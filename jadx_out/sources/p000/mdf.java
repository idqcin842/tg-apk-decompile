package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class mdf implements np3 {

    /* renamed from: a */
    public final /* synthetic */ byte f43640a;

    /* renamed from: b */
    public final /* synthetic */ rdf f43641b;

    public /* synthetic */ mdf(rdf rdfVar, byte b) {
        this.f43640a = b;
        this.f43641b = rdfVar;
    }

    @Override // p000.np3
    /* renamed from: a */
    public final void mo4188a(tma tmaVar, float f, float f2) {
        byte b = this.f43640a;
        rdf rdfVar = this.f43641b;
        switch (b) {
            case 0:
                rdfVar.f65941c.setScaleX(f);
                rdfVar.f65941c.setScaleY(f);
                break;
            default:
                rdfVar.f65933T = f2;
                break;
        }
    }
}
