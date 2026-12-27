package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class wp5 extends ur5 {

    /* renamed from: f */
    public static final /* synthetic */ long f81168f = AbstractC1556sx.f67886a.objectFieldOffset(wp5.class.getDeclaredField("_invoked$volatile"));
    private volatile /* synthetic */ int _invoked$volatile = 0;

    /* renamed from: e */
    public final fn4 f81169e;

    public wp5(fn4 fn4Var) {
        this.f81169e = fn4Var;
    }

    @Override // p000.ur5
    /* renamed from: k */
    public final boolean mo8943k() {
        return true;
    }

    @Override // p000.ur5
    /* renamed from: l */
    public final void mo8944l(Throwable th) {
        if (AbstractC1556sx.f67886a.compareAndSwapInt(this, f81168f, 0, 1)) {
            this.f81169e.invoke(th);
        }
    }
}
