package defpackage;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.RectF;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class le8 extends kya {
    public boolean a = false;
    public final Paint b = new Paint(1);
    public final int c = e7c.t0;
    public long d = 0;
    public boolean e = false;
    public final RectF f = new RectF();
    public float g;
    public final boolean h;
    public final ckb i;

    public le8(ckb ckbVar, boolean z) {
        this.h = z;
        this.i = ckbVar;
    }

    @Override // defpackage.kya
    public final void c(boolean z) {
        this.a = z;
    }

    @Override // defpackage.kya
    public final void d() {
        this.d = System.currentTimeMillis();
        this.e = true;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        int M = nl.M(10.0f);
        int M2 = ((nl.M(18.0f) - M) / 2) + getBounds().top;
        if (!this.a) {
            M2 += nl.M(1.0f);
        }
        int i = M2;
        boolean z = this.h;
        int w0 = gkb.w0(z ? gkb.p9 : gkb.pa, this.i);
        Paint paint = this.b;
        paint.setColor(w0);
        RectF rectF = this.f;
        rectF.set(0.0f, i, M, i + M);
        float f = this.g;
        float f2 = 0.5f;
        int e = (int) (f < 0.5f ? ug9.e(f, 0.5f, 1.0f, 35.0f) : ((f - 0.5f) * 35.0f) / 0.5f);
        int i2 = 0;
        while (i2 < 3) {
            float M3 = nl.M(9.2f) + (nl.M(5.0f) * i2);
            float M4 = nl.M(5.0f);
            float f3 = f2;
            float f4 = this.g;
            float f5 = M3 - (M4 * f4);
            if (i2 == 2) {
                paint.setAlpha(Math.min(zk7.d4, (int) ((f4 * 255.0f) / f3)));
            } else if (i2 != 0) {
                paint.setAlpha(zk7.d4);
            } else if (f4 > f3) {
                paint.setAlpha((int) ((1.0f - ((f4 - f3) / f3)) * 255.0f));
            } else {
                paint.setAlpha(zk7.d4);
            }
            canvas.drawCircle(f5, (M / 2) + i, nl.M(1.2f), paint);
            i2++;
            f2 = f3;
        }
        paint.setAlpha(zk7.d4);
        canvas.drawArc(rectF, e, 360 - (e << 1), true, paint);
        paint.setColor(gkb.x0(null, z ? gkb.d6 : gkb.s8, false));
        canvas.drawCircle(nl.M(4.0f), ((M / 2) + i) - nl.M(2.0f), nl.M(1.0f), paint);
        f();
    }

    @Override // defpackage.kya
    public final void e() {
        this.g = 0.0f;
        this.e = false;
    }

    public final void f() {
        if (this.e) {
            if (zk7.f(this.c).g()) {
                nl.f3(new hc8(this, (byte) 2), 100L);
                return;
            }
            long currentTimeMillis = System.currentTimeMillis();
            long j = currentTimeMillis - this.d;
            this.d = currentTimeMillis;
            if (j > 50) {
                j = 50;
            }
            float f = this.g;
            if (f >= 1.0f) {
                f = 0.0f;
                this.g = 0.0f;
            }
            float f2 = (j / 300.0f) + f;
            this.g = f2;
            if (f2 > 1.0f) {
                this.g = 1.0f;
            }
            a();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return nl.M(18.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return nl.M(20.0f);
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
