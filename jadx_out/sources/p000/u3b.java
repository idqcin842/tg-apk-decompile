package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class u3b implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f74264a;

    /* renamed from: b */
    public final /* synthetic */ v3b f74265b;

    public /* synthetic */ u3b(v3b v3bVar, byte b) {
        this.f74264a = b;
        this.f74265b = v3bVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f74264a;
        v3b v3bVar = this.f74265b;
        switch (b) {
            case 0:
                w3b w3bVar = v3bVar.f77483v;
                w3bVar.f80638s = 0;
                w3bVar.requestLayout();
                x3b x3bVar = w3bVar.f80628O;
                x3bVar.m31573L(x3bVar.getWidth(), x3bVar.getHeight());
                x3bVar.requestLayout();
                break;
            case 1:
                w3b w3bVar2 = v3bVar.f77483v;
                w3bVar2.f80638s = 0;
                w3bVar2.requestLayout();
                x3b x3bVar2 = w3bVar2.f80628O;
                x3bVar2.m31573L(x3bVar2.getWidth(), x3bVar2.getHeight());
                x3bVar2.requestLayout();
                break;
            case 2:
                v3bVar.f77483v.post(new u3b(v3bVar, (byte) 3));
                break;
            default:
                v3bVar.f77483v.f80641y = true;
                break;
        }
    }
}
