package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class yk9 extends wya {

    /* renamed from: d */
    public float f90166d;

    /* renamed from: f */
    public final Paint f90168f;

    /* renamed from: a */
    public boolean f90163a = false;

    /* renamed from: b */
    public long f90164b = 0;

    /* renamed from: c */
    public boolean f90165c = false;

    /* renamed from: e */
    public int f90167e = 1;

    public yk9(boolean z) {
        if (z) {
            this.f90168f = new Paint(1);
        }
    }

    @Override // p000.wya
    /* renamed from: b */
    public final void mo26313b(int i) {
        Paint paint = this.f90168f;
        if (paint != null) {
            paint.setColor(i);
        }
    }

    @Override // p000.wya
    /* renamed from: c */
    public final void mo4873c(boolean z) {
        this.f90163a = z;
    }

    @Override // p000.wya
    /* renamed from: d */
    public final void mo4874d() {
        this.f90164b = System.currentTimeMillis();
        this.f90165c = true;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Paint paint = this.f90168f;
        if (paint == null) {
            paint = w7e.f81533a2;
        }
        paint.setAlpha(((int) (this.f90166d * 200.0f)) + 55);
        canvas.drawCircle(AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(this.f90163a ? 8.0f : 9.0f), AbstractC0361gm.m8796M(4.0f), paint);
        if (this.f90165c) {
            long currentTimeMillis = System.currentTimeMillis();
            long j = currentTimeMillis - this.f90164b;
            this.f90164b = currentTimeMillis;
            if (j > 50) {
                j = 50;
            }
            float f = this.f90166d;
            int i = this.f90167e;
            float f2 = ((i * j) / 400.0f) + f;
            this.f90166d = f2;
            if (i > 0 && f2 >= 1.0f) {
                this.f90167e = -1;
                this.f90166d = 1.0f;
            } else if (i < 0 && f2 <= 0.0f) {
                this.f90167e = 1;
                this.f90166d = 0.0f;
            }
            m31461a();
        }
    }

    @Override // p000.wya
    /* renamed from: e */
    public final void mo4875e() {
        this.f90165c = false;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return AbstractC0361gm.m8796M(10.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return AbstractC0361gm.m8796M(12.0f);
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
