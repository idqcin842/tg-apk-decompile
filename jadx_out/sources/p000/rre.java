package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.view.animation.DecelerateInterpolator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class rre extends wya {

    /* renamed from: a */
    public final int f67098a = sue.f70479w0;

    /* renamed from: b */
    public boolean f67099b = false;

    /* renamed from: c */
    public final float[] f67100c = new float[3];

    /* renamed from: d */
    public final float[] f67101d = {0.0f, 150.0f, 300.0f};

    /* renamed from: e */
    public final float[] f67102e = {0.0f, 0.0f, 0.0f};

    /* renamed from: f */
    public long f67103f = 0;

    /* renamed from: g */
    public boolean f67104g = false;

    /* renamed from: h */
    public final DecelerateInterpolator f67105h = new DecelerateInterpolator();

    /* renamed from: i */
    public boolean f67106i;

    /* renamed from: j */
    public final Paint f67107j;

    public rre(boolean z) {
        if (z) {
            this.f67107j = new Paint(1);
        }
    }

    @Override // p000.wya
    /* renamed from: b */
    public final void mo26313b(int i) {
        Paint paint = this.f67107j;
        if (paint != null) {
            paint.setColor(i);
        }
    }

    @Override // p000.wya
    /* renamed from: c */
    public final void mo4873c(boolean z) {
        this.f67099b = z;
    }

    @Override // p000.wya
    /* renamed from: d */
    public final void mo4874d() {
        this.f67103f = System.currentTimeMillis();
        this.f67104g = true;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        int m8796M;
        int i;
        int i2 = getBounds().left;
        if (this.f67099b) {
            m8796M = AbstractC0361gm.m8796M(8.5f);
            i = getBounds().top;
        } else {
            m8796M = AbstractC0361gm.m8796M(9.3f);
            i = getBounds().top;
        }
        int i3 = m8796M + i;
        Paint paint = this.f67107j;
        if (paint == null) {
            paint = w7e.f81533a2;
            paint.setAlpha(xm7.f86684d4);
        }
        float m8796M2 = AbstractC0361gm.m8796M(3.0f) + i2;
        float f = i3;
        float[] fArr = this.f67100c;
        canvas.drawCircle(m8796M2, f, fArr[0] * AbstractC0361gm.f23078p, paint);
        canvas.drawCircle(AbstractC0361gm.m8796M(9.0f) + i2, f, fArr[1] * AbstractC0361gm.f23078p, paint);
        canvas.drawCircle(AbstractC0361gm.m8796M(15.0f) + i2, f, fArr[2] * AbstractC0361gm.f23078p, paint);
        m26314f();
    }

    @Override // p000.wya
    /* renamed from: e */
    public final void mo4875e() {
        for (int i = 0; i < 3; i++) {
            this.f67102e[i] = 0.0f;
            this.f67100c[i] = 1.33f;
        }
        float[] fArr = this.f67101d;
        fArr[0] = 0.0f;
        fArr[1] = 150.0f;
        fArr[2] = 300.0f;
        this.f67104g = false;
    }

    /* renamed from: f */
    public final void m26314f() {
        if (this.f67104g) {
            if (xm7.m32092f(this.f67098a).m32098g() && !this.f67106i) {
                AbstractC0361gm.m8914i3(new aoe(this, (byte) 3), 100L);
                return;
            }
            long currentTimeMillis = System.currentTimeMillis();
            long j = currentTimeMillis - this.f67103f;
            this.f67103f = currentTimeMillis;
            if (j > 50) {
                j = 50;
            }
            for (int i = 0; i < 3; i++) {
                float[] fArr = this.f67102e;
                float f = fArr[i] + j;
                fArr[i] = f;
                float[] fArr2 = this.f67101d;
                float f2 = f - fArr2[i];
                float[] fArr3 = this.f67100c;
                if (f2 > 0.0f) {
                    DecelerateInterpolator decelerateInterpolator = this.f67105h;
                    if (f2 <= 320.0f) {
                        fArr3[i] = decelerateInterpolator.getInterpolation(f2 / 320.0f) + 1.33f;
                    } else if (f2 <= 640.0f) {
                        fArr3[i] = (1.0f - decelerateInterpolator.getInterpolation((f2 - 320.0f) / 320.0f)) + 1.33f;
                    } else if (f2 >= 800.0f) {
                        fArr[i] = 0.0f;
                        fArr2[i] = 0.0f;
                        fArr3[i] = 1.33f;
                    } else {
                        fArr3[i] = 1.33f;
                    }
                } else {
                    fArr3[i] = 1.33f;
                }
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
        return AbstractC0361gm.m8796M(18.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        Paint paint = this.f67107j;
        if (paint != null) {
            paint.setColorFilter(colorFilter);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }
}
