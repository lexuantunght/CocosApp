
all: clean gen_ios

gen_ios:
	cmake -B ios-build -GXcode -DCMAKE_SYSTEM_NAME=iOS -DCMAKE_OSX_SYSROOT=iphoneos
gen_mac:
	cmake -B mac-build -GXcode

clean:
	rm -rf ios-build mac-build