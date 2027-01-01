package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: dc */
/* loaded from: classes2.dex */
public final /* synthetic */ class RunnableC0241dc implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f11733a;

    /* renamed from: b */
    public final /* synthetic */ DialogC0351gc f11734b;

    public /* synthetic */ RunnableC0241dc(DialogC0351gc dialogC0351gc, byte b) {
        this.f11733a = b;
        this.f11734b = dialogC0351gc;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f11733a;
        DialogC0351gc dialogC0351gc = this.f11734b;
        switch (b) {
            case 0:
                dialogC0351gc.m8176V0();
                break;
            default:
                wq3 wq3Var = dialogC0351gc.f21724f2;
                wq3Var.f83573d.requestFocus();
                AbstractC0361gm.m8785J3(wq3Var.f83573d);
                break;
        }
    }
}
