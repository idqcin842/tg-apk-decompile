package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class xg4 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f85946a;

    /* renamed from: b */
    public final /* synthetic */ zg4 f85947b;

    public /* synthetic */ xg4(zg4 zg4Var, byte b) {
        this.f85946a = b;
        this.f85947b = zg4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f85946a;
        zg4 zg4Var = this.f85947b;
        switch (b) {
            case 0:
                if (!zg4Var.f93355c) {
                    zg4Var.setLayerType(0, null);
                    break;
                }
                break;
            default:
                zg4Var.mo22274c(true);
                break;
        }
    }
}
