package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class hj1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f27280a;

    /* renamed from: b */
    public final /* synthetic */ ct9 f27281b;

    public /* synthetic */ hj1(ct9 ct9Var, byte b) {
        this.f27280a = b;
        this.f27281b = ct9Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f27280a;
        ct9 ct9Var = this.f27281b;
        switch (b) {
            case 0:
                if (!ct9Var.f9876Q) {
                    ct9Var.f9876Q = true;
                    ct9Var.m4140a(new hj1(ct9Var, (byte) 2), false);
                    ct9Var.f9887s.invalidate();
                    break;
                }
                break;
            case 1:
                ct9Var.dismiss();
                break;
            case 2:
                ct9Var.getClass();
                AbstractC0361gm.m8909h3(new hj1(ct9Var, (byte) 4));
                break;
            case 3:
                AbstractC0361gm.m8909h3(new hj1(ct9Var, (byte) 5));
                break;
            case 4:
                ct9Var.m4142c();
                break;
            default:
                ct9Var.m4141b();
                break;
        }
    }
}
