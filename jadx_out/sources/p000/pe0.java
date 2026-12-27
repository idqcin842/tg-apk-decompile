package p000;

import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.TextPaint;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pe0 extends Drawable {

    /* renamed from: a */
    public TextPaint f56889a;

    /* renamed from: b */
    public final Paint f56890b;

    /* renamed from: c */
    public final Paint f56891c;

    /* renamed from: d */
    public final Paint f56892d;

    /* renamed from: e */
    public final float f56893e;

    /* renamed from: f */
    public float f56894f;

    /* renamed from: g */
    public float f56895g;

    /* renamed from: h */
    public final RectF f56896h;

    /* renamed from: i */
    public ValueAnimator f56897i;

    public pe0() {
        Paint paint = new Paint(1);
        this.f56890b = paint;
        this.f56891c = new Paint(1);
        this.f56892d = new Paint(1);
        this.f56893e = 1.0f;
        this.f56894f = 0.0f;
        this.f56895g = 1.0f;
        this.f56896h = new RectF();
        paint.setStyle(Paint.Style.STROKE);
    }

    /* renamed from: a */
    public final void m21753a(boolean z, float f) {
        float max = Math.max(Math.min(f, 1.0f), 0.0f);
        ValueAnimator valueAnimator = this.f56897i;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f56897i = null;
        }
        if (!z) {
            this.f56895g = max;
            invalidateSelf();
            return;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f56895g, max);
        this.f56897i = ofFloat;
        ofFloat.addUpdateListener(new C0339g0(this, (byte) 14));
        this.f56897i.addListener(new C1567t7(this, max, (byte) 1));
        this.f56897i.setInterpolator(d03.f10810h);
        this.f56897i.setDuration(200L);
        this.f56897i.start();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        if (getBounds() != null) {
            int i = getBounds().left;
            int i2 = getBounds().top + ((int) this.f56894f);
            int width = getBounds().width();
            int height = getBounds().height();
            int centerX = getBounds().centerX();
            int centerY = getBounds().centerY() + ((int) this.f56894f);
            TextPaint textPaint = this.f56889a;
            Paint paint = this.f56892d;
            Paint paint2 = this.f56891c;
            Paint paint3 = this.f56890b;
            if (textPaint != null) {
                int color = textPaint.getColor();
                paint3.setColor(color);
                paint2.setColor(color);
                paint.setColor(color);
            }
            float f = this.f56893e;
            if (f != 1.0f) {
                canvas.save();
                canvas.scale(f, f, centerX, centerY);
            }
            paint3.setStrokeWidth(AbstractC1097nl.m16655O(1.1f));
            float f2 = i;
            float f3 = width;
            float m16655O = (((f3 - AbstractC1097nl.m16655O(16.33f)) / 2.0f) + f2) - AbstractC1097nl.m16655O(1.33f);
            float f4 = i2;
            float f5 = height;
            float m16655O2 = ((f5 - AbstractC1097nl.m16655O(10.33f)) / 2.0f) + f4;
            float m16655O3 = (((AbstractC1097nl.m16655O(16.33f) + f3) / 2.0f) + f2) - AbstractC1097nl.m16655O(1.33f);
            float m16655O4 = ((AbstractC1097nl.m16655O(10.33f) + f5) / 2.0f) + f4;
            RectF rectF = this.f56896h;
            rectF.set(m16655O, m16655O2, m16655O3, m16655O4);
            canvas.drawRoundRect(rectF, AbstractC1097nl.m16655O(2.33f), AbstractC1097nl.m16655O(2.33f), paint3);
            rectF.set((((f3 - AbstractC1097nl.m16655O(13.0f)) / 2.0f) + f2) - AbstractC1097nl.m16655O(1.66f), ((f5 - AbstractC1097nl.m16655O(7.33f)) / 2.0f) + f4, Math.max(AbstractC1097nl.m16655O(1.1f), AbstractC1097nl.m16655O(13.0f) * this.f56895g) + ((((f3 - AbstractC1097nl.m16655O(13.0f)) / 2.0f) + f2) - AbstractC1097nl.m16655O(1.66f)), ((AbstractC1097nl.m16655O(7.33f) + f5) / 2.0f) + f4);
            canvas.drawRoundRect(rectF, AbstractC1097nl.m16655O(0.83f), AbstractC1097nl.m16655O(0.83f), paint);
            float f6 = centerY;
            rectF.set((((AbstractC1097nl.m16655O(17.5f) + f3) - AbstractC1097nl.m16655O(4.66f)) / 2.0f) + f2, f6 - AbstractC1097nl.m16655O(2.65f), ((AbstractC1097nl.m16655O(4.66f) + (AbstractC1097nl.m16655O(17.5f) + f3)) / 2.0f) + f2, AbstractC1097nl.m16655O(2.65f) + f6);
            canvas.drawArc(rectF, -90.0f, 180.0f, false, paint2);
            if (f != 1.0f) {
                canvas.restore();
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return AbstractC1097nl.m16645M(this.f56893e * 24.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return AbstractC1097nl.m16645M(this.f56893e * 24.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f56890b.setAlpha(i);
        this.f56891c.setAlpha(i);
        this.f56892d.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f56890b.setColorFilter(colorFilter);
        this.f56891c.setColorFilter(colorFilter);
        this.f56892d.setColorFilter(colorFilter);
    }

    public pe0(float f, int i) {
        this();
        m21753a(false, f);
        this.f56890b.setColor(-1);
        this.f56891c.setColor(-1);
        this.f56892d.setColor(i);
        this.f56893e = 1.3f;
        invalidateSelf();
    }
}
