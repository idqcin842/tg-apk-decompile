package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class mve {
    /* renamed from: a */
    public static int m15965a(xc7 xc7Var) {
        xc7Var.getClass();
        return Math.max(1, (int) Math.ceil(0.5f * AbstractC1097nl.f46117p)) + (((int) Math.ceil(1.9f * AbstractC1097nl.f46117p)) << 1);
    }

    /* renamed from: b */
    public static void m15966b(Canvas canvas, Bitmap bitmap, int i, float f, float f2, int i2, int i3, Paint paint) {
        int min = Math.min(i, bitmap.getWidth());
        int i4 = (int) f;
        int i5 = (int) f2;
        canvas.drawBitmap(bitmap, new Rect(0, i2, min, i2 + i3), new Rect(i4, i5, min + i4, i3 + i5), paint);
    }
}
