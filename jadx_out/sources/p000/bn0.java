package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RadialGradient;
import android.graphics.Rect;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bn0 extends Drawable {

    /* renamed from: a */
    public final Drawable f6209a;

    /* renamed from: b */
    public final Paint f6210b;

    /* renamed from: c */
    public final Paint f6211c;

    /* renamed from: d */
    public final Paint f6212d;

    /* renamed from: e */
    public int f6213e;

    /* renamed from: f */
    public ColorFilter f6214f;

    public bn0(Context context) {
        Paint paint = new Paint(1);
        this.f6210b = paint;
        Paint paint2 = new Paint(1);
        this.f6211c = paint2;
        this.f6212d = new Paint();
        this.f6213e = zk7.f90703d4;
        Drawable m22203f = AbstractC1442pw.m22203f(context, R.drawable.msg_folders_bots);
        this.f6209a = m22203f;
        m22203f.setColorFilter(new PorterDuffColorFilter(-13628751, PorterDuff.Mode.SRC_IN));
        paint.setShader(new RadialGradient(400.0f, 213.0f, 500.0f, -4811527, -9674273, Shader.TileMode.CLAMP));
        paint2.setColor(-1);
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setStrokeCap(Paint.Cap.ROUND);
    }

    /* renamed from: a */
    public final void m3025a(float f, float f2, float f3, float f4, Canvas canvas) {
        Drawable drawable = this.f6209a;
        int intrinsicWidth = drawable.getIntrinsicWidth();
        int intrinsicHeight = drawable.getIntrinsicHeight();
        if (intrinsicWidth <= 0 || intrinsicHeight <= 0) {
            return;
        }
        drawable.setAlpha(Math.round(this.f6213e * f4));
        drawable.setBounds(0, 0, intrinsicWidth, intrinsicHeight);
        canvas.save();
        canvas.translate(f, f2);
        canvas.scale(f3 / intrinsicWidth, f3 / intrinsicHeight);
        canvas.translate((-intrinsicWidth) / 2.0f, (-intrinsicHeight) / 2.0f);
        drawable.draw(canvas);
        canvas.restore();
    }

    /* renamed from: b */
    public final void m3026b(Canvas canvas, Rect rect, float f, float f2, float f3, float f4, float f5, float f6) {
        float f7 = rect.left;
        float f8 = rect.top;
        canvas.drawLine((f3 * f) + f7, (f4 * f2) + f8, (f5 * f) + f7, (f6 * f2) + f8, this.f6211c);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Canvas canvas2;
        int i;
        Rect bounds = getBounds();
        if (bounds.isEmpty() || this.f6213e == 0) {
            return;
        }
        ColorFilter colorFilter = this.f6214f;
        if (colorFilter != null) {
            Paint paint = this.f6212d;
            paint.setColorFilter(colorFilter);
            i = canvas.saveLayer(bounds.left, bounds.top, bounds.right, bounds.bottom, paint);
            canvas2 = canvas;
        } else {
            canvas2 = canvas;
            i = -1;
        }
        float width = bounds.width() / 800.0f;
        float height = bounds.height() / 427.0f;
        int i2 = this.f6213e;
        Canvas canvas3 = canvas2;
        Paint paint2 = this.f6210b;
        paint2.setAlpha(i2);
        canvas3.save();
        canvas3.translate(bounds.left, bounds.top);
        canvas3.scale(width, height);
        canvas3.drawRect(0.0f, 0.0f, 800.0f, 427.0f, paint2);
        canvas3.restore();
        int i3 = this.f6213e;
        Paint paint3 = this.f6211c;
        paint3.setAlpha(i3);
        paint3.setStrokeWidth(Math.min(width, height) * 16.4f);
        m3026b(canvas3, bounds, width, height, 449.809f, 246.04f, 483.703f, 212.418f);
        m3026b(canvas3, bounds, width, height, 483.703f, 212.418f, 451.291f, 179.901f);
        m3026b(canvas3, bounds, width, height, 350.197f, 246.04f, 316.302f, 212.418f);
        m3026b(canvas3, bounds, width, height, 316.302f, 212.418f, 348.716f, 179.901f);
        m3026b(canvas3, bounds, width, height, 379.613f, 278.0f, 420.657f, 146.0f);
        canvas3.save();
        canvas3.translate(bounds.left, bounds.top);
        canvas3.scale(width, height);
        m3025a(299.339f, 60.9305f, 56.0f, 0.1629f, canvas3);
        m3025a(500.651f, 60.9305f, 56.0f, 0.1629f, canvas3);
        m3025a(579.018f, 225.477f, 56.0f, 0.2239f, canvas3);
        m3025a(220.979f, 225.477f, 56.0f, 0.2239f, canvas3);
        m3025a(548.102f, 359.18f, 52.0f, 0.1816f, canvas3);
        m3025a(400.0f, 382.172f, 52.0f, 0.123f, canvas3);
        m3025a(251.891f, 359.18f, 52.0f, 0.1816f, canvas3);
        m3025a(698.424f, 175.361f, 42.0f, 0.12f, canvas3);
        m3025a(572.549f, 125.064f, 42.0f, 0.2409f, canvas3);
        m3025a(650.19f, 61.1149f, 42.0f, 0.0764f, canvas3);
        m3025a(399.994f, 18.0016f, 42.0f, 0.1231f, canvas3);
        m3025a(149.799f, 61.1149f, 42.0f, 0.0753f, canvas3);
        m3025a(227.44f, 125.064f, 42.0f, 0.2409f, canvas3);
        m3025a(101.565f, 175.361f, 42.0f, 0.12f, canvas3);
        m3025a(167.057f, 316.916f, 42.0f, 0.15f, canvas3);
        m3025a(114.502f, 408.888f, 42.0f, 0.075f, canvas3);
        m3025a(678.299f, 408.888f, 42.0f, 0.075f, canvas3);
        m3025a(655.947f, 316.916f, 42.0f, 0.15f, canvas3);
        canvas3.restore();
        if (i >= 0) {
            canvas3.restoreToCount(i);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return AbstractC1097nl.m16645M(427.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return AbstractC1097nl.m16645M(800.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        int max = Math.max(0, Math.min(zk7.f90703d4, i));
        if (this.f6213e != max) {
            this.f6213e = max;
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        if (this.f6214f != colorFilter) {
            this.f6214f = colorFilter;
            invalidateSelf();
        }
    }
}
