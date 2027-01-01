package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class t6a extends wya {

    /* renamed from: a */
    public boolean f71355a = false;

    /* renamed from: b */
    public long f71356b = 0;

    /* renamed from: c */
    public boolean f71357c = false;

    /* renamed from: d */
    public float f71358d;

    /* renamed from: e */
    public final Paint f71359e;

    public t6a(boolean z) {
        if (z) {
            Paint paint = new Paint(1);
            this.f71359e = paint;
            paint.setStyle(Paint.Style.STROKE);
            paint.setStrokeCap(Paint.Cap.ROUND);
            paint.setStrokeWidth(AbstractC0361gm.m8796M(2.0f));
        }
    }

    @Override // p000.wya
    /* renamed from: b */
    public final void mo26313b(int i) {
        Paint paint = this.f71359e;
        if (paint != null) {
            paint.setColor(i);
        }
    }

    @Override // p000.wya
    /* renamed from: c */
    public final void mo4873c(boolean z) {
        this.f71355a = z;
    }

    @Override // p000.wya
    /* renamed from: d */
    public final void mo4874d() {
        this.f71356b = System.currentTimeMillis();
        this.f71357c = true;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Paint paint = this.f71359e;
        if (paint == null) {
            paint = w7e.f81557b2;
        }
        Paint paint2 = paint;
        int i = 0;
        while (i < 3) {
            if (i == 0) {
                paint2.setAlpha((int) (this.f71358d * 255.0f));
            } else if (i == 2) {
                paint2.setAlpha((int) ((1.0f - this.f71358d) * 255.0f));
            } else {
                paint2.setAlpha(xm7.f86684d4);
            }
            float m8796M = (AbstractC0361gm.m8796M(5.0f) * i) + (AbstractC0361gm.m8796M(5.0f) * this.f71358d);
            float f = 8.0f;
            Canvas canvas2 = canvas;
            canvas2.drawLine(m8796M, AbstractC0361gm.m8796M(this.f71355a ? 3.0f : 4.0f), m8796M + AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(this.f71355a ? 7.0f : 8.0f), paint2);
            float m8796M2 = AbstractC0361gm.m8796M(this.f71355a ? 11.0f : 12.0f);
            float m8796M3 = m8796M + AbstractC0361gm.m8796M(4.0f);
            if (this.f71355a) {
                f = 7.0f;
            }
            canvas2.drawLine(m8796M, m8796M2, m8796M3, AbstractC0361gm.m8796M(f), paint2);
            i++;
            canvas = canvas2;
        }
        if (!this.f71357c) {
            return;
        }
        long currentTimeMillis = System.currentTimeMillis();
        long j = currentTimeMillis - this.f71356b;
        this.f71356b = currentTimeMillis;
        if (j > 50) {
            j = 50;
        }
        this.f71358d = (j / 500.0f) + this.f71358d;
        while (true) {
            float f2 = this.f71358d;
            if (f2 <= 1.0f) {
                m31461a();
                return;
            }
            this.f71358d = f2 - 1.0f;
        }
    }

    @Override // p000.wya
    /* renamed from: e */
    public final void mo4875e() {
        this.f71357c = false;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return AbstractC0361gm.m8796M(14.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return AbstractC0361gm.m8796M(18.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return 0;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
