package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class lz0 implements np3 {

    /* renamed from: a */
    public final /* synthetic */ byte f42039a;

    /* renamed from: b */
    public final /* synthetic */ oz0 f42040b;

    /* renamed from: c */
    public final /* synthetic */ dr2 f42041c;

    public /* synthetic */ lz0(dr2 dr2Var, oz0 oz0Var, byte b) {
        this.f42039a = b;
        this.f42041c = dr2Var;
        this.f42040b = oz0Var;
    }

    @Override // p000.np3
    /* renamed from: a */
    public final void mo4188a(tma tmaVar, float f, float f2) {
        byte b = this.f42039a;
        oz0 oz0Var = this.f42040b;
        dr2 dr2Var = this.f42041c;
        switch (b) {
            case 0:
                ((C1035lx) dr2Var).accept(Float.valueOf(oz0Var.getTranslationY()));
                break;
            default:
                ((z12) dr2Var).accept(Float.valueOf(oz0Var.getTranslationY()));
                break;
        }
    }
}
