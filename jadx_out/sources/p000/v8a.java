package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class v8a implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f78181a;

    /* renamed from: b */
    public final /* synthetic */ g9a f78182b;

    public /* synthetic */ v8a(g9a g9aVar, byte b) {
        this.f78181a = b;
        this.f78182b = g9aVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f78181a;
        g9a g9aVar = this.f78182b;
        switch (b) {
            case 0:
                g9aVar.m8088j0();
                break;
            case 1:
                by0.m2904u(g9aVar.getParentActivity(), x96.m31732M0(2131752077, null));
                break;
            default:
                g9aVar.f21538c.f31238j3.mo5498O(true);
                break;
        }
    }
}
