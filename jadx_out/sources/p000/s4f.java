package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class s4f {

    /* renamed from: k */
    public static final s4f f68275k;

    /* renamed from: a */
    public final float f68276a;

    /* renamed from: b */
    public final float f68277b;

    /* renamed from: c */
    public final float f68278c;

    /* renamed from: d */
    public final float f68279d;

    /* renamed from: e */
    public final float f68280e;

    /* renamed from: f */
    public final float f68281f;

    /* renamed from: g */
    public final float[] f68282g;

    /* renamed from: h */
    public final float f68283h;

    /* renamed from: i */
    public final float f68284i;

    /* renamed from: j */
    public final float f68285j;

    static {
        float m3163e = (float) ((c53.m3163e() * 63.66197723675813d) / 100.0d);
        float[] fArr = c53.f7515c;
        float f = fArr[0];
        float[][] fArr2 = c53.f7513a;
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
        float m15354B = lbb.m15354B((float) Math.exp(((-m3163e) - 42.0f) / 92.0f), 0.2777778f, 1.0f, 1.0f);
        double d = m15354B;
        if (d > 1.0d) {
            m15354B = 1.0f;
        } else if (d < 0.0d) {
            m15354B = 0.0f;
        }
        float[] fArr6 = {(((100.0f / f6) * m15354B) + 1.0f) - m15354B, (((100.0f / f7) * m15354B) + 1.0f) - m15354B, (((100.0f / f8) * m15354B) + 1.0f) - m15354B};
        float f9 = 1.0f / ((5.0f * m3163e) + 1.0f);
        float m15355C = lbb.m15355C(f9, f9, f9, f9);
        float f10 = 1.0f - m15355C;
        float cbrt = (0.1f * f10 * f10 * ((float) Math.cbrt(m3163e * 5.0d))) + (m15355C * m3163e);
        float m3163e2 = c53.m3163e() / fArr[1];
        double d2 = m3163e2;
        float sqrt = ((float) Math.sqrt(d2)) + 1.48f;
        float pow = 0.725f / ((float) Math.pow(d2, 0.2d));
        float[] fArr7 = {(float) Math.pow(((fArr6[0] * cbrt) * f6) / 100.0d, 0.42d), (float) Math.pow(((fArr6[1] * cbrt) * f7) / 100.0d, 0.42d), (float) Math.pow(((fArr6[2] * cbrt) * f8) / 100.0d, 0.42d)};
        float f11 = fArr7[0];
        float f12 = (f11 * 400.0f) / (f11 + 27.13f);
        float f13 = fArr7[1];
        float f14 = (f13 * 400.0f) / (f13 + 27.13f);
        float f15 = fArr7[2];
        float[] fArr8 = {f12, f14, (400.0f * f15) / (f15 + 27.13f)};
        f68275k = new s4f(m3163e2, lbb.m15353A(fArr8[2], 0.05f, (fArr8[0] * 2.0f) + fArr8[1], pow), pow, pow, 0.69f, 1.0f, fArr6, cbrt, (float) Math.pow(cbrt, 0.25d), sqrt);
    }

    public s4f(float f, float f2, float f3, float f4, float f5, float f6, float[] fArr, float f7, float f8, float f9) {
        this.f68281f = f;
        this.f68276a = f2;
        this.f68277b = f3;
        this.f68278c = f4;
        this.f68279d = f5;
        this.f68280e = f6;
        this.f68282g = fArr;
        this.f68283h = f7;
        this.f68284i = f8;
        this.f68285j = f9;
    }
}
