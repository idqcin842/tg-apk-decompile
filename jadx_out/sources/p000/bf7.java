package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class bf7 {

    /* renamed from: a */
    public float f5169a;

    /* renamed from: b */
    public float f5170b;

    /* renamed from: c */
    public float f5171c;

    /* renamed from: d */
    public float f5172d;

    /* renamed from: e */
    public float f5173e;

    /* renamed from: f */
    public boolean f5174f;

    /* renamed from: a */
    public final void m2254a(float f, float f2, float f3, float f4) {
        this.f5169a = f;
        this.f5172d = f3;
        this.f5170b = f - Math.max(0.0f, Math.min(f2, Math.max(0.0f, f3 - f4)));
        this.f5171c = Math.max(f, f3);
        this.f5174f = this.f5170b <= f4 + 0.5f;
        this.f5173e = 0.0f;
    }

    /* renamed from: b */
    public final float m2255b() {
        if (this.f5174f) {
            return this.f5171c;
        }
        float f = this.f5170b;
        return ((this.f5171c - f) * this.f5173e) + f;
    }
}
