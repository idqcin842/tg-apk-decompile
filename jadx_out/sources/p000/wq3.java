package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class wq3 extends tq3 {

    /* renamed from: e */
    public static final Paint f81226e = new Paint(2);

    /* renamed from: f */
    public static final Rect f81227f = new Rect();

    /* renamed from: c */
    public sq3 f81228c;

    /* renamed from: d */
    public boolean f81229d;

    @Override // p000.tq3
    /* renamed from: a */
    public final boolean mo24848a() {
        Bitmap[][] bitmapArr = xq3.f84615f;
        sq3 sq3Var = this.f81228c;
        return bitmapArr[sq3Var.f67340a][sq3Var.f67341b] != null;
    }

    @Override // p000.tq3
    /* renamed from: b */
    public final void mo24849b() {
        if (mo24848a()) {
            return;
        }
        sq3 sq3Var = this.f81228c;
        xq3.m30926i(sq3Var.f67340a, sq3Var.f67341b);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect bounds;
        boolean z = this.f81229d;
        sq3 sq3Var = this.f81228c;
        if (!mo24848a()) {
            xq3.m30926i(sq3Var.f67340a, sq3Var.f67341b);
            Paint paint = xq3.f84613d;
            paint.setColor(this.f71147b);
            Rect bounds2 = getBounds();
            canvas.drawCircle(bounds2.centerX(), bounds2.centerY(), bounds2.width() * 0.4f, paint);
            return;
        }
        if (this.f71146a) {
            Rect bounds3 = getBounds();
            int centerX = bounds3.centerX();
            int centerY = bounds3.centerY();
            boolean z2 = this.f71146a;
            int i = z2 ? xq3.f84612c : xq3.f84611b;
            bounds = f81227f;
            bounds.left = centerX - (i / 2);
            bounds.right = ((z2 ? xq3.f84612c : xq3.f84611b) / 2) + centerX;
            bounds.top = centerY - ((z2 ? xq3.f84612c : xq3.f84611b) / 2);
            bounds.bottom = ((z2 ? xq3.f84612c : xq3.f84611b) / 2) + centerY;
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
        canvas.drawBitmap(xq3.f84615f[sq3Var.f67340a][sq3Var.f67341b], (Rect) null, bounds, f81226e);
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
        f81226e.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
