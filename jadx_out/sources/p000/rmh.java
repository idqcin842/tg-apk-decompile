package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class rmh {
    /* renamed from: a */
    public static Bitmap m26265a(toh tohVar, int i, int i2) {
        int ceil = (int) Math.ceil(AbstractC0361gm.f23078p * 1.9f);
        int m26266b = m26266b(tohVar) << 1;
        float max = Math.max(1.0f, AbstractC0361gm.f23078p * 2.5f);
        float f = 1.9f * AbstractC0361gm.f23078p;
        float f2 = i;
        int ceil2 = (int) Math.ceil(f2 / max);
        int i3 = ceil2 + 1;
        float[] fArr = new float[i3];
        int i4 = 0;
        while (i4 < i3) {
            int i5 = ((i2 ^ 40503) * 668265263) + (374761393 * i4);
            int i6 = (i5 ^ (i5 >>> 13)) * 1274126177;
            int i7 = i4;
            fArr[i7] = (float) (((((i6 ^ (i6 >>> 16)) >>> 8) / 1.6777216E7d) - 0.5d) * 2.0d * f);
            i4 = i7 + 1;
        }
        Bitmap createBitmap = Bitmap.createBitmap(i, m26266b, Bitmap.Config.ALPHA_8);
        Canvas canvas = new Canvas(createBitmap);
        float f3 = ceil;
        float f4 = m26266b - ceil;
        float max2 = Math.max(1.0f, 2.5f * AbstractC0361gm.f23078p);
        Path path = new Path();
        for (int i8 = 0; i8 < i3; i8++) {
            float min = Math.min(i8 * max2, f2);
            float f5 = fArr[i8] + f3;
            if (i8 == 0) {
                path.moveTo(min, f5);
            } else {
                path.lineTo(min, f5);
            }
        }
        while (ceil2 >= 0) {
            path.lineTo(Math.min(ceil2 * max2, f2), fArr[ceil2] + f4);
            ceil2--;
        }
        path.close();
        Paint paint = new Paint(1);
        paint.setColor(-16777216);
        canvas.drawPath(path, paint);
        return createBitmap;
    }

    /* renamed from: b */
    public static int m26266b(toh tohVar) {
        tohVar.getClass();
        return Math.max(1, (int) Math.ceil(0.5f * AbstractC0361gm.f23078p)) + (((int) Math.ceil(1.9f * AbstractC0361gm.f23078p)) << 1);
    }

    /* renamed from: c */
    public static void m26267c(Canvas canvas, Bitmap bitmap, int i, float f, float f2, int i2, int i3, Paint paint) {
        int min = Math.min(i, bitmap.getWidth());
        int i4 = (int) f;
        int i5 = (int) f2;
        canvas.drawBitmap(bitmap, new Rect(0, i2, min, i2 + i3), new Rect(i4, i5, min + i4, i3 + i5), paint);
    }
}
