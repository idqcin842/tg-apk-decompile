package p000;

import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class f76 extends Drawable {

    /* renamed from: h */
    public static final float[][] f17694h = {new float[]{7.0f, 9.5f, 10.25f}, new float[]{12.0f, 17.0f, 10.25f}, new float[]{7.0f, 13.0f, 13.75f}, new float[]{15.5f, 17.0f, 13.75f}};

    /* renamed from: a */
    public final Paint f17695a;

    /* renamed from: b */
    public final Paint f17696b;

    /* renamed from: c */
    public final RectF f17697c;

    /* renamed from: d */
    public float f17698d;

    /* renamed from: e */
    public boolean f17699e;

    /* renamed from: f */
    public ValueAnimator f17700f;

    /* renamed from: g */
    public int f17701g;

    public f76(boolean z) {
        Paint paint = new Paint(1);
        this.f17695a = paint;
        Paint paint2 = new Paint(1);
        this.f17696b = paint2;
        this.f17697c = new RectF();
        this.f17701g = xm7.f86684d4;
        this.f17699e = z;
        this.f17698d = z ? 1.0f : 0.0f;
        paint.setColor(-1);
        Paint.Style style = Paint.Style.STROKE;
        paint.setStyle(style);
        Paint.Cap cap = Paint.Cap.ROUND;
        paint.setStrokeCap(cap);
        paint.setStrokeJoin(Paint.Join.ROUND);
        paint2.setStyle(style);
        paint2.setStrokeCap(cap);
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
    }

    /* renamed from: a */
    public final void m6806a(boolean z, boolean z2) {
        if (this.f17699e == z) {
            if (this.f17700f != null) {
                return;
            }
            if (this.f17698d == (z ? 1.0f : 0.0f)) {
                return;
            }
        }
        this.f17699e = z;
        ValueAnimator valueAnimator = this.f17700f;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f17700f = null;
        }
        if (!z2) {
            this.f17698d = z ? 1.0f : 0.0f;
            invalidateSelf();
            return;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f17698d, z ? 1.0f : 0.0f);
        this.f17700f = ofFloat;
        ofFloat.setDuration(z ? 420L : 340L);
        this.f17700f.setInterpolator(b03.f3708h);
        this.f17700f.addUpdateListener(new d26(this, (byte) 1));
        this.f17700f.start();
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00c6  */
    @Override // android.graphics.drawable.Drawable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void draw(Canvas canvas) {
        Canvas canvas2;
        float f;
        Paint paint;
        Rect bounds = getBounds();
        float min = Math.min(bounds.width(), bounds.height()) / 24.0f;
        float m8796M = AbstractC0361gm.m8796M(1.33f);
        Paint paint2 = this.f17695a;
        paint2.setStrokeWidth(m8796M);
        paint2.setAlpha(this.f17701g);
        Paint paint3 = this.f17696b;
        paint3.setStrokeWidth(1.5f * m8796M);
        Canvas canvas3 = canvas;
        int saveLayerAlpha = canvas3.saveLayerAlpha(bounds.left, bounds.top, bounds.right, bounds.bottom, xm7.f86684d4);
        float f2 = 12.0f * min;
        canvas3.translate(bounds.centerX() - f2, bounds.centerY() - f2);
        boolean z = this.f17699e;
        float f3 = this.f17698d;
        if (!z) {
            f3 = 1.0f - f3;
        }
        float sin = 1.0f - ((((float) Math.sin(f3 * 3.141592653589793d)) * 0.1f) * ((f3 >= 1.0f || f3 <= 0.0f) ? 0.0f : 1.0f));
        canvas3.save();
        canvas3.scale(sin, sin, f2, f2);
        float f4 = 3.5f * min;
        RectF rectF = this.f17697c;
        rectF.set(f4, 5.5f * min, 20.5f * min, 18.5f * min);
        canvas3.drawRoundRect(rectF, f4, f4, paint2);
        int i = 0;
        while (i < 4) {
            float[] fArr = f17694h[i];
            if (this.f17699e) {
                float f5 = this.f17698d;
                if (f5 < 1.0f) {
                    f = Math.max(0.0f, Math.min(1.0f, (f5 - (i * 0.12f)) / 0.5f));
                    if (f > 0.0f) {
                        paint = paint2;
                    } else {
                        float f6 = fArr[0];
                        float m10316A = hb4.m10316A(fArr[1], f6, f, f6);
                        float f7 = fArr[2] * min;
                        paint = paint2;
                        canvas3.drawLine(f6 * min, f7, m10316A * min, f7, paint);
                    }
                    i++;
                    canvas3 = canvas;
                    paint2 = paint;
                }
            }
            f = 1.0f;
            if (f > 0.0f) {
            }
            i++;
            canvas3 = canvas;
            paint2 = paint;
        }
        Paint paint4 = paint2;
        canvas.restore();
        float f8 = 1.0f - this.f17698d;
        if (f8 > 0.0f) {
            float f9 = min * 3.75f;
            float m11244y = AbstractC0409hx.m11244y(min, 16.5f, f8, f9);
            float f10 = m8796M * 0.8f;
            canvas.drawLine(f9 + f10, f9 - f10, m11244y + f10, m11244y - f10, paint3);
            canvas.drawLine(f9, f9, m11244y, m11244y, paint4);
            canvas2 = canvas;
        } else {
            canvas2 = canvas;
        }
        canvas2.restoreToCount(saveLayerAlpha);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return AbstractC0361gm.m8796M(24.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return AbstractC0361gm.m8796M(24.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f17701g = i;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f17695a.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
