package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class i9a extends j9a {

    /* renamed from: f */
    public final a9a f29472f;

    /* renamed from: g */
    public final float f29473g;

    /* renamed from: h */
    public final float f29474h;

    /* renamed from: i */
    public final /* synthetic */ k9a f29475i;

    public i9a(k9a k9aVar, a9a a9aVar, boolean z, boolean z2) {
        this.f29475i = k9aVar;
        this.f33576b = false;
        this.f29472f = a9aVar;
        this.f29473g = z ? -1.0f : 1.0f;
        this.f29474h = z2 ? -1.0f : 1.0f;
        mo8774a();
    }

    @Override // p000.j9a
    /* renamed from: a */
    public final void mo8774a() {
        a9a a9aVar = this.f29472f;
        if (a9aVar != null) {
            float f = (this.f29473g * a9aVar.f824d) + a9aVar.f822b;
            float f2 = (this.f29474h * a9aVar.f825e) + a9aVar.f823c;
            k9a k9aVar = this.f29475i;
            k9aVar.m13837c(f, f2, true);
            float[] fArr = k9aVar.f36276p;
            float f3 = fArr[0];
            float f4 = fArr[1];
            this.f33578d = f3;
            this.f33579e = f4;
        }
    }

    @Override // p000.j9a
    /* renamed from: b */
    public final void mo8775b(float f, float f2) {
        this.f33578d = f;
        this.f33579e = f2;
        a9a a9aVar = this.f29472f;
        float f3 = ((-this.f29473g) * a9aVar.f824d) + a9aVar.f822b;
        float f4 = ((-this.f29474h) * a9aVar.f825e) + a9aVar.f823c;
        k9a k9aVar = this.f29475i;
        k9aVar.m13837c(f, f2, false);
        k9aVar.m13837c(f3, f4, true);
        float[] fArr = k9aVar.f36276p;
        float f5 = fArr[0];
        float f6 = fArr[1];
        double atan2 = (3.141592653589793d - Math.atan2(f2 - f6, f - f5)) - a9aVar.f828h;
        double cos = Math.cos(atan2) * eoe.m6795a(f, f2, f5, f6);
        double sin = Math.sin(atan2) * eoe.m6795a(f, f2, f5, f6);
        a9aVar.f824d = ((float) Math.abs(cos)) / 2.0f;
        a9aVar.f825e = ((float) Math.abs(sin)) / 2.0f;
        a9aVar.f822b = (f + f5) / 2.0f;
        a9aVar.f823c = (f2 + f6) / 2.0f;
        for (int i = 0; i < k9aVar.f36273m.size(); i++) {
            ((j9a) k9aVar.f36273m.get(i)).mo8774a();
        }
    }
}
