package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class wq3 extends tq3 {
    public static final Paint e = new Paint(2);
    public static final Rect f = new Rect();
    public sq3 c;
    public boolean d;

    @Override // defpackage.tq3
    public final boolean a() {
        Bitmap[][] bitmapArr = xq3.f;
        sq3 sq3Var = this.c;
        return bitmapArr[sq3Var.a][sq3Var.b] != null;
    }

    @Override // defpackage.tq3
    public final void b() {
        if (a()) {
            return;
        }
        sq3 sq3Var = this.c;
        xq3.i(sq3Var.a, sq3Var.b);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect bounds;
        boolean z = this.d;
        sq3 sq3Var = this.c;
        if (!a()) {
            xq3.i(sq3Var.a, sq3Var.b);
            Paint paint = xq3.d;
            paint.setColor(this.b);
            Rect bounds2 = getBounds();
            canvas.drawCircle(bounds2.centerX(), bounds2.centerY(), bounds2.width() * 0.4f, paint);
            return;
        }
        if (this.a) {
            Rect bounds3 = getBounds();
            int centerX = bounds3.centerX();
            int centerY = bounds3.centerY();
            boolean z2 = this.a;
            int i = z2 ? xq3.c : xq3.b;
            bounds = f;
            bounds.left = centerX - (i / 2);
            bounds.right = ((z2 ? xq3.c : xq3.b) / 2) + centerX;
            bounds.top = centerY - ((z2 ? xq3.c : xq3.b) / 2);
            bounds.bottom = ((z2 ? xq3.c : xq3.b) / 2) + centerY;
        } else {
            bounds = getBounds();
        }
        if (canvas.quickReject(bounds.left, bounds.top, bounds.right, bounds.bottom, Canvas.EdgeType.AA)) {
            return;
        }
        if (z) {
            canvas.save();
            canvas.scale(-1.0f, 1.0f, bounds.centerX(), bounds.centerY());
        }
        canvas.drawBitmap(xq3.f[sq3Var.a][sq3Var.b], (Rect) null, bounds, e);
        if (z) {
            canvas.restore();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        e.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
