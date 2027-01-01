package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class iaa extends jaa {

    /* renamed from: f */
    public final aaa f29765f;

    /* renamed from: g */
    public final float f29766g;

    /* renamed from: h */
    public final float f29767h;

    /* renamed from: i */
    public final /* synthetic */ kaa f29768i;

    public iaa(kaa kaaVar, aaa aaaVar, boolean z, boolean z2) {
        this.f29768i = kaaVar;
        this.f33728b = false;
        this.f29765f = aaaVar;
        this.f29766g = z ? -1.0f : 1.0f;
        this.f29767h = z2 ? -1.0f : 1.0f;
        mo8154a();
    }

    @Override // p000.jaa
    /* renamed from: a */
    public final void mo8154a() {
        aaa aaaVar = this.f29765f;
        if (aaaVar != null) {
            float f = (this.f29766g * aaaVar.f1051d) + aaaVar.f1049b;
            float f2 = (this.f29767h * aaaVar.f1052e) + aaaVar.f1050c;
            kaa kaaVar = this.f29768i;
            kaaVar.m14295c(f, f2, true);
            float[] fArr = kaaVar.f36935p;
            float f3 = fArr[0];
            float f4 = fArr[1];
            this.f33730d = f3;
            this.f33731e = f4;
        }
    }

    @Override // p000.jaa
    /* renamed from: b */
    public final void mo8155b(float f, float f2) {
        this.f33730d = f;
        this.f33731e = f2;
        aaa aaaVar = this.f29765f;
        float f3 = ((-this.f29766g) * aaaVar.f1051d) + aaaVar.f1049b;
        float f4 = ((-this.f29767h) * aaaVar.f1052e) + aaaVar.f1050c;
        kaa kaaVar = this.f29768i;
        kaaVar.m14295c(f, f2, false);
        kaaVar.m14295c(f3, f4, true);
        float[] fArr = kaaVar.f36935p;
        float f5 = fArr[0];
        float f6 = fArr[1];
        double atan2 = (3.141592653589793d - Math.atan2(f2 - f6, f - f5)) - aaaVar.f1055h;
        double cos = Math.cos(atan2) * feh.m6976a(f, f2, f5, f6);
        double sin = Math.sin(atan2) * feh.m6976a(f, f2, f5, f6);
        aaaVar.f1051d = ((float) Math.abs(cos)) / 2.0f;
        aaaVar.f1052e = ((float) Math.abs(sin)) / 2.0f;
        aaaVar.f1049b = (f + f5) / 2.0f;
        aaaVar.f1050c = (f2 + f6) / 2.0f;
        for (int i = 0; i < kaaVar.f36932m.size(); i++) {
            ((jaa) kaaVar.f36932m.get(i)).mo8154a();
        }
    }
}
