package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class dp1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f12825a;

    /* renamed from: b */
    public final /* synthetic */ ep1 f12826b;

    public /* synthetic */ dp1(ep1 ep1Var, byte b) {
        this.f12825a = b;
        this.f12826b = ep1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f12825a;
        ep1 ep1Var = this.f12826b;
        switch (b) {
            case 0:
                jo1 jo1Var = ep1Var.f16004L.f60541e0;
                if (jo1Var != null) {
                    jo1Var.f52788X0 = false;
                    fv1 fv1Var = jo1Var.f52797Y0;
                    if (fv1Var != null) {
                        fv1Var.m3012s(false);
                        break;
                    }
                }
                break;
            default:
                jo1 jo1Var2 = ep1Var.f16004L.f60541e0;
                if (jo1Var2 != null) {
                    jo1Var2.mo13592u1();
                    break;
                }
                break;
        }
    }
}
