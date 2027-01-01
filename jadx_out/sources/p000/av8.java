package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class av8 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f3332a;

    /* renamed from: b */
    public final /* synthetic */ gv8 f3333b;

    public /* synthetic */ av8(gv8 gv8Var, byte b) {
        this.f3332a = b;
        this.f3333b = gv8Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f3332a;
        gv8 gv8Var = this.f3333b;
        switch (b) {
            case 0:
                gv8Var.f24084h0 = true;
                break;
            case 1:
                gv8Var.m9309p();
                break;
            default:
                if (!gv8Var.f24091n0) {
                    rr6 rr6Var = gv8Var.f24056M;
                    rr6Var.getClass();
                    rr6Var.mo15383p(gv8Var);
                    break;
                }
                break;
        }
    }
}
