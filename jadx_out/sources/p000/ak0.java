package p000;

import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ak0 extends Drawable {

    /* renamed from: a */
    public float f1785a = 1.0f;

    /* renamed from: b */
    public final Paint f1786b = new Paint(1);

    /* renamed from: c */
    public final Rect f1787c = new Rect();

    /* renamed from: d */
    private final Path f1788d = new Path();

    /* renamed from: e */
    public final /* synthetic */ float f1789e;

    /* renamed from: f */
    public final /* synthetic */ float f1790f;

    /* renamed from: g */
    public final /* synthetic */ Drawable f1791g;

    /* renamed from: h */
    public final /* synthetic */ float f1792h;

    /* renamed from: i */
    public final /* synthetic */ bk0 f1793i;

    public ak0(bk0 bk0Var, float f, float f2, Drawable drawable, float f3) {
        this.f1793i = bk0Var;
        this.f1789e = f;
        this.f1790f = f2;
        this.f1791g = drawable;
        this.f1792h = f3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Bitmap m32028b;
        bk0 bk0Var = this.f1793i;
        xj0 xj0Var = bk0Var.f5490a;
        Matrix matrix = bk0Var.f5505p;
        Paint paint = null;
        if (xj0Var != null && (m32028b = xj0Var.m32028b()) != null) {
            if (bk0Var.f5504o == null || bk0Var.f5503n != m32028b) {
                bk0Var.f5503n = m32028b;
                Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                BitmapShader bitmapShader = new BitmapShader(m32028b, tileMode, tileMode);
                bk0Var.f5504o = bitmapShader;
                bk0Var.f5497h.setShader(bitmapShader);
            }
            matrix.reset();
            matrix.postTranslate((-0.0f) - this.f1789e, (-0.0f) - this.f1790f);
            if (xj0Var.f86172b != null) {
                matrix.preScale(r3.getWidth() / m32028b.getWidth(), xj0Var.f86172b.getHeight() / m32028b.getHeight());
            }
            bk0Var.f5504o.setLocalMatrix(matrix);
            bk0Var.f5497h.setAlpha((int) (this.f1785a * 255.0f));
            paint = bk0Var.f5497h;
        }
        Paint paint2 = paint;
        Rect bounds = getBounds();
        Drawable drawable = this.f1791g;
        Rect rect = this.f1787c;
        float f = this.f1792h;
        Paint paint3 = this.f1786b;
        if (paint2 == null && (xj0Var == null || !xj0Var.m32029c())) {
            if (drawable != null) {
                drawable.setBounds(bounds);
                drawable.draw(canvas);
                getPadding(rect);
                RectF rectF = AbstractC0361gm.f23037P;
                rectF.set(bounds.left + rect.left, bounds.top + rect.top, bounds.right - rect.right, bounds.bottom - rect.bottom);
                paint3.setColor(-14145495);
                canvas.drawRoundRect(rectF, f, f, paint3);
                return;
            }
            paint3.setColor(-14145495);
            if (f <= 0.0f) {
                canvas.drawRect(bounds, paint3);
                return;
            }
            RectF rectF2 = AbstractC0361gm.f23037P;
            rectF2.set(bounds);
            canvas.drawRoundRect(rectF2, f, f, paint3);
            return;
        }
        if (drawable != null) {
            canvas.saveLayerAlpha(bounds.left, bounds.top, bounds.right, bounds.bottom, xm7.f86684d4, 31);
            drawable.setBounds(bounds);
            drawable.draw(canvas);
            if (xj0Var == null || !xj0Var.m32029c()) {
                canvas.drawRect(bounds, paint2);
            } else {
                canvas.save();
                getPadding(rect);
                RectF rectF3 = AbstractC0361gm.f23037P;
                rectF3.set(bounds.left + rect.left, bounds.top + rect.top, bounds.right - rect.right, bounds.bottom - rect.bottom);
                this.f1788d.rewind();
                this.f1788d.addRoundRect(rectF3, f, f, Path.Direction.CW);
                canvas.clipPath(this.f1788d);
                bk0Var.m2471b(canvas, false);
                canvas.restore();
            }
            canvas.restore();
            getPadding(rect);
            RectF rectF4 = AbstractC0361gm.f23037P;
            rectF4.set(bounds.left + rect.left, bounds.top + rect.top, bounds.right - rect.right, bounds.bottom - rect.bottom);
            paint3.setColor(1711276032);
            canvas.drawRoundRect(rectF4, f, f, paint3);
            return;
        }
        if (f > 0.0f) {
            RectF rectF5 = AbstractC0361gm.f23037P;
            rectF5.set(bounds);
            if (xj0Var == null || !xj0Var.m32029c()) {
                canvas.drawRoundRect(rectF5, f, f, paint2);
            } else {
                canvas.save();
                this.f1788d.rewind();
                this.f1788d.addRoundRect(rectF5, f, f, Path.Direction.CW);
                canvas.clipPath(this.f1788d);
                bk0Var.m2471b(canvas, false);
                canvas.restore();
            }
        } else if (xj0Var == null || !xj0Var.m32029c()) {
            canvas.drawRect(bounds, paint2);
        } else {
            canvas.save();
            canvas.clipRect(bounds);
            bk0Var.m2471b(canvas, false);
            canvas.restore();
        }
        paint3.setColor(1711276032);
        if (f <= 0.0f) {
            canvas.drawRect(bounds, paint3);
            return;
        }
        RectF rectF6 = AbstractC0361gm.f23037P;
        rectF6.set(bounds);
        canvas.drawRoundRect(rectF6, f, f, paint3);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean getPadding(Rect rect) {
        Drawable drawable = this.f1791g;
        if (drawable != null) {
            return drawable.getPadding(rect);
        }
        rect.set(0, 0, 0, 0);
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f1785a = i / 255.0f;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
