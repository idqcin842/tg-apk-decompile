package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class r71 implements np3 {

    /* renamed from: a */
    public final /* synthetic */ byte f64912a;

    /* renamed from: b */
    public final /* synthetic */ x71 f64913b;

    public /* synthetic */ r71(x71 x71Var, byte b) {
        this.f64912a = b;
        this.f64913b = x71Var;
    }

    @Override // p000.np3
    /* renamed from: a */
    public final void mo4188a(tma tmaVar, float f, float f2) {
        byte b = this.f64912a;
        x71 x71Var = this.f64913b;
        switch (b) {
            case 0:
                x71Var.f85089g0 = x71Var.f85069S ? f / 500.0f : 1.0f - (f / 500.0f);
                x71Var.fragmentView.invalidate();
                break;
            default:
                x71Var.f85060J = f / 500.0f;
                x71Var.fragmentView.invalidate();
                break;
        }
    }
}
