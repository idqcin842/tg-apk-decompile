package p000;

import sun.misc.Unsafe;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class dp2 {

    /* renamed from: a */
    public static final /* synthetic */ long f12827a;

    /* renamed from: b */
    public static final /* synthetic */ long f12828b;

    /* renamed from: c */
    public static final /* synthetic */ int f12829c = 0;
    private volatile /* synthetic */ Object _next$volatile;
    private volatile /* synthetic */ Object _prev$volatile;

    static {
        Unsafe unsafe = AbstractC0962jy.f35513a;
        f12827a = unsafe.objectFieldOffset(dp2.class.getDeclaredField("_next$volatile"));
        f12828b = unsafe.objectFieldOffset(dp2.class.getDeclaredField("_prev$volatile"));
    }

    public dp2(ay9 ay9Var) {
        this._prev$volatile = ay9Var;
    }

    /* renamed from: b */
    public final void m5168b() {
        AbstractC0962jy.f35513a.putObjectVolatile(this, f12828b, (Object) null);
    }

    /* renamed from: c */
    public final dp2 m5169c() {
        Object objectVolatile = AbstractC0962jy.f35513a.getObjectVolatile(this, f12827a);
        if (objectVolatile == jm7.f34714a) {
            return null;
        }
        return (dp2) objectVolatile;
    }

    /* renamed from: d */
    public abstract boolean mo1762d();

    /* renamed from: e */
    public final void m5170e() {
        dp2 dp2Var;
        Unsafe unsafe;
        if (m5169c() == null) {
            return;
        }
        while (true) {
            Unsafe unsafe2 = AbstractC0962jy.f35513a;
            long j = f12828b;
            dp2 dp2Var2 = (dp2) unsafe2.getObjectVolatile(this, j);
            while (dp2Var2 != null && dp2Var2.mo1762d()) {
                dp2Var2 = (dp2) AbstractC0962jy.f35513a.getObjectVolatile(dp2Var2, j);
            }
            dp2 m5169c = m5169c();
            m5169c.getClass();
            do {
                dp2Var = m5169c;
                if (!dp2Var.mo1762d()) {
                    break;
                } else {
                    m5169c = dp2Var.m5169c();
                }
            } while (m5169c != null);
            while (true) {
                Object objectVolatile = AbstractC0962jy.f35513a.getObjectVolatile(dp2Var, j);
                dp2 dp2Var3 = ((dp2) objectVolatile) == null ? null : dp2Var2;
                do {
                    unsafe = AbstractC0962jy.f35513a;
                    if (unsafe.compareAndSwapObject(dp2Var, f12828b, objectVolatile, dp2Var3)) {
                        break;
                    }
                } while (unsafe.getObjectVolatile(dp2Var, j) == objectVolatile);
            }
            if (dp2Var2 != null) {
                unsafe.putObjectVolatile(dp2Var2, f12827a, dp2Var);
            }
            if (!dp2Var.mo1762d() || dp2Var.m5169c() == null) {
                if (dp2Var2 == null || !dp2Var2.mo1762d()) {
                    return;
                }
            }
        }
    }
}
