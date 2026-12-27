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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bj0 extends Drawable {

    /* renamed from: a */
    public float f5921a = 1.0f;

    /* renamed from: b */
    public final Paint f5922b = new Paint(1);

    /* renamed from: c */
    public final Rect f5923c = new Rect();

    /* renamed from: d */
    private final Path f5924d = new Path();

    /* renamed from: e */
    public final /* synthetic */ float f5925e;

    /* renamed from: f */
    public final /* synthetic */ float f5926f;

    /* renamed from: g */
    public final /* synthetic */ Drawable f5927g;

    /* renamed from: h */
    public final /* synthetic */ float f5928h;

    /* renamed from: i */
    public final /* synthetic */ cj0 f5929i;

    public bj0(cj0 cj0Var, float f, float f2, Drawable drawable, float f3) {
        this.f5929i = cj0Var;
        this.f5925e = f;
        this.f5926f = f2;
        this.f5927g = drawable;
        this.f5928h = f3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Bitmap m31618b;
        cj0 cj0Var = this.f5929i;
        yi0 yi0Var = cj0Var.f8665a;
        Matrix matrix = cj0Var.f8680p;
        Paint paint = null;
        if (yi0Var != null && (m31618b = yi0Var.m31618b()) != null) {
            if (cj0Var.f8679o == null || cj0Var.f8678n != m31618b) {
                cj0Var.f8678n = m31618b;
                Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                BitmapShader bitmapShader = new BitmapShader(m31618b, tileMode, tileMode);
                cj0Var.f8679o = bitmapShader;
                cj0Var.f8672h.setShader(bitmapShader);
            }
            matrix.reset();
            matrix.postTranslate((-0.0f) - this.f5925e, (-0.0f) - this.f5926f);
            if (yi0Var.f87280b != null) {
                matrix.preScale(r3.getWidth() / m31618b.getWidth(), yi0Var.f87280b.getHeight() / m31618b.getHeight());
            }
            cj0Var.f8679o.setLocalMatrix(matrix);
            cj0Var.f8672h.setAlpha((int) (this.f5921a * 255.0f));
            paint = cj0Var.f8672h;
        }
        Paint paint2 = paint;
        Rect bounds = getBounds();
        Drawable drawable = this.f5927g;
        Paint paint3 = this.f5922b;
        float f = this.f5928h;
        if (paint2 == null && (yi0Var == null || !yi0Var.m31619c())) {
            if (drawable != null) {
                drawable.setBounds(bounds);
                drawable.draw(canvas);
                return;
            }
            paint3.setColor(-14145495);
            if (f <= 0.0f) {
                canvas.drawRect(bounds, paint3);
                return;
            }
            RectF rectF = AbstractC1097nl.f46076P;
            rectF.set(bounds);
            canvas.drawRoundRect(rectF, f, f, paint3);
            return;
        }
        if (drawable != null) {
            canvas.saveLayerAlpha(bounds.left, bounds.top, bounds.right, bounds.bottom, zk7.f90703d4, 31);
            drawable.setBounds(bounds);
            drawable.draw(canvas);
            Rect rect = this.f5923c;
            if (yi0Var == null || !yi0Var.m31619c()) {
                canvas.drawRect(bounds, paint2);
            } else {
                canvas.save();
                getPadding(rect);
                RectF rectF2 = AbstractC1097nl.f46076P;
                rectF2.set(bounds.left + rect.left, bounds.top + rect.top, bounds.right - rect.right, bounds.bottom - rect.bottom);
                this.f5924d.rewind();
                this.f5924d.addRoundRect(rectF2, f, f, Path.Direction.CW);
                canvas.clipPath(this.f5924d);
                cj0Var.m4162b(canvas, false);
                canvas.restore();
            }
            canvas.restore();
            getPadding(rect);
            RectF rectF3 = AbstractC1097nl.f46076P;
            rectF3.set(bounds.left + rect.left, bounds.top + rect.top, bounds.right - rect.right, bounds.bottom - rect.bottom);
            paint3.setColor(1711276032);
            canvas.drawRoundRect(rectF3, f, f, paint3);
            return;
        }
        if (f > 0.0f) {
            RectF rectF4 = AbstractC1097nl.f46076P;
            rectF4.set(bounds);
            if (yi0Var == null || !yi0Var.m31619c()) {
                canvas.drawRoundRect(rectF4, f, f, paint2);
            } else {
                canvas.save();
                this.f5924d.rewind();
                this.f5924d.addRoundRect(rectF4, f, f, Path.Direction.CW);
                canvas.clipPath(this.f5924d);
                cj0Var.m4162b(canvas, false);
                canvas.restore();
            }
        } else if (yi0Var == null || !yi0Var.m31619c()) {
            canvas.drawRect(bounds, paint2);
        } else {
            canvas.save();
            canvas.clipRect(bounds);
            cj0Var.m4162b(canvas, false);
            canvas.restore();
        }
        paint3.setColor(1711276032);
        if (f <= 0.0f) {
            canvas.drawRect(bounds, paint3);
            return;
        }
        RectF rectF5 = AbstractC1097nl.f46076P;
        rectF5.set(bounds);
        canvas.drawRoundRect(rectF5, f, f, paint3);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean getPadding(Rect rect) {
        Drawable drawable = this.f5927g;
        if (drawable != null) {
            return drawable.getPadding(rect);
        }
        rect.set(0, 0, 0, 0);
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f5921a = i / 255.0f;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
