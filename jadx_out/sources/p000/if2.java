package p000;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import java.util.Random;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class if2 {

    /* renamed from: g */
    public float f29921g;

    /* renamed from: j */
    public float f29924j;

    /* renamed from: a */
    private Path f29915a = new Path();

    /* renamed from: b */
    public final float[] f29916b = new float[4];

    /* renamed from: c */
    public final float[] f29917c = new float[4];

    /* renamed from: d */
    public final Matrix f29918d = new Matrix();

    /* renamed from: h */
    public final Random f29922h = new Random();

    /* renamed from: f */
    public final byte f29920f = 6;

    /* renamed from: e */
    public final float f29919e = (float) (Math.tan(0.2617993877991494d) * 1.3333333333333333d);

    /* renamed from: i */
    public final float[] f29923i = new float[6];

    public if2() {
        for (int i = 0; i < this.f29920f; i++) {
            this.f29923i[i] = (this.f29922h.nextInt() % 100) / 100.0f;
        }
    }

    /* renamed from: a */
    public final void m11694a(float f, float f2, Canvas canvas, Paint paint) {
        float f3 = this.f29921g;
        float f4 = (f3 - 0.0f) - 0.0f;
        float f5 = f3 + 0.0f + 0.0f;
        float max = Math.max(f4, f5);
        float f6 = this.f29919e;
        float f7 = max * f6 * 1.0f;
        this.f29915a.reset();
        int i = 0;
        while (true) {
            byte b = this.f29920f;
            if (i >= b) {
                canvas.save();
                canvas.rotate(0.0f, f, f2);
                canvas.drawPath(this.f29915a, paint);
                canvas.restore();
                return;
            }
            Matrix matrix = this.f29918d;
            matrix.reset();
            float f8 = 360.0f / b;
            matrix.setRotate(i * f8, f, f2);
            float f9 = i % 2 == 0 ? f4 : f5;
            float f10 = this.f29924j;
            float[] fArr = this.f29923i;
            float f11 = (fArr[i] * f10) + f9;
            float[] fArr2 = this.f29916b;
            fArr2[0] = f;
            float f12 = f2 - f11;
            fArr2[1] = f12;
            float f13 = f5;
            fArr2[2] = AbstractC1442pw.m22222y(f10, fArr[i], f6, f + f7);
            fArr2[3] = f12;
            matrix.mapPoints(fArr2);
            int i2 = i + 1;
            int i3 = i2 >= b ? 0 : i2;
            float f14 = i3 % 2 == 0 ? f4 : f13;
            float f15 = this.f29924j;
            float f16 = (fArr[i3] * f15) + f14;
            float[] fArr3 = this.f29917c;
            fArr3[0] = f;
            float f17 = f2 - f16;
            fArr3[1] = f17;
            float f18 = f4;
            fArr3[2] = AbstractC1442pw.m22222y(f15, fArr[i3], f6, f - f7);
            fArr3[3] = f17;
            matrix.reset();
            matrix.setRotate(f8 * i3, f, f2);
            matrix.mapPoints(fArr3);
            if (i == 0) {
                this.f29915a.moveTo(fArr2[0], fArr2[1]);
            }
            this.f29915a.cubicTo(fArr2[2], fArr2[3], fArr3[2], fArr3[3], fArr3[0], fArr3[1]);
            i = i2;
            f5 = f13;
            f4 = f18;
        }
    }
}
