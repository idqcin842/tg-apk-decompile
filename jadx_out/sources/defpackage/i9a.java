package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class i9a extends j9a {
    public final a9a f;
    public final float g;
    public final float h;
    public final /* synthetic */ k9a i;

    public i9a(k9a k9aVar, a9a a9aVar, boolean z, boolean z2) {
        this.i = k9aVar;
        this.b = false;
        this.f = a9aVar;
        this.g = z ? -1.0f : 1.0f;
        this.h = z2 ? -1.0f : 1.0f;
        a();
    }

    @Override // defpackage.j9a
    public final void a() {
        a9a a9aVar = this.f;
        if (a9aVar != null) {
            float f = (this.g * a9aVar.d) + a9aVar.b;
            float f2 = (this.h * a9aVar.e) + a9aVar.c;
            k9a k9aVar = this.i;
            k9aVar.c(f, f2, true);
            float[] fArr = k9aVar.p;
            float f3 = fArr[0];
            float f4 = fArr[1];
            this.d = f3;
            this.e = f4;
        }
    }

    @Override // defpackage.j9a
    public final void b(float f, float f2) {
        this.d = f;
        this.e = f2;
        a9a a9aVar = this.f;
        float f3 = ((-this.g) * a9aVar.d) + a9aVar.b;
        float f4 = ((-this.h) * a9aVar.e) + a9aVar.c;
        k9a k9aVar = this.i;
        k9aVar.c(f, f2, false);
        k9aVar.c(f3, f4, true);
        float[] fArr = k9aVar.p;
        float f5 = fArr[0];
        float f6 = fArr[1];
        double atan2 = (3.141592653589793d - Math.atan2(f2 - f6, f - f5)) - a9aVar.h;
        double cos = Math.cos(atan2) * eoe.a(f, f2, f5, f6);
        double sin = Math.sin(atan2) * eoe.a(f, f2, f5, f6);
        a9aVar.d = ((float) Math.abs(cos)) / 2.0f;
        a9aVar.e = ((float) Math.abs(sin)) / 2.0f;
        a9aVar.b = (f + f5) / 2.0f;
        a9aVar.c = (f2 + f6) / 2.0f;
        for (int i = 0; i < k9aVar.m.size(); i++) {
            ((j9a) k9aVar.m.get(i)).a();
        }
    }
}
