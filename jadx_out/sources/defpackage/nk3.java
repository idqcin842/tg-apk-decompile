package defpackage;

import sun.misc.Unsafe;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class nk3 extends wr9 {
    public static final /* synthetic */ long f = sx.a.objectFieldOffset(nk3.class.getDeclaredField("_decision$volatile"));
    private volatile /* synthetic */ int _decision$volatile;

    @Override // defpackage.wr9, defpackage.es5
    public final void f(Object obj) {
        g(obj);
    }

    @Override // defpackage.wr9, defpackage.es5
    public final void g(Object obj) {
        while (true) {
            Unsafe unsafe = sx.a;
            long j = f;
            int intVolatile = unsafe.getIntVolatile(this, j);
            if (intVolatile != 0) {
                if (intVolatile == 1) {
                    bad.a(ske.a(this.e), xrd.a(obj));
                    return;
                } else {
                    wdb.b("Already resumed");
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
