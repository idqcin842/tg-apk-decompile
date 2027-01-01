package p000;

import android.content.Context;
import android.graphics.Matrix;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ps9 implements yj6 {

    /* renamed from: a */
    public final float f60975a;

    /* renamed from: b */
    public final Matrix f60976b;

    /* renamed from: c */
    public Matrix f60977c;

    public ps9(float f) {
        this.f60975a = f;
        Matrix matrix = new Matrix();
        this.f60976b = matrix;
        matrix.postScale(1.0f, 1.0f);
        matrix.postRotate(f);
    }

    @Override // p000.yj6
    /* renamed from: a */
    public final Matrix mo2012a() {
        Matrix matrix = this.f60977c;
        fhh.m7052l(matrix, "configure must be called first");
        return matrix;
    }

    @Override // p000.yj6
    /* renamed from: b */
    public final /* synthetic */ float[] mo2013b(long j) {
        return hb4.m10318a(this, j);
    }

    @Override // p000.yj6
    /* renamed from: c */
    public final int mo2014c() {
        return 9729;
    }

    @Override // p000.mx4
    /* renamed from: d */
    public final boolean mo2015d(int i, int i2) {
        rja mo2016e = mo2016e(i, i2);
        Matrix matrix = this.f60977c;
        matrix.getClass();
        return matrix.isIdentity() && i == mo2016e.f66603a && i2 == mo2016e.f66604b;
    }

    @Override // p000.yj6
    /* renamed from: e */
    public final rja mo2016e(int i, int i2) {
        fhh.m7045e("inputWidth must be positive", i > 0);
        fhh.m7045e("inputHeight must be positive", i2 > 0);
        Matrix matrix = this.f60976b;
        this.f60977c = new Matrix(matrix);
        if (matrix.isIdentity()) {
            return new rja(i, i2);
        }
        float f = i;
        float f2 = i2;
        float f3 = f / f2;
        this.f60977c.preScale(f3, 1.0f);
        this.f60977c.postScale(1.0f / f3, 1.0f);
        float[][] fArr = {new float[]{-1.0f, -1.0f, 0.0f, 1.0f}, new float[]{-1.0f, 1.0f, 0.0f, 1.0f}, new float[]{1.0f, -1.0f, 0.0f, 1.0f}, new float[]{1.0f, 1.0f, 0.0f, 1.0f}};
        float f4 = Float.MIN_VALUE;
        int i3 = 0;
        float f5 = Float.MAX_VALUE;
        float f6 = Float.MAX_VALUE;
        float f7 = Float.MIN_VALUE;
        while (true) {
            Matrix matrix2 = this.f60977c;
            if (i3 >= 4) {
                float f8 = (f4 - f5) / 2.0f;
                float f9 = (f7 - f6) / 2.0f;
                matrix2.postScale(1.0f / f8, 1.0f / f9);
                return new rja(Math.round(f * f8), Math.round(f2 * f9));
            }
            float[] fArr2 = fArr[i3];
            matrix2.mapPoints(fArr2);
            f5 = Math.min(f5, fArr2[0]);
            f4 = Math.max(f4, fArr2[0]);
            f6 = Math.min(f6, fArr2[1]);
            f7 = Math.max(f7, fArr2[1]);
            i3++;
        }
    }

    @Override // p000.mx4
    /* renamed from: f */
    public final /* synthetic */ tx4 mo2017f(Context context, boolean z) {
        return hb4.m10320c(this, context, z);
    }

    @Override // p000.wr3
    /* renamed from: g */
    public final long mo2018g(long j) {
        return j;
    }
}
