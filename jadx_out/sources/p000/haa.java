package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class haa extends jaa {

    /* renamed from: f */
    public final /* synthetic */ byte f26341f;

    /* renamed from: g */
    public final /* synthetic */ gaa f26342g;

    /* renamed from: h */
    public final /* synthetic */ kaa f26343h;

    public /* synthetic */ haa(kaa kaaVar, gaa gaaVar, byte b) {
        this.f26341f = b;
        this.f26343h = kaaVar;
        this.f26342g = gaaVar;
    }

    @Override // p000.jaa
    /* renamed from: a */
    public final void mo8154a() {
        byte b = this.f26341f;
        kaa kaaVar = this.f26343h;
        switch (b) {
            case 0:
                aaa aaaVar = kaaVar.f36927h;
                float f = aaaVar.f1056i;
                float f2 = aaaVar.f1057j;
                this.f33730d = f;
                this.f33731e = f2;
                break;
            default:
                aaa aaaVar2 = kaaVar.f36927h;
                float f3 = aaaVar2.f1051d;
                float f4 = aaaVar2.f1052e;
                this.f33730d = f3;
                this.f33731e = f4;
                break;
        }
    }

    @Override // p000.jaa
    /* renamed from: b */
    public final void mo8155b(float f, float f2) {
        byte b = this.f26341f;
        gaa gaaVar = this.f26342g;
        kaa kaaVar = this.f26343h;
        switch (b) {
            case 0:
                aaa aaaVar = kaaVar.f36927h;
                aaaVar.f1056i = f;
                aaaVar.f1057j = f2;
                this.f33730d = f;
                this.f33731e = f2;
                gaaVar.mo8154a();
                break;
            default:
                aaa aaaVar2 = kaaVar.f36927h;
                aaaVar2.f1051d = f;
                aaaVar2.f1052e = f2;
                this.f33730d = f;
                this.f33731e = f2;
                gaaVar.mo8154a();
                break;
        }
    }
}
