package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class vn1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f79474a;

    /* renamed from: b */
    public final /* synthetic */ wn1 f79475b;

    public /* synthetic */ vn1(wn1 wn1Var, byte b) {
        this.f79474a = b;
        this.f79475b = wn1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f79474a;
        wn1 wn1Var = this.f79475b;
        switch (b) {
            case 0:
                wn1Var.f83308W = null;
                pr1 pr1Var = wn1Var.f83309X;
                if (pr1Var.f60722qa != -1) {
                    pr1Var.getNotificationCenter().m32100j(pr1Var.f60722qa);
                    pr1Var.f60722qa = -1;
                }
                if (uy0.f76835a) {
                    u94.m28727b("chatItemAnimator enable notifications");
                    break;
                }
                break;
            default:
                wn1Var.f83308W = null;
                pr1 pr1Var2 = wn1Var.f83309X;
                if (pr1Var2.f60722qa != -1) {
                    pr1Var2.getNotificationCenter().m32100j(pr1Var2.f60722qa);
                    pr1Var2.f60722qa = -1;
                }
                if (uy0.f76835a) {
                    u94.m28727b("chatItemAnimator enable notifications");
                    break;
                }
                break;
        }
    }
}
