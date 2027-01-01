package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: mc */
/* loaded from: classes.dex */
public final /* synthetic */ class C1051mc implements m66, cr2 {

    /* renamed from: a */
    public final /* synthetic */ byte f43105a;

    /* renamed from: b */
    public final /* synthetic */ float f43106b;

    public /* synthetic */ C1051mc(float f, byte b) {
        this.f43105a = b;
        this.f43106b = f;
    }

    @Override // p000.cr2
    public final void accept(Object obj) {
        byte b = this.f43105a;
        float f = this.f43106b;
        cg8 cg8Var = (cg8) obj;
        switch (b) {
            case 3:
                cg8Var.mo3633c(f);
                break;
            default:
                cg8Var.mo3615R(f);
                break;
        }
    }

    @Override // p000.m66
    public final void invoke(Object obj) {
        ((pf8) obj).mo22690q(this.f43106b);
    }
}
