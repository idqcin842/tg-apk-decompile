package p000;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import java.util.Random;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class lf2 {

    /* renamed from: g */
    public float f40452g;

    /* renamed from: j */
    public float f40455j;

    /* renamed from: a */
    private Path f40446a = new Path();

    /* renamed from: b */
    public final float[] f40447b = new float[4];

    /* renamed from: c */
    public final float[] f40448c = new float[4];

    /* renamed from: d */
    public final Matrix f40449d = new Matrix();

    /* renamed from: h */
    public final Random f40453h = new Random();

    /* renamed from: f */
    public final byte f40451f = 6;

    /* renamed from: e */
    public final float f40450e = (float) (Math.tan(0.2617993877991494d) * 1.3333333333333333d);

    /* renamed from: i */
    public final float[] f40454i = new float[6];

    public lf2() {
        for (int i = 0; i < this.f40451f; i++) {
            this.f40454i[i] = (this.f40453h.nextInt() % 100) / 100.0f;
        }
    }

    /* renamed from: a */
    public final void m15506a(float f, float f2, Canvas canvas, Paint paint) {
        float f3 = this.f40452g;
        float f4 = (f3 - 0.0f) - 0.0f;
        float f5 = f3 + 0.0f + 0.0f;
        float max = Math.max(f4, f5);
        float f6 = this.f40450e;
        float f7 = max * f6 * 1.0f;
        this.f40446a.reset();
        int i = 0;
        while (true) {
            byte b = this.f40451f;
            if (i >= b) {
                canvas.save();
                canvas.rotate(0.0f, f, f2);
                canvas.drawPath(this.f40446a, paint);
                canvas.restore();
                return;
            }
            Matrix matrix = this.f40449d;
            matrix.reset();
            float f8 = 360.0f / b;
            matrix.setRotate(i * f8, f, f2);
            float f9 = i % 2 == 0 ? f4 : f5;
            float f10 = this.f40455j;
            float[] fArr = this.f40454i;
            float f11 = (fArr[i] * f10) + f9;
            float[] fArr2 = this.f40447b;
            fArr2[0] = f;
            float f12 = f2 - f11;
            fArr2[1] = f12;
            float f13 = f5;
            fArr2[2] = AbstractC0409hx.m11244y(f10, fArr[i], f6, f + f7);
            fArr2[3] = f12;
            matrix.mapPoints(fArr2);
            int i2 = i + 1;
            int i3 = i2 >= b ? 0 : i2;
            float f14 = i3 % 2 == 0 ? f4 : f13;
            float f15 = this.f40455j;
            float f16 = (fArr[i3] * f15) + f14;
            float[] fArr3 = this.f40448c;
            fArr3[0] = f;
            float f17 = f2 - f16;
            fArr3[1] = f17;
            float f18 = f4;
            fArr3[2] = AbstractC0409hx.m11244y(f15, fArr[i3], f6, f - f7);
            fArr3[3] = f17;
            matrix.reset();
            matrix.setRotate(f8 * i3, f, f2);
            matrix.mapPoints(fArr3);
            if (i == 0) {
                this.f40446a.moveTo(fArr2[0], fArr2[1]);
            }
            this.f40446a.cubicTo(fArr2[2], fArr2[3], fArr3[2], fArr3[3], fArr3[0], fArr3[1]);
            i = i2;
            f5 = f13;
            f4 = f18;
        }
    }
}
