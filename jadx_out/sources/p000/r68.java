package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class r68 {

    /* renamed from: a */
    public final float f64865a;

    /* renamed from: b */
    public final float f64866b;

    /* renamed from: c */
    public final float f64867c;

    /* renamed from: d */
    public final float f64868d;

    /* renamed from: e */
    public final float f64869e;

    /* renamed from: f */
    public final float f64870f;

    /* renamed from: g */
    public final float f64871g;

    /* renamed from: h */
    public final float f64872h;

    /* renamed from: i */
    public final float f64873i;

    public r68(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9) {
        this.f64865a = f;
        this.f64866b = f4;
        this.f64867c = f7;
        this.f64868d = f2;
        this.f64869e = f5;
        this.f64870f = f8;
        this.f64871g = f3;
        this.f64872h = f6;
        this.f64873i = f9;
    }

    /* renamed from: a */
    public static r68 m25390a(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8) {
        float f9 = ((f - f3) + f5) - f7;
        float f10 = ((f2 - f4) + f6) - f8;
        if (f9 == 0.0f && f10 == 0.0f) {
            return new r68(f3 - f, f5 - f3, f, f4 - f2, f6 - f4, f2, 0.0f, 0.0f, 1.0f);
        }
        float f11 = f3 - f5;
        float f12 = f7 - f5;
        float f13 = f4 - f6;
        float f14 = f8 - f6;
        float f15 = (f11 * f14) - (f12 * f13);
        float m11223d = AbstractC0409hx.m11223d(f12, f10, f14 * f9, f15);
        float m11223d2 = AbstractC0409hx.m11223d(f9, f13, f11 * f10, f15);
        return new r68((m11223d * f3) + (f3 - f), (m11223d2 * f7) + (f7 - f), f, (m11223d * f4) + (f4 - f2), (m11223d2 * f8) + (f8 - f2), f2, m11223d, m11223d2, 1.0f);
    }
}
