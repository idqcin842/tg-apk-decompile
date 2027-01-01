package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class yi1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f89924a;

    /* renamed from: b */
    public final /* synthetic */ pr1 f89925b;

    /* renamed from: c */
    public final /* synthetic */ int f89926c;

    public /* synthetic */ yi1(pr1 pr1Var, int i, byte b) {
        this.f89924a = b;
        this.f89925b = pr1Var;
        this.f89926c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f89924a;
        int i = this.f89926c;
        pr1 pr1Var = this.f89925b;
        switch (b) {
            case 0:
                pr1Var.m23885l9(i);
                break;
            case 1:
                pr1Var.m23894m9(i);
                break;
            case 2:
                pr1Var.getConnectionsManager().cancelRequest(i, true);
                break;
            case 3:
                this.f89925b.mo9330l(this.f89926c, 0, false, 0, true, 0);
                break;
            case 4:
                pr1Var.getConnectionsManager().cancelRequest(i, true);
                break;
            case 5:
                pr1Var.m23665N8(i);
                break;
            case 6:
                pr1Var.m23655M8(i);
                break;
            case 7:
                pr1Var.getConnectionsManager().cancelRequest(i, true);
                break;
            case 8:
                pr1Var.m23706R9(i);
                break;
            default:
                pr1Var.getConnectionsManager().cancelRequest(i, true);
                break;
        }
    }
}
