package p000;

import android.graphics.Color;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class w61 {

    /* renamed from: a */
    public final float f79692a;

    /* renamed from: b */
    public final float f79693b;

    /* renamed from: c */
    public final float f79694c;

    /* renamed from: d */
    public final float f79695d;

    /* renamed from: e */
    public final float f79696e;

    /* renamed from: f */
    public final float f79697f;

    public w61(float f, float f2, float f3, float f4, float f5, float f6) {
        this.f79692a = f;
        this.f79693b = f2;
        this.f79694c = f3;
        this.f79695d = f4;
        this.f79696e = f5;
        this.f79697f = f6;
    }

    /* renamed from: a */
    public static w61 m29341a(int i) {
        kfc kfcVar = kfc.f36731k;
        float m12931b = j23.m12931b(Color.red(i));
        float m12931b2 = j23.m12931b(Color.green(i));
        float m12931b3 = j23.m12931b(Color.blue(i));
        float[][] fArr = j23.f32945d;
        float[] fArr2 = fArr[0];
        float f = (fArr2[2] * m12931b3) + (fArr2[1] * m12931b2) + (fArr2[0] * m12931b);
        float[] fArr3 = fArr[1];
        float f2 = (fArr3[2] * m12931b3) + (fArr3[1] * m12931b2) + (fArr3[0] * m12931b);
        float[] fArr4 = fArr[2];
        float f3 = (m12931b3 * fArr4[2]) + (m12931b2 * fArr4[1]) + (m12931b * fArr4[0]);
        float[][] fArr5 = j23.f32942a;
        float[] fArr6 = fArr5[0];
        float f4 = (fArr6[2] * f3) + (fArr6[1] * f2) + (fArr6[0] * f);
        float[] fArr7 = fArr5[1];
        float f5 = (fArr7[2] * f3) + (fArr7[1] * f2) + (fArr7[0] * f);
        float[] fArr8 = fArr5[2];
        float f6 = (f3 * fArr8[2]) + (f2 * fArr8[1]) + (f * fArr8[0]);
        float[] fArr9 = kfcVar.f36738g;
        float f7 = kfcVar.f36740i;
        float f8 = kfcVar.f36735d;
        float f9 = kfcVar.f36732a;
        float f10 = fArr9[0] * f4;
        float f11 = fArr9[1] * f5;
        float f12 = fArr9[2] * f6;
        float f13 = kfcVar.f36739h;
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
        float m22195A = AbstractC1442pw.m22195A(signum3, 21.0f, (signum * 20.0f) + f16, 20.0f);
        float f17 = (((signum * 40.0f) + f16) + signum3) / 20.0f;
        float atan2 = (((float) Math.atan2(f15, f14)) * 180.0f) / 3.1415927f;
        if (atan2 < 0.0f) {
            atan2 += 360.0f;
        } else if (atan2 >= 360.0f) {
            atan2 -= 360.0f;
        }
        float f18 = (3.1415927f * atan2) / 180.0f;
        float pow4 = ((float) Math.pow((f17 * kfcVar.f36733b) / f9, f8 * kfcVar.f36741j)) * 100.0f;
        float pow5 = ((float) Math.pow(1.64d - Math.pow(0.29d, kfcVar.f36737f), 0.73d)) * ((float) Math.pow((((((((float) (Math.cos((((((double) atan2) < 20.14d ? atan2 + 360.0f : atan2) * 3.141592653589793d) / 180.0d) + 2.0d) + 3.8d)) * 0.25f) * 3846.1538f) * kfcVar.f36736e) * kfcVar.f36734c) * ((float) Math.sqrt((f15 * f15) + (f14 * f14)))) / (m22195A + 0.305f), 0.9d)) * ((float) Math.sqrt(pow4 / 100.0d));
        float f19 = (1.7f * pow4) / ((0.007f * pow4) + 1.0f);
        float log = ((float) Math.log((f7 * pow5 * 0.0228f) + 1.0f)) * 43.85965f;
        double d2 = f18;
        return new w61(atan2, pow5, pow4, f19, log * ((float) Math.cos(d2)), log * ((float) Math.sin(d2)));
    }

    /* renamed from: b */
    public static w61 m29342b(float f, float f2, float f3) {
        float f4 = kfc.f36731k.f36735d;
        float f5 = (1.7f * f) / ((0.007f * f) + 1.0f);
        float log = ((float) Math.log((r0.f36740i * f2 * 0.0228d) + 1.0d)) * 43.85965f;
        double d = (3.1415927f * f3) / 180.0f;
        return new w61(f3, f2, f, f5, log * ((float) Math.cos(d)), log * ((float) Math.sin(d)));
    }

    /* renamed from: c */
    public final int m29343c(kfc kfcVar) {
        float f;
        float f2 = this.f79693b;
        double d = f2;
        float f3 = this.f79694c;
        if (d != 0.0d) {
            double d2 = f3;
            if (d2 != 0.0d) {
                f = f2 / ((float) Math.sqrt(d2 / 100.0d));
                float f4 = kfcVar.f36737f;
                float f5 = kfcVar.f36739h;
                float pow = (float) Math.pow(f / Math.pow(1.64d - Math.pow(0.29d, f4), 0.73d), 1.1111111111111112d);
                double d3 = (this.f79692a * 3.1415927f) / 180.0f;
                float cos = ((float) (Math.cos(2.0d + d3) + 3.8d)) * 0.25f;
                float pow2 = kfcVar.f36732a * ((float) Math.pow(f3 / 100.0d, (1.0d / kfcVar.f36735d) / kfcVar.f36741j));
                float f6 = cos * 3846.1538f * kfcVar.f36736e * kfcVar.f36734c;
                float f7 = pow2 / kfcVar.f36733b;
                float sin = (float) Math.sin(d3);
                float cos2 = (float) Math.cos(d3);
                float m22222y = (((0.305f + f7) * 23.0f) * pow) / (((pow * 108.0f) * sin) + AbstractC1442pw.m22222y(pow, 11.0f, cos2, f6 * 23.0f));
                float f8 = cos2 * m22222y;
                float f9 = m22222y * sin;
                float f10 = f7 * 460.0f;
                float m22195A = AbstractC1442pw.m22195A(f9, 288.0f, (451.0f * f8) + f10, 1403.0f);
                float m22201d = AbstractC1442pw.m22201d(f9, 261.0f, f10 - (891.0f * f8), 1403.0f);
                float m22201d2 = AbstractC1442pw.m22201d(f9, 6300.0f, f10 - (f8 * 220.0f), 1403.0f);
                float f11 = 100.0f / f5;
                float signum = Math.signum(m22195A) * f11 * ((float) Math.pow((float) Math.max(0.0d, (Math.abs(m22195A) * 27.13d) / (400.0d - Math.abs(m22195A))), 2.380952380952381d));
                float signum2 = Math.signum(m22201d) * f11 * ((float) Math.pow((float) Math.max(0.0d, (Math.abs(m22201d) * 27.13d) / (400.0d - Math.abs(m22201d))), 2.380952380952381d));
                float signum3 = Math.signum(m22201d2) * f11 * ((float) Math.pow((float) Math.max(0.0d, (Math.abs(m22201d2) * 27.13d) / (400.0d - Math.abs(m22201d2))), 2.380952380952381d));
                float[] fArr = kfcVar.f36738g;
                float f12 = signum / fArr[0];
                float f13 = signum2 / fArr[1];
                float f14 = signum3 / fArr[2];
                float[][] fArr2 = j23.f32943b;
                float[] fArr3 = fArr2[0];
                float f15 = (fArr3[2] * f14) + (fArr3[1] * f13) + (fArr3[0] * f12);
                float[] fArr4 = fArr2[1];
                float f16 = (fArr4[2] * f14) + (fArr4[1] * f13) + (fArr4[0] * f12);
                float[] fArr5 = fArr2[2];
                return fk2.m7628e(f15, f16, (f14 * fArr5[2]) + (f13 * fArr5[1]) + (f12 * fArr5[0]));
            }
        }
        f = 0.0f;
        float f42 = kfcVar.f36737f;
        float f52 = kfcVar.f36739h;
        float pow3 = (float) Math.pow(f / Math.pow(1.64d - Math.pow(0.29d, f42), 0.73d), 1.1111111111111112d);
        double d32 = (this.f79692a * 3.1415927f) / 180.0f;
        float cos3 = ((float) (Math.cos(2.0d + d32) + 3.8d)) * 0.25f;
        float pow22 = kfcVar.f36732a * ((float) Math.pow(f3 / 100.0d, (1.0d / kfcVar.f36735d) / kfcVar.f36741j));
        float f62 = cos3 * 3846.1538f * kfcVar.f36736e * kfcVar.f36734c;
        float f72 = pow22 / kfcVar.f36733b;
        float sin2 = (float) Math.sin(d32);
        float cos22 = (float) Math.cos(d32);
        float m22222y2 = (((0.305f + f72) * 23.0f) * pow3) / (((pow3 * 108.0f) * sin2) + AbstractC1442pw.m22222y(pow3, 11.0f, cos22, f62 * 23.0f));
        float f82 = cos22 * m22222y2;
        float f92 = m22222y2 * sin2;
        float f102 = f72 * 460.0f;
        float m22195A2 = AbstractC1442pw.m22195A(f92, 288.0f, (451.0f * f82) + f102, 1403.0f);
        float m22201d3 = AbstractC1442pw.m22201d(f92, 261.0f, f102 - (891.0f * f82), 1403.0f);
        float m22201d22 = AbstractC1442pw.m22201d(f92, 6300.0f, f102 - (f82 * 220.0f), 1403.0f);
        float f112 = 100.0f / f52;
        float signum4 = Math.signum(m22195A2) * f112 * ((float) Math.pow((float) Math.max(0.0d, (Math.abs(m22195A2) * 27.13d) / (400.0d - Math.abs(m22195A2))), 2.380952380952381d));
        float signum22 = Math.signum(m22201d3) * f112 * ((float) Math.pow((float) Math.max(0.0d, (Math.abs(m22201d3) * 27.13d) / (400.0d - Math.abs(m22201d3))), 2.380952380952381d));
        float signum32 = Math.signum(m22201d22) * f112 * ((float) Math.pow((float) Math.max(0.0d, (Math.abs(m22201d22) * 27.13d) / (400.0d - Math.abs(m22201d22))), 2.380952380952381d));
        float[] fArr6 = kfcVar.f36738g;
        float f122 = signum4 / fArr6[0];
        float f132 = signum22 / fArr6[1];
        float f142 = signum32 / fArr6[2];
        float[][] fArr22 = j23.f32943b;
        float[] fArr32 = fArr22[0];
        float f152 = (fArr32[2] * f142) + (fArr32[1] * f132) + (fArr32[0] * f122);
        float[] fArr42 = fArr22[1];
        float f162 = (fArr42[2] * f142) + (fArr42[1] * f132) + (fArr42[0] * f122);
        float[] fArr52 = fArr22[2];
        return fk2.m7628e(f152, f162, (f142 * fArr52[2]) + (f132 * fArr52[1]) + (f122 * fArr52[0]));
    }
}
