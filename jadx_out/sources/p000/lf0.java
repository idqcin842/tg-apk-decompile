package p000;

import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.TextPaint;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class lf0 extends Drawable {

    /* renamed from: a */
    public TextPaint f40435a;

    /* renamed from: b */
    public final Paint f40436b;

    /* renamed from: c */
    public final Paint f40437c;

    /* renamed from: d */
    public final Paint f40438d;

    /* renamed from: e */
    public final float f40439e;

    /* renamed from: f */
    public float f40440f;

    /* renamed from: g */
    public float f40441g;

    /* renamed from: h */
    public final RectF f40442h;

    /* renamed from: i */
    public ValueAnimator f40443i;

    public lf0() {
        Paint paint = new Paint(1);
        this.f40436b = paint;
        this.f40437c = new Paint(1);
        this.f40438d = new Paint(1);
        this.f40439e = 1.0f;
        this.f40440f = 0.0f;
        this.f40441g = 1.0f;
        this.f40442h = new RectF();
        paint.setStyle(Paint.Style.STROKE);
    }

    /* renamed from: a */
    public final void m15505a(boolean z, float f) {
        float max = Math.max(Math.min(f, 1.0f), 0.0f);
        ValueAnimator valueAnimator = this.f40443i;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f40443i = null;
        }
        if (!z) {
            this.f40441g = max;
            invalidateSelf();
            return;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f40441g, max);
        this.f40443i = ofFloat;
        ofFloat.addUpdateListener(new C0302f0(this, (byte) 15));
        this.f40443i.addListener(new C1486r7(this, max, (byte) 1));
        this.f40443i.setInterpolator(b03.f3708h);
        this.f40443i.setDuration(200L);
        this.f40443i.start();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        if (getBounds() != null) {
            int i = getBounds().left;
            int i2 = getBounds().top + ((int) this.f40440f);
            int width = getBounds().width();
            int height = getBounds().height();
            int centerX = getBounds().centerX();
            int centerY = getBounds().centerY() + ((int) this.f40440f);
            TextPaint textPaint = this.f40435a;
            Paint paint = this.f40438d;
            Paint paint2 = this.f40437c;
            Paint paint3 = this.f40436b;
            if (textPaint != null) {
                int color = textPaint.getColor();
                paint3.setColor(color);
                paint2.setColor(color);
                paint.setColor(color);
            }
            float f = this.f40439e;
            if (f != 1.0f) {
                canvas.save();
                canvas.scale(f, f, centerX, centerY);
            }
            paint3.setStrokeWidth(AbstractC0361gm.m8806O(1.1f));
            float f2 = i;
            float f3 = width;
            float m8806O = (((f3 - AbstractC0361gm.m8806O(16.33f)) / 2.0f) + f2) - AbstractC0361gm.m8806O(1.33f);
            float f4 = i2;
            float f5 = height;
            float m8806O2 = ((f5 - AbstractC0361gm.m8806O(10.33f)) / 2.0f) + f4;
            float m8806O3 = (((AbstractC0361gm.m8806O(16.33f) + f3) / 2.0f) + f2) - AbstractC0361gm.m8806O(1.33f);
            float m8806O4 = ((AbstractC0361gm.m8806O(10.33f) + f5) / 2.0f) + f4;
            RectF rectF = this.f40442h;
            rectF.set(m8806O, m8806O2, m8806O3, m8806O4);
            canvas.drawRoundRect(rectF, AbstractC0361gm.m8806O(2.33f), AbstractC0361gm.m8806O(2.33f), paint3);
            rectF.set((((f3 - AbstractC0361gm.m8806O(13.0f)) / 2.0f) + f2) - AbstractC0361gm.m8806O(1.66f), ((f5 - AbstractC0361gm.m8806O(7.33f)) / 2.0f) + f4, Math.max(AbstractC0361gm.m8806O(1.1f), AbstractC0361gm.m8806O(13.0f) * this.f40441g) + ((((f3 - AbstractC0361gm.m8806O(13.0f)) / 2.0f) + f2) - AbstractC0361gm.m8806O(1.66f)), ((AbstractC0361gm.m8806O(7.33f) + f5) / 2.0f) + f4);
            canvas.drawRoundRect(rectF, AbstractC0361gm.m8806O(0.83f), AbstractC0361gm.m8806O(0.83f), paint);
            float f6 = centerY;
            rectF.set((((AbstractC0361gm.m8806O(17.5f) + f3) - AbstractC0361gm.m8806O(4.66f)) / 2.0f) + f2, f6 - AbstractC0361gm.m8806O(2.65f), ((AbstractC0361gm.m8806O(4.66f) + (AbstractC0361gm.m8806O(17.5f) + f3)) / 2.0f) + f2, AbstractC0361gm.m8806O(2.65f) + f6);
            canvas.drawArc(rectF, -90.0f, 180.0f, false, paint2);
            if (f != 1.0f) {
                canvas.restore();
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return AbstractC0361gm.m8796M(this.f40439e * 24.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return AbstractC0361gm.m8796M(this.f40439e * 24.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f40436b.setAlpha(i);
        this.f40437c.setAlpha(i);
        this.f40438d.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f40436b.setColorFilter(colorFilter);
        this.f40437c.setColorFilter(colorFilter);
        this.f40438d.setColorFilter(colorFilter);
    }

    public lf0(float f, int i) {
        this();
        m15505a(false, f);
        this.f40436b.setColor(-1);
        this.f40437c.setColor(-1);
        this.f40438d.setColor(i);
        this.f40439e = 1.3f;
        invalidateSelf();
    }
}
