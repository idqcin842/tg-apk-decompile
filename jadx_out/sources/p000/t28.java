package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class t28 implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f70975a;

    /* renamed from: b */
    public final /* synthetic */ x38 f70976b;

    public /* synthetic */ t28(x38 x38Var, byte b) {
        this.f70975a = b;
        this.f70976b = x38Var;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        byte b = this.f70975a;
        x38 x38Var = this.f70976b;
        switch (b) {
            case 0:
                Integer num = (Integer) obj;
                eo1 eo1Var = x38Var.f84647M;
                if (eo1Var != null) {
                    eo1Var.m10065C(num.intValue());
                    break;
                }
                break;
            default:
                x38Var.f84677r = false;
                x38Var.f84655U.setLoading(false);
                if (((Boolean) obj).booleanValue()) {
                    x38Var.m31559I0();
                    x38Var.finishFragment();
                    x38Var.m31566Q0();
                    break;
                }
                break;
        }
    }
}
