package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class toa implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f72861a;

    /* renamed from: b */
    public final /* synthetic */ xra f72862b;

    /* renamed from: c */
    public final /* synthetic */ ov4 f72863c;

    public /* synthetic */ toa(xra xraVar, ov4 ov4Var, byte b) {
        this.f72861a = b;
        this.f72862b = xraVar;
        this.f72863c = ov4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f72861a;
        ov4 ov4Var = this.f72863c;
        xra xraVar = this.f72862b;
        switch (b) {
            case 0:
                if (ov4Var != null) {
                    ov4Var.dismiss();
                    xraVar.f6368P0 = true;
                }
                xraVar.dismiss();
                break;
            default:
                if (ov4Var != null) {
                    ov4Var.dismiss();
                    xraVar.f6368P0 = true;
                }
                xraVar.dismiss();
                break;
        }
    }
}
