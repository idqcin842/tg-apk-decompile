package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.view.animation.DecelerateInterpolator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class pb0 extends Drawable {

    /* renamed from: a */
    public final Paint f58625a;

    /* renamed from: b */
    public boolean f58626b;

    /* renamed from: c */
    public long f58627c;

    /* renamed from: d */
    public float f58628d;

    /* renamed from: e */
    public float f58629e;

    /* renamed from: f */
    public int f58630f;

    /* renamed from: g */
    public final boolean f58631g;

    /* renamed from: h */
    public final DecelerateInterpolator f58632h;

    /* renamed from: i */
    public int f58633i;

    /* renamed from: j */
    public int f58634j;

    /* renamed from: k */
    public float f58635k;

    /* renamed from: l */
    public short f58636l;

    public pb0(boolean z) {
        Paint paint = new Paint(1);
        this.f58625a = paint;
        Paint paint2 = new Paint(1);
        this.f58632h = new DecelerateInterpolator();
        this.f58633i = -1;
        this.f58634j = -9079435;
        this.f58635k = 300.0f;
        paint.setStrokeWidth(AbstractC0361gm.m8796M(2.0f));
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint2.setStrokeWidth(AbstractC0361gm.m8796M(2.0f));
        paint2.setColor(-65536);
        this.f58631g = z;
    }

    /* renamed from: a */
    public final void m22585a(int i) {
        this.f58633i = i;
        invalidateSelf();
    }

    /* renamed from: b */
    public final void m22586b(int i) {
        this.f58634j = i;
        invalidateSelf();
    }

    /* renamed from: c */
    public final void m22587c(boolean z, float f) {
        this.f58627c = 0L;
        float f2 = this.f58629e;
        if (f2 == 1.0f) {
            this.f58626b = true;
        } else if (f2 == 0.0f) {
            this.f58626b = false;
        }
        this.f58627c = 0L;
        if (z) {
            float f3 = this.f58635k;
            if (f2 < f) {
                this.f58630f = (int) (f2 * f3);
            } else {
                this.f58630f = (int) ((1.0f - f2) * f3);
            }
            this.f58627c = System.currentTimeMillis();
            this.f58628d = f;
        } else {
            this.f58629e = f;
            this.f58628d = f;
        }
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        if (this.f58629e != this.f58628d) {
            if (this.f58627c != 0) {
                int currentTimeMillis = this.f58630f + ((int) (System.currentTimeMillis() - this.f58627c));
                this.f58630f = currentTimeMillis;
                float f = currentTimeMillis;
                float f2 = this.f58635k;
                if (f >= f2) {
                    this.f58629e = this.f58628d;
                } else {
                    float f3 = this.f58629e;
                    float f4 = this.f58628d;
                    DecelerateInterpolator decelerateInterpolator = this.f58632h;
                    float f5 = f / f2;
                    if (f3 < f4) {
                        this.f58629e = decelerateInterpolator.getInterpolation(f5) * this.f58628d;
                    } else {
                        this.f58629e = 1.0f - decelerateInterpolator.getInterpolation(f5);
                    }
                }
            }
            this.f58627c = System.currentTimeMillis();
            invalidateSelf();
        }
        int m13434f = jk2.m13434f(this.f58629e, this.f58633i, this.f58634j);
        Paint paint = this.f58625a;
        paint.setColor(m13434f);
        canvas.save();
        canvas.translate(AbstractC0361gm.m8796M(24.0f) / 2.0f, AbstractC0361gm.m8796M(24.0f) / 2.0f);
        short s = this.f58636l;
        if (s != 0) {
            canvas.rotate(s);
        }
        float f6 = this.f58629e;
        canvas.translate(-AbstractC0361gm.m8796M(0.66f), 0.0f);
        float f7 = this.f58629e;
        boolean z = this.f58626b;
        if (this.f58631g) {
            canvas.rotate((f7 * (z ? -180 : xm7.f86536I2)) + 135.0f);
            f6 = 1.0f;
        } else {
            canvas.rotate(f7 * (z ? -225 : xm7.f86598R1));
        }
        float f8 = 1.0f - f6;
        canvas.drawLine(AbstractC0361gm.m8796M(AbstractC0361gm.m8848W1(-6.75f, -8.0f, f6)), 0.0f, AbstractC0361gm.m8796M(8.0f) - ((paint.getStrokeWidth() / 2.0f) * f8), 0.0f, paint);
        float m8796M = AbstractC0361gm.m8796M(-0.25f);
        float m8796M2 = AbstractC0361gm.m8796M(AbstractC0361gm.m8848W1(7.0f, 8.0f, f6)) - ((paint.getStrokeWidth() / 4.0f) * f8);
        float m8796M3 = AbstractC0361gm.m8796M(AbstractC0361gm.m8848W1(-7.25f, 0.0f, f6));
        canvas.drawLine(m8796M3, -m8796M, 0.0f, -m8796M2, paint);
        canvas.drawLine(m8796M3, m8796M, 0.0f, m8796M2, paint);
        canvas.restore();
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
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f58625a.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f58625a.setColorFilter(colorFilter);
    }
}
