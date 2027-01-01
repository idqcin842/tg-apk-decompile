package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class bk7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f5536a;

    /* renamed from: b */
    public final /* synthetic */ sk7 f5537b;

    /* renamed from: c */
    public final /* synthetic */ ok7 f5538c;

    public /* synthetic */ bk7(sk7 sk7Var, ok7 ok7Var, byte b) {
        this.f5536a = b;
        this.f5537b = sk7Var;
        this.f5538c = ok7Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f5536a;
        ok7 ok7Var = this.f5538c;
        sk7 sk7Var = this.f5537b;
        switch (b) {
            case 0:
                sk7Var.m27183z1(ok7Var);
                break;
            default:
                sk7Var.getClass();
                ok7Var.f51101K = null;
                djd djdVar = new djd();
                djdVar.max_position = ok7Var.f51100J;
                sk7Var.getConnectionsManager().sendRequest(djdVar, new vj7(sk7Var, (byte) 1));
                break;
        }
    }
}
