package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class e71 implements ao3 {

    /* renamed from: a */
    public final /* synthetic */ byte f14635a;

    /* renamed from: b */
    public final /* synthetic */ k71 f14636b;

    public /* synthetic */ e71(k71 k71Var, byte b) {
        this.f14635a = b;
        this.f14636b = k71Var;
    }

    @Override // p000.ao3
    /* renamed from: a */
    public final void mo1177a(dma dmaVar, float f, float f2) {
        byte b = this.f14635a;
        k71 k71Var = this.f14636b;
        switch (b) {
            case 0:
                k71Var.f36050d0 = k71Var.f36032P ? f / 500.0f : 1.0f - (f / 500.0f);
                k71Var.fragmentView.invalidate();
                break;
            default:
                k71Var.f36023G = f / 500.0f;
                k71Var.fragmentView.invalidate();
                break;
        }
    }
}
