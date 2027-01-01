package p000;

import android.opengl.Matrix;
import java.util.Arrays;
import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract /* synthetic */ class e1g {

    /* renamed from: a */
    public static final float[][] f14080a = {new float[]{1.0f, 0.0f, 0.0f, 1.0f}, new float[]{-1.0f, 0.0f, 0.0f, 1.0f}, new float[]{0.0f, 1.0f, 0.0f, 1.0f}, new float[]{0.0f, -1.0f, 0.0f, 1.0f}, new float[]{0.0f, 0.0f, 1.0f, 1.0f}, new float[]{0.0f, 0.0f, -1.0f, 1.0f}};

    /* renamed from: a */
    public static float[] m5658a(float[] fArr, float[] fArr2, float[] fArr3, float[] fArr4) {
        fhh.m7045e("Expecting 4 plane parameters", fArr2.length == 4);
        float f = fArr[0];
        float f2 = fArr3[0];
        float f3 = fArr2[0];
        float f4 = fArr[1];
        float f5 = fArr3[1];
        float f6 = fArr2[1];
        float f7 = fArr[2];
        float f8 = fArr3[2];
        float f9 = fArr2[2];
        float f10 = ((f7 - f8) * f9) + ((f4 - f5) * f6) + ((f - f2) * f3);
        float f11 = fArr4[0] - f2;
        float f12 = fArr4[1] - f5;
        float f13 = fArr4[2] - f8;
        float f14 = f10 / ((f9 * f13) + ((f6 * f12) + (f3 * f11)));
        return new float[]{(f11 * f14) + f2, (f12 * f14) + f5, (f13 * f14) + f8, 1.0f};
    }

    /* renamed from: b */
    public static rja m5659b(List list, int i, int i2) {
        fhh.m7045e("inputWidth must be positive", i > 0);
        fhh.m7045e("inputHeight must be positive", i2 > 0);
        rja rjaVar = new rja(i, i2);
        for (int i3 = 0; i3 < list.size(); i3++) {
            rjaVar = ((yj6) list.get(i3)).mo2016e(rjaVar.f66603a, rjaVar.f66604b);
        }
        return rjaVar;
    }

    /* renamed from: c */
    public static boolean m5660c(float[] fArr, float[] fArr2) {
        fhh.m7045e("Expecting 4 plane parameters", fArr2.length == 4);
        return (fArr2[2] * fArr[2]) + ((fArr2[1] * fArr[1]) + (fArr2[0] * fArr[0])) <= fArr2[3];
    }

    /* renamed from: d */
    public static s79 m5661d(float[] fArr, s79 s79Var) {
        vig.m30133b(4, "initialCapacity");
        Object[] objArr = new Object[4];
        int i = 0;
        int i2 = 0;
        while (i < s79Var.f68633d) {
            float[] fArr2 = new float[4];
            float[] fArr3 = fArr;
            Matrix.multiplyMV(fArr2, 0, fArr3, 0, (float[]) s79Var.get(i), 0);
            float f = fArr2[0];
            float f2 = fArr2[3];
            fArr2[0] = f / f2;
            fArr2[1] = fArr2[1] / f2;
            fArr2[2] = fArr2[2] / f2;
            fArr2[3] = 1.0f;
            int i3 = i2 + 1;
            int m6268b = en5.m6268b(objArr.length, i3);
            if (m6268b > objArr.length) {
                objArr = Arrays.copyOf(objArr, m6268b);
            }
            objArr[i2] = fArr2;
            i++;
            i2 = i3;
            fArr = fArr3;
        }
        return kn5.m14647o(i2, objArr);
    }
}
