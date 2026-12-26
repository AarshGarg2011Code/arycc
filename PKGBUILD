# Maintainer: Aarsh Garg <aarshg.13@gmail.com>
pkgname=arycc
pkgver=0.1.0
pkgrel=1
pkgdesc="The Aryabhasha C Compiler. Compiles Hindi-C."
arch=('any')
url="https://github.com/AarshGarg2011Code/arycc"
license=('MIT')
depends=('gcc' 'python')
source=("${pkgname}-${pkgver}.tar.gz")
sha256sums=('SKIP')
package() {
    cd "$srcdir/${pkgname}-${pkgver}"
    install -dm755 "$pkgdir/usr/include/arycc"
    install -Dm644 include/*.h -t "$pkgdir/usr/include/arycc/"
    install -Dm755 arycc "$pkgdir/usr/bin/arycc"
    install -Dm755 arycc-directive "$pkgdir/usr/bin/arycc-directive"
}
