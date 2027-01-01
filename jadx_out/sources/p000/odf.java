package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class odf implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f50664a;

    /* renamed from: b */
    public final /* synthetic */ rdf f50665b;

    public /* synthetic */ odf(rdf rdfVar, byte b) {
        this.f50664a = b;
        this.f50665b = rdfVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f50664a;
        rdf rdfVar = this.f50665b;
        switch (b) {
            case 0:
                rdfVar.m25968i();
                break;
            default:
                Runnable runnable = rdfVar.f65949g0;
                rdfVar.f65949g0 = null;
                if (runnable != null) {
                    runnable.run();
                    break;
                }
                break;
        }
    }
}
