package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class wp5 extends ur5 {
    public static final /* synthetic */ long f = sx.a.objectFieldOffset(wp5.class.getDeclaredField("_invoked$volatile"));
    private volatile /* synthetic */ int _invoked$volatile = 0;
    public final fn4 e;

    public wp5(fn4 fn4Var) {
        this.e = fn4Var;
    }

    @Override // defpackage.ur5
    public final boolean k() {
        return true;
    }

    @Override // defpackage.ur5
    public final void l(Throwable th) {
        if (sx.a.compareAndSwapInt(this, f, 0, 1)) {
            this.e.invoke(th);
        }
    }
}
