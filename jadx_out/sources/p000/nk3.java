package p000;

import sun.misc.Unsafe;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class nk3 extends wr9 {

    /* renamed from: f */
    public static final /* synthetic */ long f46019f = AbstractC1556sx.f67886a.objectFieldOffset(nk3.class.getDeclaredField("_decision$volatile"));
    private volatile /* synthetic */ int _decision$volatile;

    @Override // p000.wr9, p000.es5
    /* renamed from: f */
    public final void mo6905f(Object obj) {
        mo3666g(obj);
    }

    @Override // p000.wr9, p000.es5
    /* renamed from: g */
    public final void mo3666g(Object obj) {
        while (true) {
            Unsafe unsafe = AbstractC1556sx.f67886a;
            long j = f46019f;
            int intVolatile = unsafe.getIntVolatile(this, j);
            if (intVolatile != 0) {
                if (intVolatile == 1) {
                    bad.m2565a(ske.m24778a(this.f81320e), xrd.m30971a(obj));
                    return;
                } else {
                    wdb.m29485b("Already resumed");
                    return;
                }
            }
            nk3 nk3Var = this;
            if (unsafe.compareAndSwapInt(nk3Var, j, 0, 2)) {
                return;
            } else {
                this = nk3Var;
            }
        }
    }
}
