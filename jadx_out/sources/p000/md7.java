package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class md7 {

    /* renamed from: a */
    public float f42082a;

    /* renamed from: b */
    public float f42083b;

    /* renamed from: c */
    public float f42084c;

    /* renamed from: d */
    public float f42085d;

    /* renamed from: e */
    public float f42086e;

    /* renamed from: f */
    public boolean f42087f;

    /* renamed from: a */
    public final void m15529a(float f, float f2, float f3, float f4) {
        this.f42082a = f;
        this.f42085d = f3;
        this.f42083b = f - Math.max(0.0f, Math.min(f2, Math.max(0.0f, f3 - f4)));
        this.f42084c = Math.max(f, f3);
        this.f42087f = this.f42083b <= f4 + 0.5f;
        this.f42086e = 0.0f;
    }

    /* renamed from: b */
    public final float m15530b() {
        if (this.f42087f) {
            return this.f42084c;
        }
        float f = this.f42083b;
        return ((this.f42084c - f) * this.f42086e) + f;
    }
}
