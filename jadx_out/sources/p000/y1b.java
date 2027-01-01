package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class y1b implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f88172a;

    /* renamed from: b */
    public final /* synthetic */ u2b f88173b;

    public /* synthetic */ y1b(u2b u2bVar, byte b) {
        this.f88172a = b;
        this.f88173b = u2bVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f88172a;
        u2b u2bVar = this.f88173b;
        switch (b) {
            case 0:
                u2bVar.f74146s = true;
                u2bVar.f74139l.edit().putBoolean("read_loaded", true).apply();
                break;
            case 1:
            default:
                u2bVar.f74122R = false;
                u2bVar.f74123S = null;
                break;
        }
    }
}
