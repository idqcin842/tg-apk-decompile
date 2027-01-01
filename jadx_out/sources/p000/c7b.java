package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class c7b implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f7707a;

    /* renamed from: b */
    public final /* synthetic */ r8b f7708b;

    /* renamed from: c */
    public final /* synthetic */ boolean f7709c;

    public /* synthetic */ c7b(r8b r8bVar, boolean z, byte b) {
        this.f7707a = b;
        this.f7708b = r8bVar;
        this.f7709c = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f7707a;
        boolean z = this.f7709c;
        r8b r8bVar = this.f7708b;
        switch (b) {
            case 0:
                r8bVar.f65075V = null;
                r8bVar.f65106e = false;
                r8bVar.m25461p(z);
                break;
            case 1:
                r8bVar.m25438d(z);
                break;
            default:
                if (!z) {
                    r8bVar.f65052N0.m5697b(false, false);
                    break;
                }
                break;
        }
    }
}
