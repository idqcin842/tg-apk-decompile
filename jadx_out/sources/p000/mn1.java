package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class mn1 implements ad7 {

    /* renamed from: a */
    public final /* synthetic */ byte f44504a;

    /* renamed from: b */
    public final /* synthetic */ boolean f44505b;

    /* renamed from: c */
    public final /* synthetic */ Object f44506c;

    public /* synthetic */ mn1(byte b, Object obj, boolean z) {
        this.f44504a = b;
        this.f44506c = obj;
        this.f44505b = z;
    }

    @Override // p000.ad7
    /* renamed from: a */
    public final void mo610a(int i) {
        byte b = this.f44504a;
        Object obj = this.f44506c;
        switch (b) {
            case 0:
                pr1 pr1Var = ((nn1) obj).f47616b;
                if (i > 0 && pr1Var.getParentActivity() != null) {
                    q01.m24279b0(pr1Var).m24318m(this.f44505b ? p01.f57617K : p01.f57619M, i, 0, 0, pr1Var.f60298Na).mo11281j();
                    break;
                }
                break;
            default:
                a11 a11Var = (a11) obj;
                pr1 pr1Var2 = ((nn1) a11Var.f142c).f47616b;
                if (i < 50) {
                    pr1Var2.m23716Sa(pr1Var2.f60803w4, true);
                    break;
                } else {
                    kjb kjbVar = pr1Var2.f60540e;
                    ioc iocVar = pr1Var2.f60555f;
                    boolean z = this.f44505b;
                    AbstractC1059mk.m16839r(pr1Var2, true, kjbVar, iocVar, false, false, false, z, new h91(a11Var, z));
                    break;
                }
        }
    }
}
