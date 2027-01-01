package p000;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.SweepGradient;
import android.os.Build;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class mk9 {

    /* renamed from: i */
    public static float f44303i;

    /* renamed from: j */
    public static float f44304j;

    /* renamed from: a */
    public final Paint f44305a = new Paint(1);

    /* renamed from: b */
    public final Paint f44306b;

    /* renamed from: c */
    public final SweepGradient[] f44307c;

    /* renamed from: d */
    public int f44308d;

    /* renamed from: e */
    public final Matrix f44309e;

    /* renamed from: f */
    private final Path f44310f;

    /* renamed from: g */
    public final RectF f44311g;

    /* renamed from: h */
    public final RectF f44312h;

    public mk9() {
        Paint paint = new Paint(1);
        this.f44306b = paint;
        this.f44307c = new SweepGradient[4];
        this.f44308d = -1;
        this.f44309e = new Matrix();
        this.f44310f = new Path();
        this.f44311g = new RectF();
        this.f44312h = new RectF();
        paint.setStyle(Paint.Style.STROKE);
    }

    /* renamed from: a */
    public final void m16873a(float f, float f2, int i, Canvas canvas, RectF rectF) {
        float f3;
        float f4;
        float f5 = 0.004f;
        if (f2 <= 0.004f || fy8.m7526a(f, f2, i, canvas, rectF)) {
            return;
        }
        int i2 = this.f44308d;
        float[][] fArr = a3g.f301a;
        int i3 = 4;
        SweepGradient[] sweepGradientArr = this.f44307c;
        int i4 = 1;
        if (i2 != 1) {
            this.f44308d = 1;
            int i5 = 0;
            while (i5 < i3) {
                float[] fArr2 = fArr[i5];
                int[] iArr = new int[73];
                float f6 = f5;
                float[] fArr3 = new float[73];
                int i6 = i3;
                int i7 = 0;
                for (int i8 = 73; i7 < i8; i8 = 73) {
                    int i9 = i4;
                    double radians = Math.toRadians(i7 * 5);
                    int[] iArr2 = iArr;
                    SweepGradient[] sweepGradientArr2 = sweepGradientArr;
                    float pow = (float) Math.pow(Math.abs(Math.cos(radians)), fArr2[6]);
                    float f7 = (((float) Math.sin(radians)) < 0.0f ? fArr2[11] : fArr2[12]) / 100.0f;
                    iArr2[i7] = ((int) ((Math.max(0.0f, Math.min(1.0f, (((fArr2[5] / 100.0f) - f7) * pow) + f7)) * 255.0f) + 0.5f)) << 24;
                    fArr3[i7] = i7 / 72.0f;
                    i7++;
                    i4 = i9;
                    iArr = iArr2;
                    sweepGradientArr = sweepGradientArr2;
                }
                SweepGradient[] sweepGradientArr3 = sweepGradientArr;
                sweepGradientArr3[i5] = new SweepGradient(0.0f, 0.0f, iArr, fArr3);
                i5++;
                f5 = f6;
                i3 = i6;
                sweepGradientArr = sweepGradientArr3;
            }
        }
        float f8 = f5;
        int i10 = i3;
        SweepGradient[] sweepGradientArr4 = sweepGradientArr;
        int i11 = i4;
        float[] fArr4 = fArr[i];
        float f9 = f44303i;
        float f10 = f44304j;
        float m8806O = AbstractC0361gm.m8806O(fArr4[8]);
        RectF rectF2 = this.f44311g;
        rectF2.set(rectF);
        rectF2.inset(m8806O, m8806O);
        float max = Math.max(0.0f, f - m8806O);
        Matrix matrix = this.f44309e;
        matrix.setRotate(f9);
        matrix.postScale(rectF2.width() / Math.max(1.0f, rectF2.height()), 1.0f);
        matrix.postTranslate(rectF2.centerX(), rectF2.centerY());
        float m8806O2 = AbstractC0361gm.m8806O(fArr4[i10]);
        RectF rectF3 = this.f44312h;
        if (m8806O2 > 0.05f) {
            sweepGradientArr4[i].setLocalMatrix(matrix);
            SweepGradient sweepGradient = sweepGradientArr4[i];
            Paint paint = this.f44306b;
            paint.setShader(sweepGradient);
            paint.setColor(-1);
            paint.setAlpha((int) (f2 * 255.0f));
            paint.setStrokeWidth(m8806O2);
            rectF3.set(rectF2);
            float f11 = (-m8806O2) / 2.0f;
            rectF3.inset(f11, f11);
            float f12 = (m8806O2 / 2.0f) + max;
            canvas.drawRoundRect(rectF3, f12, f12, paint);
            paint.setShader(null);
        }
        double radians2 = Math.toRadians(f9);
        float f13 = (float) (-Math.sin(radians2));
        float cos = (float) Math.cos(radians2);
        float m8806O3 = AbstractC0361gm.m8806O(fArr4[0]);
        float m8806O4 = AbstractC0361gm.m8806O(fArr4[2]);
        float min = Math.min(1.0f, (fArr4[i11] / 100.0f) * (f10 + 1.0f));
        float min2 = Math.min(1.0f, (1.0f - f10) * (fArr4[3] / 100.0f));
        int i12 = Build.VERSION.SDK_INT >= 29 ? i11 : 0;
        float min3 = Math.min(max, Math.min(rectF2.width(), rectF2.height()) / 2.0f);
        int i13 = 0;
        for (int i14 = 2; i13 < i14; i14 = 2) {
            if (i13 == 0) {
                f3 = m8806O3;
                f4 = min;
            } else {
                f3 = -m8806O4;
                f4 = min2;
            }
            if (f4 > f8 && Math.abs(f3) >= 0.1f) {
                rectF3.set(rectF2);
                rectF3.offset(f13 * f3, f3 * cos);
                this.f44310f.rewind();
                this.f44310f.addRoundRect(rectF3, min3, min3, Path.Direction.CW);
                canvas.save();
                AbstractC1516rz.m26435f(canvas, this.f44310f);
                Paint paint2 = this.f44305a;
                if (i12 != 0) {
                    int round = Math.round(Math.min(1.0f, f4) * 255.0f);
                    paint2.setColor((round << 16) | (-16777216) | (round << 8) | round);
                    paint2.setAlpha((int) (f2 * 255.0f));
                    AbstractC1516rz.m26452w(i11, paint2);
                } else {
                    paint2.setColor(-1);
                    paint2.setAlpha((int) (f4 * 255.0f * f2));
                }
                canvas.drawRoundRect(rectF2, min3, min3, paint2);
                if (i12 != 0) {
                    AbstractC1516rz.m26452w(0, paint2);
                }
                canvas.restore();
            }
            i13++;
        }
    }
}
