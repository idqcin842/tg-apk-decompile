package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class qob extends wr9 implements Runnable {
    public final long f;

    public qob(long j, ju2 ju2Var) {
        super(ju2Var, ju2Var.getContext());
        this.f = j;
    }

    @Override // defpackage.a2, defpackage.es5
    public final String D() {
        return super.D() + "(timeMillis=" + this.f + ')';
    }

    @Override // java.lang.Runnable
    public final void run() {
        ube.b(this.d);
        i(new pob("Timed out waiting for " + this.f + " ms", this));
    }
}
