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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class pm9 extends Drawable {

    /* renamed from: a */
    public final Bitmap f57470a;

    /* renamed from: d */
    public final BitmapShader f57473d;

    /* renamed from: f */
    public float f57475f;

    /* renamed from: j */
    public final int f57479j;

    /* renamed from: k */
    public final int f57480k;

    /* renamed from: b */
    public final byte f57471b = 119;

    /* renamed from: c */
    public final Paint f57472c = new Paint(3);

    /* renamed from: e */
    public final Matrix f57474e = new Matrix();

    /* renamed from: g */
    public final Rect f57476g = new Rect();

    /* renamed from: h */
    public final RectF f57477h = new RectF();

    /* renamed from: i */
    public boolean f57478i = true;

    public pm9(Resources resources, Bitmap bitmap) {
        int i = resources != null ? resources.getDisplayMetrics().densityDpi : zk7.f90767o2;
        this.f57470a = bitmap;
        if (bitmap == null) {
            this.f57480k = -1;
            this.f57479j = -1;
            this.f57473d = null;
        } else {
            this.f57479j = bitmap.getScaledWidth(i);
            this.f57480k = bitmap.getScaledHeight(i);
            Shader.TileMode tileMode = Shader.TileMode.CLAMP;
            this.f57473d = new BitmapShader(bitmap, tileMode, tileMode);
        }
    }

    /* renamed from: a */
    public final void m21908a() {
        if (this.f57478i) {
            Gravity.apply(this.f57471b, this.f57479j, this.f57480k, getBounds(), this.f57476g, 0);
            Rect rect = this.f57476g;
            RectF rectF = this.f57477h;
            rectF.set(rect);
            BitmapShader bitmapShader = this.f57473d;
            if (bitmapShader != null) {
                float f = rectF.left;
                float f2 = rectF.top;
                Matrix matrix = this.f57474e;
                matrix.setTranslate(f, f2);
                float width = rectF.width();
                Bitmap bitmap = this.f57470a;
                matrix.preScale(width / bitmap.getWidth(), rectF.height() / bitmap.getHeight());
                bitmapShader.setLocalMatrix(matrix);
                this.f57472c.setShader(bitmapShader);
            }
            this.f57478i = false;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Bitmap bitmap = this.f57470a;
        if (bitmap == null) {
            return;
        }
        m21908a();
        Paint paint = this.f57472c;
        if (paint.getShader() == null) {
            canvas.drawBitmap(bitmap, (Rect) null, this.f57476g, paint);
            return;
        }
        RectF rectF = this.f57477h;
        float f = this.f57475f;
        canvas.drawRoundRect(rectF, f, f, paint);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.f57472c.getAlpha();
    }

    @Override // android.graphics.drawable.Drawable
    public final ColorFilter getColorFilter() {
        return this.f57472c.getColorFilter();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return this.f57480k;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return this.f57479j;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        Bitmap bitmap;
        return (this.f57471b != 119 || (bitmap = this.f57470a) == null || bitmap.hasAlpha() || this.f57472c.getAlpha() < 255 || this.f57475f > 0.05f) ? -3 : -1;
    }

    @Override // android.graphics.drawable.Drawable
    public final void getOutline(Outline outline) {
        m21908a();
        outline.setRoundRect(this.f57476g, this.f57475f);
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        this.f57478i = true;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        Paint paint = this.f57472c;
        if (i != paint.getAlpha()) {
            paint.setAlpha(i);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f57472c.setColorFilter(colorFilter);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setDither(boolean z) {
        this.f57472c.setDither(z);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setFilterBitmap(boolean z) {
        this.f57472c.setFilterBitmap(z);
        invalidateSelf();
    }
}
