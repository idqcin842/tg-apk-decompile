package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class lce extends zs9 implements Runnable {

    /* renamed from: f */
    public final long f40298f;

    public lce(long j, ju2 ju2Var) {
        super(ju2Var, ju2Var.getContext());
        this.f40298f = j;
    }

    @Override // p000.AbstractC1779z1, p000.xu5
    /* renamed from: D */
    public final String mo15410D() {
        return super.mo15410D() + "(timeMillis=" + this.f40298f + ')';
    }

    @Override // java.lang.Runnable
    public final void run() {
        i3h.m11438b(this.f91817d);
        m32348i(new kce("Timed out waiting for " + this.f40298f + " ms", this));
    }
}
