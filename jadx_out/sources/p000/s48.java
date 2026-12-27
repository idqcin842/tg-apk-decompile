package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class s48 {

    /* renamed from: a */
    public final float f65383a;

    /* renamed from: b */
    public final float f65384b;

    /* renamed from: c */
    public final float f65385c;

    /* renamed from: d */
    public final float f65386d;

    /* renamed from: e */
    public final float f65387e;

    /* renamed from: f */
    public final float f65388f;

    /* renamed from: g */
    public final float f65389g;

    /* renamed from: h */
    public final float f65390h;

    /* renamed from: i */
    public final float f65391i;

    public s48(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9) {
        this.f65383a = f;
        this.f65384b = f4;
        this.f65385c = f7;
        this.f65386d = f2;
        this.f65387e = f5;
        this.f65388f = f8;
        this.f65389g = f3;
        this.f65390h = f6;
        this.f65391i = f9;
    }

    /* renamed from: a */
    public static s48 m24134a(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8) {
        float f9 = ((f - f3) + f5) - f7;
        float f10 = ((f2 - f4) + f6) - f8;
        if (f9 == 0.0f && f10 == 0.0f) {
            return new s48(f3 - f, f5 - f3, f, f4 - f2, f6 - f4, f2, 0.0f, 0.0f, 1.0f);
        }
        float f11 = f3 - f5;
        float f12 = f7 - f5;
        float f13 = f4 - f6;
        float f14 = f8 - f6;
        float f15 = (f11 * f14) - (f12 * f13);
        float m22201d = AbstractC1442pw.m22201d(f12, f10, f14 * f9, f15);
        float m22201d2 = AbstractC1442pw.m22201d(f9, f13, f11 * f10, f15);
        return new s48((m22201d * f3) + (f3 - f), (m22201d2 * f7) + (f7 - f), f, (m22201d * f4) + (f4 - f2), (m22201d2 * f8) + (f8 - f2), f2, m22201d, m22201d2, 1.0f);
    }
}
