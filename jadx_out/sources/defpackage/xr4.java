package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class xr4 implements ao3 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ as4 b;

    public /* synthetic */ xr4(as4 as4Var, byte b) {
        this.a = b;
        this.b = as4Var;
    }

    @Override // defpackage.ao3
    public final void a(dma dmaVar, float f, float f2) {
        byte b = this.a;
        as4 as4Var = this.b;
        switch (b) {
            case 0:
                as4Var.b(f / 1000.0f);
                break;
            default:
                as4Var.b(Math.max(0.0f, f / 1000.0f));
                break;
        }
    }
}
