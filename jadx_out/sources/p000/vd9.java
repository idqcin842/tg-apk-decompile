package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class vd9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f78541a;

    /* renamed from: b */
    public final /* synthetic */ ae9 f78542b;

    public /* synthetic */ vd9(ae9 ae9Var, byte b) {
        this.f78541a = b;
        this.f78542b = ae9Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f78541a;
        ae9 ae9Var = this.f78542b;
        switch (b) {
            case 0:
                xg9 xg9Var = ae9Var.f1432P2;
                if (xg9Var != null && ae9Var.f1436j2 != null) {
                    ae9Var.f1433Q2 = true;
                    xg9Var.m31977b().f5403a.m34099m(false);
                    try {
                        ae9Var.performHapticFeedback(0);
                    } catch (Exception unused) {
                    }
                    ((jf9) ae9Var.f1436j2).m13125a(ae9Var, ae9Var.f1432P2, true);
                    break;
                }
                break;
            case 1:
                ae9Var.m638L();
                break;
            default:
                ae9Var.m643Q();
                break;
        }
    }
}
