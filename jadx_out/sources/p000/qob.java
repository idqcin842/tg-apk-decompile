package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class qob extends wr9 implements Runnable {

    /* renamed from: f */
    public final long f60349f;

    public qob(long j, ju2 ju2Var) {
        super(ju2Var, ju2Var.getContext());
        this.f60349f = j;
    }

    @Override // p000.AbstractC0003a2, p000.es5
    /* renamed from: D */
    public final String mo114D() {
        return super.mo114D() + "(timeMillis=" + this.f60349f + ')';
    }

    @Override // java.lang.Runnable
    public final void run() {
        ube.m26463b(this.f117d);
        m6907i(new pob("Timed out waiting for " + this.f60349f + " ms", this));
    }
}
