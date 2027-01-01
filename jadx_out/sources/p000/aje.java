package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class aje implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f1781a;

    /* renamed from: b */
    public final /* synthetic */ bje f1782b;

    public /* synthetic */ aje(bje bjeVar, byte b) {
        this.f1781a = b;
        this.f1782b = bjeVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f1781a;
        bje bjeVar = this.f1782b;
        switch (b) {
            case 0:
                bjeVar.f5483F = null;
                if (bjeVar.f5484G != -1) {
                    bjeVar.f5485H.getNotificationCenter().m32100j(bjeVar.f5484G);
                    bjeVar.f5484G = -1;
                    break;
                }
                break;
            default:
                bjeVar.f5483F = null;
                if (bjeVar.f5484G != -1) {
                    bjeVar.f5485H.getNotificationCenter().m32100j(bjeVar.f5484G);
                    bjeVar.f5484G = -1;
                    break;
                }
                break;
        }
    }
}
