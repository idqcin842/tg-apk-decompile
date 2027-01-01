package p000;

import android.graphics.Matrix;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class qz2 {

    /* renamed from: a */
    public float f64247a;

    /* renamed from: b */
    public float f64248b;

    /* renamed from: f */
    public float f64252f;

    /* renamed from: h */
    public float f64254h;

    /* renamed from: j */
    public boolean f64256j;

    /* renamed from: l */
    public final /* synthetic */ sz2 f64258l;

    /* renamed from: c */
    public float f64249c = 0.0f;

    /* renamed from: d */
    public float f64250d = 0.0f;

    /* renamed from: e */
    public float f64251e = 1.0f;

    /* renamed from: g */
    public final float f64253g = 0.0f;

    /* renamed from: i */
    public float f64255i = 0.0f;

    /* renamed from: k */
    public final Matrix f64257k = new Matrix();

    public qz2(sz2 sz2Var, int i, int i2) {
        this.f64258l = sz2Var;
        this.f64247a = i;
        this.f64248b = i2;
    }

    /* renamed from: a */
    public final float m25174a() {
        return (this.f64254h + this.f64253g) % 180.0f != 0.0f ? this.f64247a : this.f64248b;
    }

    /* renamed from: b */
    public final float m25175b() {
        return (this.f64254h + this.f64253g) % 180.0f != 0.0f ? this.f64248b : this.f64247a;
    }

    /* renamed from: c */
    public final boolean m25176c() {
        return Math.abs(this.f64249c) > 1.0E-5f || Math.abs(this.f64250d) > 1.0E-5f || Math.abs(this.f64251e - this.f64252f) > 1.0E-5f || Math.abs(this.f64255i) > 1.0E-5f || Math.abs(this.f64254h) > 1.0E-5f;
    }

    /* renamed from: d */
    public final void m25177d(float f) {
        Matrix matrix = this.f64257k;
        matrix.reset();
        this.f64249c = 0.0f;
        this.f64250d = 0.0f;
        this.f64255i = 0.0f;
        this.f64254h = f;
        m25181h();
        float f2 = this.f64252f;
        this.f64251e = f2;
        matrix.postScale(f2, f2);
    }

    /* renamed from: e */
    public final void m25178e(float f) {
        this.f64255i += f;
        this.f64257k.postRotate(f, 0.0f, 0.0f);
    }

    /* renamed from: f */
    public final void m25179f(float f, float f2, float f3) {
        this.f64251e *= f;
        this.f64257k.postScale(f, f, f2, f3);
    }

    /* renamed from: g */
    public final void m25180g(float f, float f2) {
        this.f64249c += f;
        this.f64250d += f2;
        this.f64257k.postTranslate(f, f2);
    }

    /* renamed from: h */
    public final void m25181h() {
        float f = this.f64254h;
        float f2 = this.f64253g;
        float f3 = (f + f2) % 180.0f != 0.0f ? this.f64248b : this.f64247a;
        float f4 = (f + f2) % 180.0f != 0.0f ? this.f64247a : this.f64248b;
        sz2 sz2Var = this.f64258l;
        if (sz2Var.f70769y) {
            this.f64252f = sz2Var.f70757a.getCropWidth() / f3;
        } else {
            this.f64252f = Math.max(sz2Var.f70757a.getCropWidth() / f3, sz2Var.f70757a.getCropHeight() / f4);
        }
    }
}
