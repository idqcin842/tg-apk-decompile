package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class je6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f33975a;

    /* renamed from: b */
    public final /* synthetic */ ke6 f33976b;

    public /* synthetic */ je6(ke6 ke6Var, byte b) {
        this.f33975a = b;
        this.f33976b = ke6Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f33975a;
        ke6 ke6Var = this.f33976b;
        switch (b) {
            case 0:
                le6 le6Var = ke6Var.f37267d;
                if (ke6Var.f37265b) {
                    boolean z = le6Var.f40396Q;
                    u09 u09Var = le6Var.f40395P;
                    nf1 nf1Var = le6Var.f40408n;
                    if (z && System.currentTimeMillis() - ke6Var.f37264a >= 10000) {
                        nf1Var.setAnimation(u09Var);
                        u09Var.m28421J(0, false, false);
                        u09Var.f73956v0 = new je6(ke6Var, (byte) 1);
                        nf1Var.m31481d();
                        ke6Var.f37264a = System.currentTimeMillis();
                    }
                    nf1Var.postDelayed(ke6Var.f37266c, 1000L);
                    break;
                }
                break;
            case 1:
                AbstractC0361gm.m8909h3(new je6(ke6Var, (byte) 2));
                break;
            default:
                le6 le6Var2 = ke6Var.f37267d;
                u09 u09Var2 = le6Var2.f40394O;
                u09Var2.m28421J(0, false, false);
                le6Var2.f40408n.setAnimation(u09Var2);
                break;
        }
    }
}
