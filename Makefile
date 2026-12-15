PROTO_DIR := ./proto
PROTO_THIRD_PARTY := $(PROTO_DIR)/third_party
PROTOC_INCLUDE := $(shell dirname $$(dirname $$(command -v protoc)))/include
OUT_DIR := ./lib/generated/pb
export PATH := $(PATH):$(HOME)/.pub-cache/bin

.PHONY: gen
gen:
	@command -v protoc >/dev/null || { echo "нужен protoc" >&2; exit 1; }
	@command -v protoc-gen-dart >/dev/null || { echo "нужен protoc-gen-dart: dart pub global activate protoc_plugin" >&2; exit 1; }
	@test -d $(PROTO_DIR) || { echo "нет proto: $(PROTO_DIR)" >&2; exit 1; }
	@test -d $(PROTO_THIRD_PARTY)/googleapis || { echo "нет third_party в $(PROTO_THIRD_PARTY) (googleapis / protoc-gen-openapiv2)" >&2; exit 1; }
	@test -d $(PROTO_THIRD_PARTY)/protoc-gen-openapiv2 || { echo "нет third_party в $(PROTO_THIRD_PARTY) (googleapis / protoc-gen-openapiv2)" >&2; exit 1; }
	mkdir -p $(OUT_DIR)
	rm -f $(OUT_DIR)/*.dart
	protoc \
		--proto_path=$(PROTO_DIR) \
		--proto_path=$(PROTO_THIRD_PARTY) \
		--proto_path=$(PROTO_THIRD_PARTY)/googleapis \
		--proto_path=$(PROTOC_INCLUDE) \
		--dart_out=grpc:$(OUT_DIR) \
		$(PROTO_DIR)/*.proto
