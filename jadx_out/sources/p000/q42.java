package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class q42 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f61898a;

    /* renamed from: b */
    public final /* synthetic */ wq3 f61899b;

    public /* synthetic */ q42(wq3 wq3Var, byte b) {
        this.f61898a = b;
        this.f61899b = wq3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f61898a;
        wq3 wq3Var = this.f61899b;
        switch (b) {
            case 0:
                vq3 vq3Var = wq3Var.f83573d;
                vq3Var.requestFocus();
                AbstractC0361gm.m8785J3(vq3Var);
                break;
            default:
                AbstractC0361gm.m8987x1(wq3Var.f83573d);
                break;
        }
    }
}
