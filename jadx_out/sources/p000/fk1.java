package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class fk1 implements ad7 {

    /* renamed from: a */
    public final /* synthetic */ byte f18479a;

    /* renamed from: b */
    public final /* synthetic */ pr1 f18480b;

    public /* synthetic */ fk1(pr1 pr1Var, byte b) {
        this.f18479a = b;
        this.f18480b = pr1Var;
    }

    @Override // p000.ad7
    /* renamed from: a */
    public final void mo610a(int i) {
        byte b = this.f18479a;
        pr1 pr1Var = this.f18480b;
        switch (b) {
            case 0:
                if (pr1Var.getParentActivity() != null && pr1Var.fragmentView != null && i > 0) {
                    q01.m24279b0(pr1Var).m24318m(p01.f57625r, i, 0, 0, pr1Var.f60298Na).mo11281j();
                    break;
                }
                break;
            case 1:
                pr1 pr1Var2 = this.f18480b;
                if (i != 0) {
                    pr1Var2.mo9330l(i, 0, false, 0, true, 0);
                    break;
                } else {
                    pr1Var2.f60234J6 = false;
                    pr1Var2.m23851ha();
                    break;
                }
            default:
                if (i != 0) {
                    pr1Var.finishFragment();
                    break;
                } else {
                    pr1Var.m23719Sd(true);
                    break;
                }
        }
    }
}
