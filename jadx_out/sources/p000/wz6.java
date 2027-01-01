package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.view.animation.DecelerateInterpolator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class wz6 extends Drawable {

    /* renamed from: a */
    public final Paint f84293a;

    /* renamed from: b */
    public final Paint f84294b;

    /* renamed from: c */
    public boolean f84295c;

    /* renamed from: d */
    public long f84296d;

    /* renamed from: e */
    public float f84297e;

    /* renamed from: f */
    public float f84298f;

    /* renamed from: g */
    public int f84299g;

    /* renamed from: h */
    public boolean f84300h;

    /* renamed from: i */
    public final DecelerateInterpolator f84301i;

    /* renamed from: j */
    public int f84302j;

    /* renamed from: k */
    public int f84303k;

    /* renamed from: l */
    public boolean f84304l;

    /* renamed from: m */
    public float f84305m;

    /* renamed from: n */
    public boolean f84306n;

    /* renamed from: o */
    public int f84307o;

    public wz6() {
        Paint paint = new Paint(1);
        this.f84293a = paint;
        Paint paint2 = new Paint(1);
        this.f84294b = paint2;
        this.f84300h = true;
        this.f84301i = new DecelerateInterpolator();
        this.f84307o = xm7.f86684d4;
        paint.setStrokeWidth(AbstractC0361gm.m8796M(2.0f));
        paint2.setStrokeWidth(AbstractC0361gm.f23078p * 1.66f);
        paint2.setStrokeCap(Paint.Cap.ROUND);
        paint2.setStyle(Paint.Style.STROKE);
        this.f84305m = 1.0f;
    }

    /* renamed from: a */
    public final void m31470a(boolean z, float f) {
        this.f84296d = 0L;
        float f2 = this.f84298f;
        if (f2 == 1.0f) {
            this.f84295c = true;
        } else if (f2 == 0.0f) {
            this.f84295c = false;
        }
        this.f84296d = 0L;
        if (z) {
            if (f2 < f) {
                this.f84299g = (int) (f2 * 200.0f);
            } else {
                this.f84299g = (int) ((1.0f - f2) * 200.0f);
            }
            this.f84296d = SystemClock.elapsedRealtime();
            this.f84297e = f;
        } else {
            this.f84298f = f;
            this.f84297e = f;
        }
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        float abs;
        float m8796M;
        float abs2;
        float abs3;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long j = this.f84296d;
        long j2 = elapsedRealtime - j;
        float f = this.f84298f;
        float f2 = this.f84297e;
        if (f != f2) {
            if (j != 0) {
                int i = (int) (this.f84299g + j2);
                this.f84299g = i;
                if (i >= 200) {
                    this.f84298f = f2;
                } else {
                    DecelerateInterpolator decelerateInterpolator = this.f84301i;
                    float f3 = i / 200.0f;
                    if (f < f2) {
                        this.f84298f = decelerateInterpolator.getInterpolation(f3) * this.f84297e;
                    } else {
                        this.f84298f = 1.0f - decelerateInterpolator.getInterpolation(f3);
                    }
                }
            }
            invalidateSelf();
        }
        float f4 = this.f84305m;
        if (f4 < 1.0f) {
            float f5 = (j2 / 200.0f) + f4;
            this.f84305m = f5;
            if (f5 > 1.0f) {
                this.f84305m = 1.0f;
            }
            invalidateSelf();
        }
        this.f84296d = elapsedRealtime;
        canvas.save();
        canvas.translate(((AbstractC0361gm.m8796M(24.0f) / 2) - AbstractC0361gm.m8796M(9.0f)) - (AbstractC0361gm.m8796M(1.0f) * this.f84298f), AbstractC0361gm.m8796M(24.0f) / 2);
        int i2 = this.f84302j;
        if (i2 == 0) {
            i2 = w7e.m30898v0(null, w7e.f81898p8, false);
        }
        int i3 = this.f84303k;
        if (i3 == 0) {
            i3 = w7e.m30898v0(null, w7e.f81826m8, false);
        }
        boolean z = this.f84300h;
        float f6 = this.f84298f;
        boolean z2 = this.f84295c;
        Paint paint = this.f84293a;
        if (z) {
            canvas.rotate(f6 * (z2 ? -180 : xm7.f86536I2), AbstractC0361gm.m8796M(9.0f), 0.0f);
            paint.setColor(i2);
            paint.setAlpha(this.f84307o);
            canvas.drawLine(this.f84304l ? hb4.m10316A(1.0f, this.f84298f, paint.getStrokeWidth() / 2.0f, AbstractC0361gm.m8796M(0.5f) * this.f84298f) : 0.0f, 0.0f, ((AbstractC0361gm.m8796M(18.0f) - (AbstractC0361gm.m8796M(3.0f) * this.f84298f)) - 0.0f) - (this.f84304l ? (1.0f - this.f84298f) * (paint.getStrokeWidth() / 2.0f) : 0.0f), 0.0f, paint);
            abs = ((1.0f - Math.abs(this.f84298f)) * AbstractC0361gm.m8796M(5.0f)) - (Math.abs(this.f84298f) * AbstractC0361gm.m8796M(0.5f));
            m8796M = AbstractC0361gm.m8796M(18.0f) - (Math.abs(this.f84298f) * AbstractC0361gm.m8796M(2.5f));
            abs2 = (Math.abs(this.f84298f) * AbstractC0361gm.m8796M(2.0f)) + AbstractC0361gm.m8796M(5.0f);
            abs3 = Math.abs(this.f84298f) * AbstractC0361gm.m8796M(7.5f);
            if (this.f84304l) {
                abs3 = hb4.m10316A(1.0f, this.f84298f, paint.getStrokeWidth() / 2.0f, abs3);
                float m8796M2 = (AbstractC0361gm.m8796M(0.5f) * this.f84298f) + abs;
                m8796M -= ((1.0f - this.f84298f) * (paint.getStrokeWidth() / 2.0f)) + (AbstractC0361gm.m8796M(0.5f) * this.f84298f);
                abs2 -= AbstractC0361gm.m8796M(0.25f) * this.f84298f;
                abs = (AbstractC0361gm.m8796M(0.25f) * this.f84298f) + m8796M2;
            }
        } else {
            canvas.rotate(f6 * (z2 ? -225 : xm7.f86598R1), AbstractC0361gm.m8796M(9.0f), 0.0f);
            if (this.f84306n) {
                paint.setColor(i2);
                paint.setAlpha(this.f84307o);
                canvas.drawLine((AbstractC0361gm.m8796M(1.0f) * this.f84298f) + ((1.0f - Math.abs(this.f84298f)) * AbstractC0361gm.m8806O(2.0f)), 0.0f, ((AbstractC0361gm.m8796M(17.0f) * this.f84298f) + ((1.0f - this.f84298f) * AbstractC0361gm.m8806O(16.0f))) - 0.0f, 0.0f, paint);
                abs = ((1.0f - Math.abs(this.f84298f)) * AbstractC0361gm.m8806O(5.0f)) - (Math.abs(this.f84298f) * AbstractC0361gm.m8806O(0.5f));
                m8796M = (Math.abs(this.f84298f) * AbstractC0361gm.m8806O(9.0f)) + ((1.0f - Math.abs(this.f84298f)) * AbstractC0361gm.m8806O(16.0f));
                abs2 = (Math.abs(this.f84298f) * AbstractC0361gm.m8806O(3.0f)) + AbstractC0361gm.m8806O(5.0f);
                abs3 = (Math.abs(this.f84298f) * AbstractC0361gm.m8806O(7.0f)) + AbstractC0361gm.m8806O(2.0f);
            } else {
                int m30898v0 = w7e.m30898v0(null, w7e.f81970s8, false);
                AbstractC0361gm.m8837U0(this.f84298f, 1.0f, i3, w7e.m30898v0(null, w7e.f81922q8, false));
                paint.setColor(AbstractC0361gm.m8837U0(this.f84298f, 1.0f, i2, m30898v0));
                paint.setAlpha(this.f84307o);
                canvas.drawLine(this.f84298f * AbstractC0361gm.m8796M(1.0f), 0.0f, (AbstractC0361gm.m8796M(18.0f) - (AbstractC0361gm.m8796M(1.0f) * this.f84298f)) - 0.0f, 0.0f, paint);
                abs = ((1.0f - Math.abs(this.f84298f)) * AbstractC0361gm.m8796M(5.0f)) - (Math.abs(this.f84298f) * AbstractC0361gm.m8796M(0.5f));
                m8796M = AbstractC0361gm.m8796M(18.0f) - (Math.abs(this.f84298f) * AbstractC0361gm.m8796M(9.0f));
                abs2 = (Math.abs(this.f84298f) * AbstractC0361gm.m8796M(3.0f)) + AbstractC0361gm.m8796M(5.0f);
                abs3 = Math.abs(this.f84298f) * AbstractC0361gm.m8796M(9.0f);
            }
        }
        float f7 = abs3;
        float f8 = abs2;
        float f9 = abs;
        float f10 = m8796M;
        if (this.f84306n) {
            canvas.drawLine(f7, -f8, f10, -f9, paint);
            canvas.drawLine(f7, f8, f10, f9, paint);
        } else {
            canvas.drawLine(f7, -f8, f10 - 0.0f, -f9, paint);
            canvas.drawLine(f7, f8, f10, f9, paint);
        }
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
        if (this.f84307o != i) {
            this.f84307o = i;
            this.f84293a.setAlpha(i);
            this.f84294b.setAlpha(i);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
