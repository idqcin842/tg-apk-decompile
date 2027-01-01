package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class yu4 implements np3 {

    /* renamed from: a */
    public final /* synthetic */ byte f90871a;

    /* renamed from: b */
    public final /* synthetic */ bv4 f90872b;

    public /* synthetic */ yu4(bv4 bv4Var, byte b) {
        this.f90871a = b;
        this.f90872b = bv4Var;
    }

    @Override // p000.np3
    /* renamed from: a */
    public final void mo4188a(tma tmaVar, float f, float f2) {
        byte b = this.f90871a;
        bv4 bv4Var = this.f90872b;
        switch (b) {
            case 0:
                bv4Var.m2791b(f / 1000.0f);
                break;
            default:
                bv4Var.m2791b(Math.max(0.0f, f / 1000.0f));
                break;
        }
    }
}
