package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class e71 implements ao3 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ k71 b;

    public /* synthetic */ e71(k71 k71Var, byte b) {
        this.a = b;
        this.b = k71Var;
    }

    @Override // defpackage.ao3
    public final void a(dma dmaVar, float f, float f2) {
        byte b = this.a;
        k71 k71Var = this.b;
        switch (b) {
            case 0:
                k71Var.d0 = k71Var.P ? f / 500.0f : 1.0f - (f / 500.0f);
                k71Var.fragmentView.invalidate();
                break;
            default:
                k71Var.G = f / 500.0f;
                k71Var.fragmentView.invalidate();
                break;
        }
    }
}
