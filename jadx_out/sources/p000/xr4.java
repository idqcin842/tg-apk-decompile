package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class xr4 implements ao3 {

    /* renamed from: a */
    public final /* synthetic */ byte f84696a;

    /* renamed from: b */
    public final /* synthetic */ as4 f84697b;

    public /* synthetic */ xr4(as4 as4Var, byte b) {
        this.f84696a = b;
        this.f84697b = as4Var;
    }

    @Override // p000.ao3
    /* renamed from: a */
    public final void mo1177a(dma dmaVar, float f, float f2) {
        byte b = this.f84696a;
        as4 as4Var = this.f84697b;
        switch (b) {
            case 0:
                as4Var.m1746b(f / 1000.0f);
                break;
            default:
                as4Var.m1746b(Math.max(0.0f, f / 1000.0f));
                break;
        }
    }
}
