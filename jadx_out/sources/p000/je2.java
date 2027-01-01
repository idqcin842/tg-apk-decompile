package p000;

import sun.misc.Unsafe;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class je2 extends nu5 {

    /* renamed from: e */
    public final h81 f33968e;

    public je2(h81 h81Var) {
        this.f33968e = h81Var;
    }

    @Override // p000.nu5
    /* renamed from: k */
    public final boolean mo11942k() {
        return true;
    }

    @Override // p000.nu5
    /* renamed from: l */
    public final void mo6870l(Throwable th) {
        Unsafe unsafe;
        Unsafe unsafe2;
        xu5 m17981j = m17981j();
        h81 h81Var = this.f33968e;
        Throwable mo10210p = h81Var.mo10210p(m17981j);
        if (h81Var.m10217w()) {
            bm3 bm3Var = (bm3) h81Var.f26129d;
            long j = bm3.f5613n;
            loop0: while (true) {
                Object objectVolatile = AbstractC0962jy.f35513a.getObjectVolatile(bm3Var, j);
                ldb ldbVar = izf.f31807b;
                if (xq5.m32173a(objectVolatile, ldbVar)) {
                    do {
                        unsafe = AbstractC0962jy.f35513a;
                        if (unsafe.compareAndSwapObject(bm3Var, bm3.f5613n, ldbVar, mo10210p)) {
                            return;
                        }
                    } while (unsafe.getObjectVolatile(bm3Var, j) == ldbVar);
                } else {
                    if (objectVolatile instanceof Throwable) {
                        return;
                    }
                    do {
                        unsafe2 = AbstractC0962jy.f35513a;
                        if (unsafe2.compareAndSwapObject(bm3Var, bm3.f5613n, objectVolatile, (Object) null)) {
                            break loop0;
                        }
                    } while (unsafe2.getObjectVolatile(bm3Var, j) == objectVolatile);
                }
            }
        }
        h81Var.m10207m(mo10210p);
        if (h81Var.m10217w()) {
            return;
        }
        h81Var.m10208n();
    }
}
