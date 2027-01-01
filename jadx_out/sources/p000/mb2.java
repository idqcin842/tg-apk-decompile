package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class mb2 implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f42999a;

    /* renamed from: b */
    public final /* synthetic */ ac2 f43000b;

    public /* synthetic */ mb2(ac2 ac2Var, byte b) {
        this.f42999a = b;
        this.f43000b = ac2Var;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        byte b = this.f42999a;
        ac2 ac2Var = this.f43000b;
        switch (b) {
            case 0:
                ac2Var.f1150X1 = (t5d) obj;
                ac2Var.f1149W1 = true;
                ac2Var.m480Q0(true);
                ac2Var.f1148V1 = false;
                break;
            default:
                ge1 ge1Var = (ge1) obj;
                if (ac2Var.getContext() != null) {
                    pr1 pr1Var = ac2Var.f1166t1;
                    z26 z26Var = new z26(22, ac2Var.f6389a, ac2Var.f6358K0, ac2Var.getContext(), pr1Var);
                    z26Var.m33440n1(ge1Var);
                    z26Var.m33439m1(ac2Var.f1150X1, true);
                    z26Var.m33441o1(ac2Var.f1166t1.mo9326a());
                    z26Var.f91971K2 = new lb2(ac2Var, (byte) 2);
                    z26Var.show();
                    break;
                }
                break;
        }
    }
}
