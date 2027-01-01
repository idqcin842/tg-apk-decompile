package p000;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.view.Gravity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class yn9 extends Drawable {

    /* renamed from: a */
    public final Bitmap f90409a;

    /* renamed from: d */
    public final BitmapShader f90412d;

    /* renamed from: f */
    public float f90414f;

    /* renamed from: j */
    public final int f90418j;

    /* renamed from: k */
    public final int f90419k;

    /* renamed from: b */
    public final byte f90410b = 119;

    /* renamed from: c */
    public final Paint f90411c = new Paint(3);

    /* renamed from: e */
    public final Matrix f90413e = new Matrix();

    /* renamed from: g */
    public final Rect f90415g = new Rect();

    /* renamed from: h */
    public final RectF f90416h = new RectF();

    /* renamed from: i */
    public boolean f90417i = true;

    public yn9(Resources resources, Bitmap bitmap) {
        int i = resources != null ? resources.getDisplayMetrics().densityDpi : xm7.f86751o2;
        this.f90409a = bitmap;
        if (bitmap == null) {
            this.f90419k = -1;
            this.f90418j = -1;
            this.f90412d = null;
        } else {
            this.f90418j = bitmap.getScaledWidth(i);
            this.f90419k = bitmap.getScaledHeight(i);
            Shader.TileMode tileMode = Shader.TileMode.CLAMP;
            this.f90412d = new BitmapShader(bitmap, tileMode, tileMode);
        }
    }

    /* renamed from: a */
    public final void m33122a() {
        if (this.f90417i) {
            Gravity.apply(this.f90410b, this.f90418j, this.f90419k, getBounds(), this.f90415g, 0);
            Rect rect = this.f90415g;
            RectF rectF = this.f90416h;
            rectF.set(rect);
            BitmapShader bitmapShader = this.f90412d;
            if (bitmapShader != null) {
                float f = rectF.left;
                float f2 = rectF.top;
                Matrix matrix = this.f90413e;
                matrix.setTranslate(f, f2);
                float width = rectF.width();
                Bitmap bitmap = this.f90409a;
                matrix.preScale(width / bitmap.getWidth(), rectF.height() / bitmap.getHeight());
                bitmapShader.setLocalMatrix(matrix);
                this.f90411c.setShader(bitmapShader);
            }
            this.f90417i = false;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Bitmap bitmap = this.f90409a;
        if (bitmap == null) {
            return;
        }
        m33122a();
        Paint paint = this.f90411c;
        if (paint.getShader() == null) {
            canvas.drawBitmap(bitmap, (Rect) null, this.f90415g, paint);
            return;
        }
        RectF rectF = this.f90416h;
        float f = this.f90414f;
        canvas.drawRoundRect(rectF, f, f, paint);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.f90411c.getAlpha();
    }

    @Override // android.graphics.drawable.Drawable
    public final ColorFilter getColorFilter() {
        return this.f90411c.getColorFilter();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return this.f90419k;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return this.f90418j;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        Bitmap bitmap;
        return (this.f90410b != 119 || (bitmap = this.f90409a) == null || bitmap.hasAlpha() || this.f90411c.getAlpha() < 255 || this.f90414f > 0.05f) ? -3 : -1;
    }

    @Override // android.graphics.drawable.Drawable
    public final void getOutline(Outline outline) {
        m33122a();
        outline.setRoundRect(this.f90415g, this.f90414f);
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        this.f90417i = true;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        Paint paint = this.f90411c;
        if (i != paint.getAlpha()) {
            paint.setAlpha(i);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f90411c.setColorFilter(colorFilter);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setDither(boolean z) {
        this.f90411c.setDither(z);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setFilterBitmap(boolean z) {
        this.f90411c.setFilterBitmap(z);
        invalidateSelf();
    }
}
