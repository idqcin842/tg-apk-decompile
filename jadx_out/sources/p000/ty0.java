package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class ty0 implements ao3 {

    /* renamed from: a */
    public final /* synthetic */ byte f71744a;

    /* renamed from: b */
    public final /* synthetic */ wy0 f71745b;

    /* renamed from: c */
    public final /* synthetic */ zq2 f71746c;

    public /* synthetic */ ty0(zq2 zq2Var, wy0 wy0Var, byte b) {
        this.f71744a = b;
        this.f71746c = zq2Var;
        this.f71745b = wy0Var;
    }

    @Override // p000.ao3
    /* renamed from: a */
    public final void mo1177a(dma dmaVar, float f, float f2) {
        byte b = this.f71744a;
        wy0 wy0Var = this.f71745b;
        zq2 zq2Var = this.f71746c;
        switch (b) {
            case 0:
                ((C1629uw) zq2Var).accept(Float.valueOf(wy0Var.getTranslationY()));
                break;
            default:
                ((d22) zq2Var).accept(Float.valueOf(wy0Var.getTranslationY()));
                break;
        }
    }
}
