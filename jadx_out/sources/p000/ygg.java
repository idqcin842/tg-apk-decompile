package p000;

import sun.misc.Unsafe;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class ygg {
    /* renamed from: a */
    public static final h81 m32946a(ju2 ju2Var) {
        Unsafe unsafe;
        h81 h81Var;
        h81 h81Var2;
        if (!(ju2Var instanceof bm3)) {
            return new h81(1, ju2Var);
        }
        bm3 bm3Var = (bm3) ju2Var;
        long j = bm3.f5613n;
        loop0: while (true) {
            unsafe = AbstractC0962jy.f35513a;
            Object objectVolatile = unsafe.getObjectVolatile(bm3Var, j);
            h81Var = null;
            ldb ldbVar = izf.f31807b;
            if (objectVolatile == null) {
                unsafe.putObjectVolatile(bm3Var, j, ldbVar);
                h81Var2 = null;
                break;
            }
            if (objectVolatile instanceof h81) {
                do {
                    unsafe = AbstractC0962jy.f35513a;
                    if (unsafe.compareAndSwapObject(bm3Var, bm3.f5613n, objectVolatile, ldbVar)) {
                        h81Var2 = (h81) objectVolatile;
                        break loop0;
                    }
                } while (unsafe.getObjectVolatile(bm3Var, j) == objectVolatile);
            } else if (objectVolatile != ldbVar && !(objectVolatile instanceof Throwable)) {
                kp5.m14728i(objectVolatile, "Inconsistent state ");
                return null;
            }
        }
        if (h81Var2 != null) {
            long j2 = h81.f26128n;
            Object objectVolatile2 = unsafe.getObjectVolatile(h81Var2, j2);
            if (!(objectVolatile2 instanceof in2) || ((in2) objectVolatile2).f30868d == null) {
                unsafe.putIntVolatile(h81Var2, h81.f26126f, 536870911);
                unsafe.putObjectVolatile(h81Var2, j2, C0348g9.f20677a);
                h81Var = h81Var2;
            } else {
                h81Var2.m10208n();
            }
            if (h81Var != null) {
                return h81Var;
            }
        }
        return new h81(2, ju2Var);
    }
}
