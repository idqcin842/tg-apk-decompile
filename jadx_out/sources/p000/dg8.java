package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.RectF;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class dg8 extends wya {

    /* renamed from: a */
    public boolean f12060a = false;

    /* renamed from: b */
    public final Paint f12061b = new Paint(1);

    /* renamed from: c */
    public final int f12062c = sue.f70479w0;

    /* renamed from: d */
    public long f12063d = 0;

    /* renamed from: e */
    public boolean f12064e = false;

    /* renamed from: f */
    public final RectF f12065f = new RectF();

    /* renamed from: g */
    public float f12066g;

    /* renamed from: h */
    public final boolean f12067h;

    /* renamed from: i */
    public final s7e f12068i;

    public dg8(s7e s7eVar, boolean z) {
        this.f12067h = z;
        this.f12068i = s7eVar;
    }

    @Override // p000.wya
    /* renamed from: c */
    public final void mo4873c(boolean z) {
        this.f12060a = z;
    }

    @Override // p000.wya
    /* renamed from: d */
    public final void mo4874d() {
        this.f12063d = System.currentTimeMillis();
        this.f12064e = true;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        int m8796M = AbstractC0361gm.m8796M(10.0f);
        int m8796M2 = ((AbstractC0361gm.m8796M(18.0f) - m8796M) / 2) + getBounds().top;
        if (!this.f12060a) {
            m8796M2 += AbstractC0361gm.m8796M(1.0f);
        }
        int i = m8796M2;
        boolean z = this.f12067h;
        int m30895u0 = w7e.m30895u0(z ? w7e.f81755j9 : w7e.f81756ja, this.f12068i);
        Paint paint = this.f12061b;
        paint.setColor(m30895u0);
        RectF rectF = this.f12065f;
        rectF.set(0.0f, i, m8796M, i + m8796M);
        float f = this.f12066g;
        float f2 = 0.5f;
        int m14964v = (int) (f < 0.5f ? kx8.m14964v(f, 0.5f, 1.0f, 35.0f) : ((f - 0.5f) * 35.0f) / 0.5f);
        int i2 = 0;
        while (i2 < 3) {
            float m8796M3 = AbstractC0361gm.m8796M(9.2f) + (AbstractC0361gm.m8796M(5.0f) * i2);
            float m8796M4 = AbstractC0361gm.m8796M(5.0f);
            float f3 = f2;
            float f4 = this.f12066g;
            float f5 = m8796M3 - (m8796M4 * f4);
            if (i2 == 2) {
                paint.setAlpha(Math.min(xm7.f86684d4, (int) ((f4 * 255.0f) / f3)));
            } else if (i2 != 0) {
                paint.setAlpha(xm7.f86684d4);
            } else if (f4 > f3) {
                paint.setAlpha((int) ((1.0f - ((f4 - f3) / f3)) * 255.0f));
            } else {
                paint.setAlpha(xm7.f86684d4);
            }
            canvas.drawCircle(f5, (m8796M / 2) + i, AbstractC0361gm.m8796M(1.2f), paint);
            i2++;
            f2 = f3;
        }
        paint.setAlpha(xm7.f86684d4);
        canvas.drawArc(rectF, m14964v, 360 - (m14964v << 1), true, paint);
        paint.setColor(w7e.m30898v0(null, z ? w7e.f81467X5 : w7e.f81826m8, false));
        canvas.drawCircle(AbstractC0361gm.m8796M(4.0f), ((m8796M / 2) + i) - AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(1.0f), paint);
        m4876f();
    }

    @Override // p000.wya
    /* renamed from: e */
    public final void mo4875e() {
        this.f12066g = 0.0f;
        this.f12064e = false;
    }

    /* renamed from: f */
    public final void m4876f() {
        if (this.f12064e) {
            if (xm7.m32092f(this.f12062c).m32098g()) {
                AbstractC0361gm.m8914i3(new db8(this, (byte) 16), 100L);
                return;
            }
            long currentTimeMillis = System.currentTimeMillis();
            long j = currentTimeMillis - this.f12063d;
            this.f12063d = currentTimeMillis;
            if (j > 50) {
                j = 50;
            }
            float f = this.f12066g;
            if (f >= 1.0f) {
                f = 0.0f;
                this.f12066g = 0.0f;
            }
            float f2 = (j / 300.0f) + f;
            this.f12066g = f2;
            if (f2 > 1.0f) {
                this.f12066g = 1.0f;
            }
            m31461a();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return AbstractC0361gm.m8796M(18.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return AbstractC0361gm.m8796M(20.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
