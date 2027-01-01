package p000;

import sun.misc.Unsafe;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class jm7 {

    /* renamed from: a */
    public static final ldb f34714a = new ldb("CLOSED", (byte) 0);

    /* renamed from: a */
    public static final Object m13565a(ay9 ay9Var, long j, vp4 vp4Var) {
        while (true) {
            ay9 ay9Var2 = ay9Var;
            while (true) {
                if (ay9Var2.f3553d >= j && !ay9Var2.mo1762d()) {
                    return ay9Var2;
                }
                Object objectVolatile = AbstractC0962jy.f35513a.getObjectVolatile(ay9Var2, dp2.f12827a);
                ldb ldbVar = f34714a;
                if (objectVolatile == ldbVar) {
                    return ldbVar;
                }
                ay9Var = (ay9) ((dp2) objectVolatile);
                if (ay9Var == null) {
                    ay9 ay9Var3 = (ay9) vp4Var.invoke(Long.valueOf(ay9Var2.f3553d + 1), ay9Var2);
                    while (true) {
                        Unsafe unsafe = AbstractC0962jy.f35513a;
                        long j2 = dp2.f12827a;
                        if (unsafe.compareAndSwapObject(ay9Var2, j2, (Object) null, ay9Var3)) {
                            if (ay9Var2.mo1762d()) {
                                ay9Var2.m5170e();
                            }
                            ay9Var2 = ay9Var3;
                        } else if (unsafe.getObjectVolatile(ay9Var2, j2) != null) {
                            break;
                        }
                    }
                }
            }
        }
    }
}
