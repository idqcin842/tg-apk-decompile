package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class cg7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f8443a;

    /* renamed from: b */
    public final /* synthetic */ ig7 f8444b;

    public /* synthetic */ cg7(ig7 ig7Var, byte b) {
        this.f8443a = b;
        this.f8444b = ig7Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f8443a;
        ig7 ig7Var = this.f8444b;
        switch (b) {
            case 0:
                ig7Var.dismiss();
                break;
            case 1:
                ig7Var.m11846X0(true, false);
                break;
            default:
                ig7Var.m11846X0(true, false);
                break;
        }
    }
}
