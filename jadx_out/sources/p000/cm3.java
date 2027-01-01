package p000;

import sun.misc.Unsafe;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class cm3 extends zs9 {

    /* renamed from: f */
    public static final /* synthetic */ long f8940f = AbstractC0962jy.f35513a.objectFieldOffset(cm3.class.getDeclaredField("_decision$volatile"));
    private volatile /* synthetic */ int _decision$volatile;

    @Override // p000.zs9, p000.xu5
    /* renamed from: f */
    public final void mo3843f(Object obj) {
        mo3844g(obj);
    }

    @Override // p000.zs9, p000.xu5
    /* renamed from: g */
    public final void mo3844g(Object obj) {
        while (true) {
            Unsafe unsafe = AbstractC0962jy.f35513a;
            long j = f8940f;
            int intVolatile = unsafe.getIntVolatile(this, j);
            if (intVolatile != 0) {
                if (intVolatile == 1) {
                    izf.m12235a(zah.m33933a(this.f94203e), tyg.m28322a(obj));
                    return;
                } else {
                    t1e.m27432h("Already resumed");
                    return;
                }
            }
            cm3 cm3Var = this;
            if (unsafe.compareAndSwapInt(cm3Var, j, 0, 2)) {
                return;
            } else {
                this = cm3Var;
            }
        }
    }
}
