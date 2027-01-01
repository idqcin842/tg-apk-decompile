package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class nt2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f48062a;

    /* renamed from: b */
    public final /* synthetic */ bu2 f48063b;

    public /* synthetic */ nt2(bu2 bu2Var, byte b) {
        this.f48062a = b;
        this.f48063b = bu2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f48062a;
        bu2 bu2Var = this.f48063b;
        switch (b) {
            case 0:
                bu2Var.f6222c0 = null;
                break;
            case 1:
                bu2Var.f6191A.m18909e0(null);
                lx7 lx7Var = bu2Var.f6193C;
                if (lx7Var != null) {
                    lx7Var.m15987a();
                    bu2Var.f6247z.removeView(bu2Var.f6193C);
                    bu2Var.f6193C = null;
                    break;
                }
                break;
            default:
                bu2Var.f6207Q.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(420L).setInterpolator(b03.f3708h).start();
                break;
        }
    }
}
