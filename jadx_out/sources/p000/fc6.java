package p000;

import sun.misc.Unsafe;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class fc6 {

    /* renamed from: a */
    public static final /* synthetic */ long f18027a = AbstractC0962jy.f35513a.objectFieldOffset(fc6.class.getDeclaredField("_cur$volatile"));
    private volatile /* synthetic */ Object _cur$volatile = new hc6(8, false);

    /* renamed from: a */
    public final boolean m6925a(Runnable runnable) {
        fc6 fc6Var;
        while (true) {
            Unsafe unsafe = AbstractC0962jy.f35513a;
            long j = f18027a;
            hc6 hc6Var = (hc6) unsafe.getObjectVolatile(this, j);
            int m10350a = hc6Var.m10350a(runnable);
            if (m10350a == 0) {
                return true;
            }
            if (m10350a == 1) {
                hc6 m10352c = hc6Var.m10352c();
                while (true) {
                    Unsafe unsafe2 = AbstractC0962jy.f35513a;
                    fc6Var = this;
                    if (!unsafe2.compareAndSwapObject(fc6Var, f18027a, hc6Var, m10352c) && unsafe2.getObjectVolatile(fc6Var, j) == hc6Var) {
                        this = fc6Var;
                    }
                }
            } else {
                if (m10350a == 2) {
                    return false;
                }
                fc6Var = this;
            }
            this = fc6Var;
        }
    }

    /* renamed from: b */
    public final void m6926b() {
        fc6 fc6Var;
        while (true) {
            Unsafe unsafe = AbstractC0962jy.f35513a;
            long j = f18027a;
            hc6 hc6Var = (hc6) unsafe.getObjectVolatile(this, j);
            if (hc6Var.m10351b()) {
                return;
            }
            hc6 m10352c = hc6Var.m10352c();
            while (true) {
                fc6Var = this;
                if (!AbstractC0962jy.f35513a.compareAndSwapObject(fc6Var, f18027a, hc6Var, m10352c) && AbstractC0962jy.f35513a.getObjectVolatile(fc6Var, j) == hc6Var) {
                    this = fc6Var;
                }
            }
            this = fc6Var;
        }
    }

    /* renamed from: c */
    public final int m6927c() {
        hc6 hc6Var = (hc6) AbstractC0962jy.f35513a.getObjectVolatile(this, f18027a);
        hc6Var.getClass();
        long longVolatile = AbstractC0962jy.f35513a.getLongVolatile(hc6Var, hc6.f26472g);
        return (((int) ((longVolatile & 1152921503533105152L) >> 30)) - ((int) (1073741823 & longVolatile))) & 1073741823;
    }

    /* renamed from: d */
    public final Object m6928d() {
        fc6 fc6Var;
        while (true) {
            Unsafe unsafe = AbstractC0962jy.f35513a;
            long j = f18027a;
            hc6 hc6Var = (hc6) unsafe.getObjectVolatile(this, j);
            Object m10353d = hc6Var.m10353d();
            if (m10353d != hc6.f26470e) {
                return m10353d;
            }
            hc6 m10352c = hc6Var.m10352c();
            while (true) {
                fc6Var = this;
                if (!AbstractC0962jy.f35513a.compareAndSwapObject(fc6Var, f18027a, hc6Var, m10352c) && AbstractC0962jy.f35513a.getObjectVolatile(fc6Var, j) == hc6Var) {
                    this = fc6Var;
                }
            }
            this = fc6Var;
        }
    }
}
