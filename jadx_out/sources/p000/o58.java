package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class o58 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f49382a;

    /* renamed from: b */
    public final /* synthetic */ y58 f49383b;

    public /* synthetic */ o58(y58 y58Var, byte b) {
        this.f49382a = b;
        this.f49383b = y58Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f49382a;
        y58 y58Var = this.f49383b;
        switch (b) {
            case 0:
                d68 d68Var = y58Var.f88408x;
                z58 z58Var = d68Var.f11232u1;
                if (z58Var != null) {
                    k9b k9bVar = ((b9b) z58Var).f4629d;
                    k9bVar.f36663c1 = false;
                    k9bVar.m14253U();
                }
                d68Var.m4583W0(false);
                d68Var.f11108L2 = true;
                d68Var.f11207o0.m31570E(true);
                break;
            case 1:
                d68 d68Var2 = y58Var.f88408x;
                d68Var2.f11246x3 = true;
                d68Var2.setActive(false);
                break;
            case 2:
                d68 d68Var3 = y58Var.f88408x;
                d68Var3.f11246x3 = true;
                d68Var3.setActive(false);
                break;
            default:
                ((b9b) y58Var.f88408x.f11232u1).m2047g(false);
                break;
        }
    }
}
