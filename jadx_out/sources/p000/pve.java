package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class pve implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f61192a;

    /* renamed from: b */
    public final /* synthetic */ vve f61193b;

    public /* synthetic */ pve(vve vveVar, byte b) {
        this.f61192a = b;
        this.f61193b = vveVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f61192a;
        vve vveVar = this.f61193b;
        switch (b) {
            case 0:
                vveVar.f80030S1.mo5498O(true);
                break;
            default:
                vveVar.f80030S1.mo5498O(false);
                break;
        }
    }
}
