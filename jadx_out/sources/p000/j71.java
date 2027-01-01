package p000;

import android.graphics.Color;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class j71 {

    /* renamed from: a */
    public final float f33436a;

    /* renamed from: b */
    public final float f33437b;

    /* renamed from: c */
    public final float f33438c;

    /* renamed from: d */
    public final float f33439d;

    /* renamed from: e */
    public final float f33440e;

    /* renamed from: f */
    public final float f33441f;

    public j71(float f, float f2, float f3, float f4, float f5, float f6) {
        this.f33436a = f;
        this.f33437b = f2;
        this.f33438c = f3;
        this.f33439d = f4;
        this.f33440e = f5;
        this.f33441f = f6;
    }

    /* renamed from: a */
    public static j71 m13008a(int i) {
        s4f s4fVar = s4f.f68275k;
        float m3161c = c53.m3161c(Color.red(i));
        float m3161c2 = c53.m3161c(Color.green(i));
        float m3161c3 = c53.m3161c(Color.blue(i));
        float[][] fArr = c53.f7516d;
        float[] fArr2 = fArr[0];
        float f = (fArr2[2] * m3161c3) + (fArr2[1] * m3161c2) + (fArr2[0] * m3161c);
        float[] fArr3 = fArr[1];
        float f2 = (fArr3[2] * m3161c3) + (fArr3[1] * m3161c2) + (fArr3[0] * m3161c);
        float[] fArr4 = fArr[2];
        float f3 = (m3161c3 * fArr4[2]) + (m3161c2 * fArr4[1]) + (m3161c * fArr4[0]);
        float[][] fArr5 = c53.f7513a;
        float[] fArr6 = fArr5[0];
        float f4 = (fArr6[2] * f3) + (fArr6[1] * f2) + (fArr6[0] * f);
        float[] fArr7 = fArr5[1];
        float f5 = (fArr7[2] * f3) + (fArr7[1] * f2) + (fArr7[0] * f);
        float[] fArr8 = fArr5[2];
        float f6 = (f3 * fArr8[2]) + (f2 * fArr8[1]) + (f * fArr8[0]);
        float[] fArr9 = s4fVar.f68282g;
        float f7 = s4fVar.f68284i;
        float f8 = s4fVar.f68279d;
        float f9 = s4fVar.f68276a;
        float f10 = fArr9[0] * f4;
        float f11 = fArr9[1] * f5;
        float f12 = fArr9[2] * f6;
        float f13 = s4fVar.f68283h;
        float pow = (float) Math.pow((Math.abs(f10) * f13) / 100.0d, 0.42d);
        float pow2 = (float) Math.pow((Math.abs(f11) * f13) / 100.0d, 0.42d);
        float pow3 = (float) Math.pow((Math.abs(f12) * f13) / 100.0d, 0.42d);
        float signum = ((Math.signum(f10) * 400.0f) * pow) / (pow + 27.13f);
        float signum2 = ((Math.signum(f11) * 400.0f) * pow2) / (pow2 + 27.13f);
        float signum3 = ((Math.signum(f12) * 400.0f) * pow3) / (pow3 + 27.13f);
        double d = signum3;
        float f14 = ((float) (((signum2 * (-12.0d)) + (signum * 11.0d)) + d)) / 11.0f;
        float f15 = ((float) ((signum + signum2) - (d * 2.0d))) / 9.0f;
        float f16 = signum2 * 20.0f;
        float m11217A = AbstractC0409hx.m11217A(signum3, 21.0f, (signum * 20.0f) + f16, 20.0f);
        float f17 = (((signum * 40.0f) + f16) + signum3) / 20.0f;
        float atan2 = (((float) Math.atan2(f15, f14)) * 180.0f) / 3.1415927f;
        if (atan2 < 0.0f) {
            atan2 += 360.0f;
        } else if (atan2 >= 360.0f) {
            atan2 -= 360.0f;
        }
        float f18 = (3.1415927f * atan2) / 180.0f;
        float pow4 = ((float) Math.pow((f17 * s4fVar.f68277b) / f9, f8 * s4fVar.f68285j)) * 100.0f;
        float pow5 = ((float) Math.pow(1.64d - Math.pow(0.29d, s4fVar.f68281f), 0.73d)) * ((float) Math.pow((((((((float) (Math.cos((((((double) atan2) < 20.14d ? atan2 + 360.0f : atan2) * 3.141592653589793d) / 180.0d) + 2.0d) + 3.8d)) * 0.25f) * 3846.1538f) * s4fVar.f68280e) * s4fVar.f68278c) * ((float) Math.sqrt((f15 * f15) + (f14 * f14)))) / (m11217A + 0.305f), 0.9d)) * ((float) Math.sqrt(pow4 / 100.0d));
        float f19 = (1.7f * pow4) / ((0.007f * pow4) + 1.0f);
        float log = ((float) Math.log((f7 * pow5 * 0.0228f) + 1.0f)) * 43.85965f;
        double d2 = f18;
        return new j71(atan2, pow5, pow4, f19, log * ((float) Math.cos(d2)), log * ((float) Math.sin(d2)));
    }

    /* renamed from: b */
    public static j71 m13009b(float f, float f2, float f3) {
        float f4 = s4f.f68275k.f68279d;
        float f5 = (1.7f * f) / ((0.007f * f) + 1.0f);
        float log = ((float) Math.log((r0.f68284i * f2 * 0.0228d) + 1.0d)) * 43.85965f;
        double d = (3.1415927f * f3) / 180.0f;
        return new j71(f3, f2, f, f5, log * ((float) Math.cos(d)), log * ((float) Math.sin(d)));
    }

    /* renamed from: c */
    public final int m13010c(s4f s4fVar) {
        float f;
        float f2 = this.f33437b;
        double d = f2;
        float f3 = this.f33438c;
        if (d != 0.0d) {
            double d2 = f3;
            if (d2 != 0.0d) {
                f = f2 / ((float) Math.sqrt(d2 / 100.0d));
                float f4 = s4fVar.f68281f;
                float f5 = s4fVar.f68283h;
                float pow = (float) Math.pow(f / Math.pow(1.64d - Math.pow(0.29d, f4), 0.73d), 1.1111111111111112d);
                double d3 = (this.f33436a * 3.1415927f) / 180.0f;
                float cos = ((float) (Math.cos(2.0d + d3) + 3.8d)) * 0.25f;
                float pow2 = s4fVar.f68276a * ((float) Math.pow(f3 / 100.0d, (1.0d / s4fVar.f68279d) / s4fVar.f68285j));
                float f6 = cos * 3846.1538f * s4fVar.f68280e * s4fVar.f68278c;
                float f7 = pow2 / s4fVar.f68277b;
                float sin = (float) Math.sin(d3);
                float cos2 = (float) Math.cos(d3);
                float m11244y = (((0.305f + f7) * 23.0f) * pow) / (((pow * 108.0f) * sin) + AbstractC0409hx.m11244y(pow, 11.0f, cos2, f6 * 23.0f));
                float f8 = cos2 * m11244y;
                float f9 = m11244y * sin;
                float f10 = f7 * 460.0f;
                float m11217A = AbstractC0409hx.m11217A(f9, 288.0f, (451.0f * f8) + f10, 1403.0f);
                float m11223d = AbstractC0409hx.m11223d(f9, 261.0f, f10 - (891.0f * f8), 1403.0f);
                float m11223d2 = AbstractC0409hx.m11223d(f9, 6300.0f, f10 - (f8 * 220.0f), 1403.0f);
                float f11 = 100.0f / f5;
                float signum = Math.signum(m11217A) * f11 * ((float) Math.pow((float) Math.max(0.0d, (Math.abs(m11217A) * 27.13d) / (400.0d - Math.abs(m11217A))), 2.380952380952381d));
                float signum2 = Math.signum(m11223d) * f11 * ((float) Math.pow((float) Math.max(0.0d, (Math.abs(m11223d) * 27.13d) / (400.0d - Math.abs(m11223d))), 2.380952380952381d));
                float signum3 = Math.signum(m11223d2) * f11 * ((float) Math.pow((float) Math.max(0.0d, (Math.abs(m11223d2) * 27.13d) / (400.0d - Math.abs(m11223d2))), 2.380952380952381d));
                float[] fArr = s4fVar.f68282g;
                float f12 = signum / fArr[0];
                float f13 = signum2 / fArr[1];
                float f14 = signum3 / fArr[2];
                float[][] fArr2 = c53.f7514b;
                float[] fArr3 = fArr2[0];
                float f15 = (fArr3[2] * f14) + (fArr3[1] * f13) + (fArr3[0] * f12);
                float[] fArr4 = fArr2[1];
                float f16 = (fArr4[2] * f14) + (fArr4[1] * f13) + (fArr4[0] * f12);
                float[] fArr5 = fArr2[2];
                return jk2.m13433e(f15, f16, (f14 * fArr5[2]) + (f13 * fArr5[1]) + (f12 * fArr5[0]));
            }
        }
        f = 0.0f;
        float f42 = s4fVar.f68281f;
        float f52 = s4fVar.f68283h;
        float pow3 = (float) Math.pow(f / Math.pow(1.64d - Math.pow(0.29d, f42), 0.73d), 1.1111111111111112d);
        double d32 = (this.f33436a * 3.1415927f) / 180.0f;
        float cos3 = ((float) (Math.cos(2.0d + d32) + 3.8d)) * 0.25f;
        float pow22 = s4fVar.f68276a * ((float) Math.pow(f3 / 100.0d, (1.0d / s4fVar.f68279d) / s4fVar.f68285j));
        float f62 = cos3 * 3846.1538f * s4fVar.f68280e * s4fVar.f68278c;
        float f72 = pow22 / s4fVar.f68277b;
        float sin2 = (float) Math.sin(d32);
        float cos22 = (float) Math.cos(d32);
        float m11244y2 = (((0.305f + f72) * 23.0f) * pow3) / (((pow3 * 108.0f) * sin2) + AbstractC0409hx.m11244y(pow3, 11.0f, cos22, f62 * 23.0f));
        float f82 = cos22 * m11244y2;
        float f92 = m11244y2 * sin2;
        float f102 = f72 * 460.0f;
        float m11217A2 = AbstractC0409hx.m11217A(f92, 288.0f, (451.0f * f82) + f102, 1403.0f);
        float m11223d3 = AbstractC0409hx.m11223d(f92, 261.0f, f102 - (891.0f * f82), 1403.0f);
        float m11223d22 = AbstractC0409hx.m11223d(f92, 6300.0f, f102 - (f82 * 220.0f), 1403.0f);
        float f112 = 100.0f / f52;
        float signum4 = Math.signum(m11217A2) * f112 * ((float) Math.pow((float) Math.max(0.0d, (Math.abs(m11217A2) * 27.13d) / (400.0d - Math.abs(m11217A2))), 2.380952380952381d));
        float signum22 = Math.signum(m11223d3) * f112 * ((float) Math.pow((float) Math.max(0.0d, (Math.abs(m11223d3) * 27.13d) / (400.0d - Math.abs(m11223d3))), 2.380952380952381d));
        float signum32 = Math.signum(m11223d22) * f112 * ((float) Math.pow((float) Math.max(0.0d, (Math.abs(m11223d22) * 27.13d) / (400.0d - Math.abs(m11223d22))), 2.380952380952381d));
        float[] fArr6 = s4fVar.f68282g;
        float f122 = signum4 / fArr6[0];
        float f132 = signum22 / fArr6[1];
        float f142 = signum32 / fArr6[2];
        float[][] fArr22 = c53.f7514b;
        float[] fArr32 = fArr22[0];
        float f152 = (fArr32[2] * f142) + (fArr32[1] * f132) + (fArr32[0] * f122);
        float[] fArr42 = fArr22[1];
        float f162 = (fArr42[2] * f142) + (fArr42[1] * f132) + (fArr42[0] * f122);
        float[] fArr52 = fArr22[2];
        return jk2.m13433e(f152, f162, (f142 * fArr52[2]) + (f132 * fArr52[1]) + (f122 * fArr52[0]));
    }
}
