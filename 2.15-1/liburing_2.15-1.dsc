-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: liburing
Binary: liburing2, liburing-dev
Architecture: linux-any
Version: 2.15-1
Maintainer: Guillem Jover <guillem@debian.org>
Homepage: https://github.com/axboe/liburing
Description: Linux kernel io_uring access library
 This library provides helpers to setup and teardown io_uring instances,
 and also a simplified interface for applications that do not need (or
 want) to deal with the full kernel side implementation.
Standards-Version: 4.7.4
Vcs-Browser: https://git.hadrons.org/cgit/debian/pkgs/liburing.git
Vcs-Git: https://git.hadrons.org/git/debian/pkgs/liburing.git
Testsuite: autopkgtest
Testsuite-Triggers: build-essential, pkgconf
Build-Depends: debhelper-compat (= 13), procps <!nocheck>
Package-List:
 liburing-dev deb libdevel optional arch=linux-any
 liburing2 deb libs optional arch=linux-any
Checksums-Sha1:
 b627017465a67eed053b032ec4a2530f3994bccd 550146 liburing_2.15.orig.tar.gz
 20b8e15356e0050aa351527d343c85771fa57f12 858 liburing_2.15.orig.tar.gz.asc
 d6a06f4cf08e205f28ee7dd4a280d02212896cee 16552 liburing_2.15-1.debian.tar.xz
Checksums-Sha256:
 efd299ff27cde40a45efc7dbb97ebe40a0c461921cb462f1d62611642bb4ee86 550146 liburing_2.15.orig.tar.gz
 fa1543d3bffae062f4c0f049e71361b5154579c4aa2baaf40699f469ba2079be 858 liburing_2.15.orig.tar.gz.asc
 8ea5d4faa1dd88a7ac6393ffb6195d13471d3c61b0a8d9a8309a4119883d5a13 16552 liburing_2.15-1.debian.tar.xz
Files:
 23ec07f31771742dd250d00e7fd1044c 550146 liburing_2.15.orig.tar.gz
 39a18bc44df9bd3654a42ffea85da1a9 858 liburing_2.15.orig.tar.gz.asc
 02d2c274c0faf22ea62cf61068bd7645 16552 liburing_2.15-1.debian.tar.xz


-----BEGIN PGP SIGNATURE-----

wsG7BAEBCgBvBYJqSE9mCRC5cr8+pK5Xo0cUAAAAAAAeACBzYWx0QG5vdGF0aW9u
cy5zZXF1b2lhLXBncC5vcmfOCA086CMZrmnhN+ouuzZsjIVSgCvzfXht76Y9XJUw
mBYhBE8+dPQ2BQwQ9WlldLlyvz6krlejAADuSw//Z1JP0Q1WEhP62BFT79Is1yKo
JcJeiYB/lycIXWzfVBsGGEFJSjahzNnORgISoFet1sOHVQAN6dd1yxTff3+h7ZIL
NelOzupxkFhE+E8yf7NtQqpx5GGPWw+DR/MqUqaZpnjLodSk0zgaOIQ6zFrOo9/n
Nnm6PpUGPjH9xQMVrWC3dSX4vod+PeCNRSNgc2XoUGuBMsLey5WQDQ+TBdEqGW7C
rFmNxxMvlIw12GazVGaCCb5/zKvPdkREROQaHceY8vT567kS/Kf2szMGLlZiY3uG
lvxdYBcbHF+JgGEbDkZHMV5/Bw653YD2k0lwbjQEaCTifie9iHI9ZW0IhwUkQ330
HtTL4/hZK6aTsx7gszTM9QeNG4XADue+m0mtiyXDKdt7MTjYXbxtlDB1Uvqf0lhI
6SSILz63M7rYWxcvX2xWLYhDJ5bMqao44DPkAVUI2JR6ht7EFTsXM9adzXfeh+Bc
m2W05G7hzNUwPz3z6PH0+KaRL6sKaRdYCdwOZJAT4wYBM2uCnt5m0E7fwDzGF3va
K19JO19ZtLT9D9TtTQ17hY1do8IZPDsuEyumtDv0NTCFHhxhzebtjgjs3RJl4NtB
oR5wFuzfHsAEQBE6CCNFiPw9orxH56+B3UfzMfuwPoi8nSyxUpuYdwNF12M+gYhF
ZTLPg2YapoN3GY8IOPU=
=UUD9
-----END PGP SIGNATURE-----
