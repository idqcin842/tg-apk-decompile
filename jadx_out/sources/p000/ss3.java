package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ss3 extends ps3 {

    /* renamed from: e */
    public static final Paint f70364e = new Paint(2);

    /* renamed from: f */
    public static final Rect f70365f = new Rect();

    /* renamed from: c */
    public os3 f70366c;

    /* renamed from: d */
    public boolean f70367d;

    @Override // p000.ps3
    /* renamed from: a */
    public final boolean mo24049a() {
        Bitmap[][] bitmapArr = ts3.f73161f;
        os3 os3Var = this.f70366c;
        return bitmapArr[os3Var.f57022a][os3Var.f57023b] != null;
    }

    @Override // p000.ps3
    /* renamed from: b */
    public final void mo24050b() {
        if (mo24049a()) {
            return;
        }
        os3 os3Var = this.f70366c;
        ts3.m28177i(os3Var.f57022a, os3Var.f57023b);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect bounds;
        boolean z = this.f70367d;
        os3 os3Var = this.f70366c;
        if (!mo24049a()) {
            ts3.m28177i(os3Var.f57022a, os3Var.f57023b);
            Paint paint = ts3.f73159d;
            paint.setColor(this.f60953b);
            Rect bounds2 = getBounds();
            canvas.drawCircle(bounds2.centerX(), bounds2.centerY(), bounds2.width() * 0.4f, paint);
            return;
        }
        if (this.f60952a) {
            Rect bounds3 = getBounds();
            int centerX = bounds3.centerX();
            int centerY = bounds3.centerY();
            boolean z2 = this.f60952a;
            int i = z2 ? ts3.f73158c : ts3.f73157b;
            bounds = f70365f;
            bounds.left = centerX - (i / 2);
            bounds.right = ((z2 ? ts3.f73158c : ts3.f73157b) / 2) + centerX;
            bounds.top = centerY - ((z2 ? ts3.f73158c : ts3.f73157b) / 2);
            bounds.bottom = ((z2 ? ts3.f73158c : ts3.f73157b) / 2) + centerY;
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
        canvas.drawBitmap(ts3.f73161f[os3Var.f57022a][os3Var.f57023b], (Rect) null, bounds, f70364e);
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
        f70364e.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
