package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class oc2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f50330a;

    /* renamed from: b */
    public final /* synthetic */ nd2 f50331b;

    public /* synthetic */ oc2(nd2 nd2Var, byte b) {
        this.f50330a = b;
        this.f50331b = nd2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f50330a;
        nd2 nd2Var = this.f50331b;
        switch (b) {
            case 0:
                nd2Var.m17543C0();
                break;
            default:
                nd2Var.getMessagesController().m25763j3(0, nd2Var.f46719Q, true);
                break;
        }
    }
}
