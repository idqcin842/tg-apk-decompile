package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class kfc {

    /* renamed from: k */
    public static final kfc f36731k;

    /* renamed from: a */
    public final float f36732a;

    /* renamed from: b */
    public final float f36733b;

    /* renamed from: c */
    public final float f36734c;

    /* renamed from: d */
    public final float f36735d;

    /* renamed from: e */
    public final float f36736e;

    /* renamed from: f */
    public final float f36737f;

    /* renamed from: g */
    public final float[] f36738g;

    /* renamed from: h */
    public final float f36739h;

    /* renamed from: i */
    public final float f36740i;

    /* renamed from: j */
    public final float f36741j;

    static {
        float m12932c = (float) ((j23.m12932c() * 63.66197723675813d) / 100.0d);
        float[] fArr = j23.f32944c;
        float f = fArr[0];
        float[][] fArr2 = j23.f32942a;
        float[] fArr3 = fArr2[0];
        float f2 = fArr3[0] * f;
        float f3 = fArr[1];
        float f4 = (fArr3[1] * f3) + f2;
        float f5 = fArr[2];
        float f6 = (fArr3[2] * f5) + f4;
        float[] fArr4 = fArr2[1];
        float f7 = (fArr4[2] * f5) + (fArr4[1] * f3) + (fArr4[0] * f);
        float[] fArr5 = fArr2[2];
        float f8 = (f5 * fArr5[2]) + (f3 * fArr5[1]) + (f * fArr5[0]);
        float m6875y = eqb.m6875y((float) Math.exp(((-m12932c) - 42.0f) / 92.0f), 0.2777778f, 1.0f, 1.0f);
        double d = m6875y;
        if (d > 1.0d) {
            m6875y = 1.0f;
        } else if (d < 0.0d) {
            m6875y = 0.0f;
        }
        float[] fArr6 = {(((100.0f / f6) * m6875y) + 1.0f) - m6875y, (((100.0f / f7) * m6875y) + 1.0f) - m6875y, (((100.0f / f8) * m6875y) + 1.0f) - m6875y};
        float f9 = 1.0f / ((5.0f * m12932c) + 1.0f);
        float m6849B = eqb.m6849B(f9, f9, f9, f9);
        float f10 = 1.0f - m6849B;
        float cbrt = (0.1f * f10 * f10 * ((float) Math.cbrt(m12932c * 5.0d))) + (m6849B * m12932c);
        float m12932c2 = j23.m12932c() / fArr[1];
        double d2 = m12932c2;
        float sqrt = ((float) Math.sqrt(d2)) + 1.48f;
        float pow = 0.725f / ((float) Math.pow(d2, 0.2d));
        float[] fArr7 = {(float) Math.pow(((fArr6[0] * cbrt) * f6) / 100.0d, 0.42d), (float) Math.pow(((fArr6[1] * cbrt) * f7) / 100.0d, 0.42d), (float) Math.pow(((fArr6[2] * cbrt) * f8) / 100.0d, 0.42d)};
        float f11 = fArr7[0];
        float f12 = (f11 * 400.0f) / (f11 + 27.13f);
        float f13 = fArr7[1];
        float f14 = (f13 * 400.0f) / (f13 + 27.13f);
        float f15 = fArr7[2];
        float[] fArr8 = {f12, f14, (400.0f * f15) / (f15 + 27.13f)};
        f36731k = new kfc(m12932c2, eqb.m6856f(fArr8[2], 0.05f, (fArr8[0] * 2.0f) + fArr8[1], pow), pow, pow, 0.69f, 1.0f, fArr6, cbrt, (float) Math.pow(cbrt, 0.25d), sqrt);
    }

    public kfc(float f, float f2, float f3, float f4, float f5, float f6, float[] fArr, float f7, float f8, float f9) {
        this.f36737f = f;
        this.f36732a = f2;
        this.f36733b = f3;
        this.f36734c = f4;
        this.f36735d = f5;
        this.f36736e = f6;
        this.f36738g = fArr;
        this.f36739h = f7;
        this.f36740i = f8;
        this.f36741j = f9;
    }
}
