package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class p72 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f58330a;

    /* renamed from: b */
    public final /* synthetic */ v72 f58331b;

    public /* synthetic */ p72(v72 v72Var, byte b) {
        this.f58330a = b;
        this.f58331b = v72Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f58330a;
        v72 v72Var = this.f58331b;
        switch (b) {
            case 0:
                v72Var.getMessagesController().m25763j3(0, v72Var.f77806I, true);
                break;
            case 1:
                v72Var.getMessagesController().m25763j3(0, v72Var.f77806I, true);
                break;
            default:
                DialogC1643ve dialogC1643ve = v72Var.f77829r;
                if (dialogC1643ve != null) {
                    dialogC1643ve.setOnCancelListener(new tp0(v72Var, (byte) 7));
                    v72Var.showDialog(v72Var.f77829r);
                    break;
                }
                break;
        }
    }
}
