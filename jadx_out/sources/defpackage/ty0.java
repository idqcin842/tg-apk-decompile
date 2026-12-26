package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class ty0 implements ao3 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ wy0 b;
    public final /* synthetic */ zq2 c;

    public /* synthetic */ ty0(zq2 zq2Var, wy0 wy0Var, byte b) {
        this.a = b;
        this.c = zq2Var;
        this.b = wy0Var;
    }

    @Override // defpackage.ao3
    public final void a(dma dmaVar, float f, float f2) {
        byte b = this.a;
        wy0 wy0Var = this.b;
        zq2 zq2Var = this.c;
        switch (b) {
            case 0:
                ((uw) zq2Var).accept(Float.valueOf(wy0Var.getTranslationY()));
                break;
            default:
                ((d22) zq2Var).accept(Float.valueOf(wy0Var.getTranslationY()));
                break;
        }
    }
}
