package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wp8 {
    public Bitmap a;
    public Bitmap b;
    public int k;
    public int l;
    public int m;
    public int n;
    public boolean o;
    public float p;
    public final Paint c = new Paint(2);
    public final Paint d = new Paint(2);
    public final RectF e = new RectF();
    public final Matrix f = new Matrix();
    public final Matrix g = new Matrix();
    public final pv4 h = new pv4();
    public final float[] i = new float[7];
    public final int[] j = new int[3];
    public final RectF q = new RectF();
    public final il4 r = new il4(this, (byte) 26);

    public final void a(Canvas canvas, float f) {
        if (this.a == null || f <= 0.0f) {
            return;
        }
        float f2 = (-this.p) / 2.0f;
        float width = (r0.getWidth() - 0.5f) * this.p;
        float height = (this.a.getHeight() - 0.5f) * this.p;
        RectF rectF = this.e;
        rectF.set(f2, f2, width, height);
        int round = Math.round(Math.min(1.0f, f) * 255.0f);
        Paint paint = this.c;
        paint.setAlpha(round);
        canvas.drawBitmap(this.a, (Rect) null, rectF, paint);
    }
}
