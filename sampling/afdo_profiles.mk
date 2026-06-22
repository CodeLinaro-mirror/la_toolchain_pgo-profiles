# AFDO_PROFILES maps a cc module name to a fully qualified fdo_profile module name
# AFDO_PROFILES is used to construct AfdoProfiles product var in Soong
# AFDO_PROFILES is applied to all products while PRODUCT_AFDO_PROFILES, which is set
# in a product config, has the ability to override it with custom profile
AFDO_PROFILES += keystore2://toolchain/pgo-profiles/sampling:keystore2 \
	libandroid_runtime://toolchain/pgo-profiles/sampling:libandroid_runtime \
	libart://toolchain/pgo-profiles/sampling:libart \
	libartbase://toolchain/pgo-profiles/sampling:libartbase \
	libbinder://toolchain/pgo-profiles/sampling:libbinder \
	libbinder_ndk://toolchain/pgo-profiles/sampling:libbinder_ndk \
	libc://toolchain/pgo-profiles/sampling:libc \
	libcrypto://toolchain/pgo-profiles/sampling:libcrypto \
	libgui://toolchain/pgo-profiles/sampling:libgui \
	libharfbuzz_ng://toolchain/pgo-profiles/sampling:libharfbuzz_ng \
	libhidlbase://toolchain/pgo-profiles/sampling:libhidlbase \
	libhwui://toolchain/pgo-profiles/sampling:libhwui \
	libjpeg://toolchain/pgo-profiles/sampling:libjpeg \
	liblog://toolchain/pgo-profiles/sampling:liblog \
	libminikin://toolchain/pgo-profiles/sampling:libminikin \
	libsensorservice://toolchain/pgo-profiles/sampling:libsensorservice \
	libsqlite://toolchain/pgo-profiles/sampling:libsqlite \
	libui://toolchain/pgo-profiles/sampling:libui \
	libutils://toolchain/pgo-profiles/sampling:libutils \
	libz://toolchain/pgo-profiles/sampling:libz \
	linker://toolchain/pgo-profiles/sampling:linker \
	lmkd://toolchain/pgo-profiles/sampling:lmkd \
	server_configurable_flags://toolchain/pgo-profiles/sampling:server_configurable_flags \
	stable_cronet_components_cronet_android_cronet://toolchain/pgo-profiles/sampling:libhttpengine \
	stable_cronet_libcrypto://toolchain/pgo-profiles/sampling:libcrypto_httpengine \
	surfaceflinger://toolchain/pgo-profiles/sampling:surfaceflinger \
	tot_cronet_components_cronet_android_cronet://toolchain/pgo-profiles/sampling:libhttpengine \
	tot_cronet_libcrypto://toolchain/pgo-profiles/sampling:libcrypto_httpengine
