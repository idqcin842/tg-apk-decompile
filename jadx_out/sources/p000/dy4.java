package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class dy4 implements o3f {

    /* renamed from: a */
    public int f13669a;

    /* renamed from: b */
    public final /* synthetic */ xw3 f13670b;

    /* renamed from: c */
    public final /* synthetic */ ky4 f13671c;

    public dy4(ky4 ky4Var, xw3 xw3Var) {
        this.f13671c = ky4Var;
        this.f13670b = xw3Var;
        this.f13669a = xw3Var.getScrollX();
    }

    @Override // p000.o3f
    /* renamed from: b */
    public final void mo5567b(float f, int i, int i2) {
        int scrollX = this.f13670b.getScrollX();
        this.f13671c.m14982h(scrollX - this.f13669a, 0);
        this.f13669a = scrollX;
    }

    @Override // p000.o3f
    /* renamed from: c */
    public final void mo5568c(int i) {
        this.f13671c.f39152g++;
    }

    @Override // p000.o3f
    /* renamed from: a */
    public final void mo5566a(int i) {
    }
}
