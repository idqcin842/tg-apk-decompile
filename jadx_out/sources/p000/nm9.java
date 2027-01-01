package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class nm9 extends Drawable {

    /* renamed from: a */
    public long f47559a;

    /* renamed from: b */
    public boolean f47560b;

    /* renamed from: c */
    public Paint f47561c;

    /* renamed from: d */
    public float f47562d;

    /* renamed from: e */
    public float f47563e;

    /* renamed from: f */
    public float f47564f;

    /* renamed from: g */
    public int f47565g;

    /* renamed from: h */
    public int f47566h;

    /* renamed from: i */
    public int f47567i;

    /* renamed from: j */
    public g92 f47568j;

    /* renamed from: k */
    public float f47569k;

    /* renamed from: l */
    public int f47570l;

    /* renamed from: m */
    public int f47571m;

    /* renamed from: n */
    public s7e f47572n;

    /* renamed from: a */
    public final void m17767a() {
        if (this.f47560b) {
            return;
        }
        this.f47559a = System.currentTimeMillis();
        this.f47560b = true;
        this.f47568j.invalidate();
    }

    /* renamed from: b */
    public final void m17768b() {
        if (this.f47560b) {
            this.f47560b = false;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Paint paint = this.f47561c;
        paint.setColor(jk2.m13434f(this.f47569k, w7e.m30895u0(w7e.f81382Tc, this.f47572n), this.f47570l));
        int i = this.f47571m;
        if (i != 255) {
            paint.setAlpha((int) ((paint.getAlpha() / 255.0f) * i));
        }
        int i2 = getBounds().left;
        int i3 = getBounds().top;
        int i4 = 0;
        while (i4 < 3) {
            Canvas canvas2 = canvas;
            canvas2.drawRect(AbstractC0361gm.m8796M(2.0f) + i2, AbstractC0361gm.m8796M((this.f47562d * 7.0f) + 2.0f) + i3, AbstractC0361gm.m8796M(4.0f) + i2, AbstractC0361gm.m8796M(10.0f) + i3, paint);
            canvas2.drawRect(AbstractC0361gm.m8796M(5.0f) + i2, AbstractC0361gm.m8796M((this.f47563e * 7.0f) + 2.0f) + i3, AbstractC0361gm.m8796M(7.0f) + i2, AbstractC0361gm.m8796M(10.0f) + i3, paint);
            canvas2.drawRect(AbstractC0361gm.m8796M(8.0f) + i2, AbstractC0361gm.m8796M((this.f47564f * 7.0f) + 2.0f) + i3, AbstractC0361gm.m8796M(10.0f) + i2, AbstractC0361gm.m8796M(10.0f) + i3, paint);
            i4++;
            canvas = canvas2;
        }
        if (this.f47560b) {
            long currentTimeMillis = System.currentTimeMillis();
            long j = currentTimeMillis - this.f47559a;
            this.f47559a = currentTimeMillis;
            if (j > 50) {
                j = 50;
            }
            float f = j;
            float f2 = ((f / 300.0f) * this.f47565g) + this.f47562d;
            this.f47562d = f2;
            if (f2 > 1.0f) {
                this.f47565g = -1;
                this.f47562d = 1.0f;
            } else if (f2 < 0.0f) {
                this.f47565g = 1;
                this.f47562d = 0.0f;
            }
            float f3 = ((f / 310.0f) * this.f47566h) + this.f47563e;
            this.f47563e = f3;
            if (f3 > 1.0f) {
                this.f47566h = -1;
                this.f47563e = 1.0f;
            } else if (f3 < 0.0f) {
                this.f47566h = 1;
                this.f47563e = 0.0f;
            }
            float f4 = ((f / 320.0f) * this.f47567i) + this.f47564f;
            this.f47564f = f4;
            if (f4 > 1.0f) {
                this.f47567i = -1;
                this.f47564f = 1.0f;
            } else if (f4 < 0.0f) {
                this.f47567i = 1;
                this.f47564f = 0.0f;
            }
            this.f47568j.invalidate();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return AbstractC0361gm.m8796M(12.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return AbstractC0361gm.m8796M(12.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f47571m = i;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
