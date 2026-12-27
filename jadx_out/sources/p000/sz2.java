package p000;

import android.graphics.Matrix;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class sz2 {

    /* renamed from: a */
    public float f68777a;

    /* renamed from: b */
    public float f68778b;

    /* renamed from: f */
    public float f68782f;

    /* renamed from: h */
    public float f68784h;

    /* renamed from: j */
    public boolean f68786j;

    /* renamed from: l */
    public final /* synthetic */ uz2 f68788l;

    /* renamed from: c */
    public float f68779c = 0.0f;

    /* renamed from: d */
    public float f68780d = 0.0f;

    /* renamed from: e */
    public float f68781e = 1.0f;

    /* renamed from: g */
    public final float f68783g = 0.0f;

    /* renamed from: i */
    public float f68785i = 0.0f;

    /* renamed from: k */
    public final Matrix f68787k = new Matrix();

    public sz2(uz2 uz2Var, int i, int i2) {
        this.f68788l = uz2Var;
        this.f68777a = i;
        this.f68778b = i2;
    }

    /* renamed from: a */
    public final float m25317a() {
        return (this.f68784h + this.f68783g) % 180.0f != 0.0f ? this.f68777a : this.f68778b;
    }

    /* renamed from: b */
    public final float m25318b() {
        return (this.f68784h + this.f68783g) % 180.0f != 0.0f ? this.f68778b : this.f68777a;
    }

    /* renamed from: c */
    public final boolean m25319c() {
        return Math.abs(this.f68779c) > 1.0E-5f || Math.abs(this.f68780d) > 1.0E-5f || Math.abs(this.f68781e - this.f68782f) > 1.0E-5f || Math.abs(this.f68785i) > 1.0E-5f || Math.abs(this.f68784h) > 1.0E-5f;
    }

    /* renamed from: d */
    public final void m25320d(float f) {
        Matrix matrix = this.f68787k;
        matrix.reset();
        this.f68779c = 0.0f;
        this.f68780d = 0.0f;
        this.f68785i = 0.0f;
        this.f68784h = f;
        m25324h();
        float f2 = this.f68782f;
        this.f68781e = f2;
        matrix.postScale(f2, f2);
    }

    /* renamed from: e */
    public final void m25321e(float f) {
        this.f68785i += f;
        this.f68787k.postRotate(f, 0.0f, 0.0f);
    }

    /* renamed from: f */
    public final void m25322f(float f, float f2, float f3) {
        this.f68781e *= f;
        this.f68787k.postScale(f, f, f2, f3);
    }

    /* renamed from: g */
    public final void m25323g(float f, float f2) {
        this.f68779c += f;
        this.f68780d += f2;
        this.f68787k.postTranslate(f, f2);
    }

    /* renamed from: h */
    public final void m25324h() {
        float f = this.f68784h;
        float f2 = this.f68783g;
        float f3 = (f + f2) % 180.0f != 0.0f ? this.f68778b : this.f68777a;
        float f4 = (f + f2) % 180.0f != 0.0f ? this.f68777a : this.f68778b;
        uz2 uz2Var = this.f68788l;
        if (uz2Var.f74775y) {
            this.f68782f = uz2Var.f74763a.getCropWidth() / f3;
        } else {
            this.f68782f = Math.max(uz2Var.f74763a.getCropWidth() / f3, uz2Var.f74763a.getCropHeight() / f4);
        }
    }
}
