package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;
import android.view.animation.DecelerateInterpolator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class b36 extends View {

    /* renamed from: w */
    public static DecelerateInterpolator f4089w;

    /* renamed from: x */
    public static Paint f4090x;

    /* renamed from: a */
    public long f4091a;

    /* renamed from: b */
    public float f4092b;

    /* renamed from: c */
    public float f4093c;

    /* renamed from: d */
    public long f4094d;

    /* renamed from: e */
    public float f4095e;

    /* renamed from: f */
    public float f4096f;

    /* renamed from: h */
    public int f4097h;

    /* renamed from: n */
    public int f4098n;

    /* renamed from: r */
    public final RectF f4099r;

    /* renamed from: s */
    public qb1 f4100s;

    public b36(Context context) {
        super(context);
        this.f4096f = 1.0f;
        this.f4099r = new RectF();
        if (f4089w == null) {
            f4089w = new DecelerateInterpolator();
            Paint paint = new Paint(1);
            f4090x = paint;
            paint.setStrokeCap(Paint.Cap.ROUND);
            f4090x.setStrokeWidth(AbstractC0361gm.m8796M(2.0f));
        }
    }

    /* renamed from: a */
    public final void m1910a(boolean z, float f) {
        if (z) {
            this.f4093c = this.f4095e;
        } else {
            this.f4095e = f;
            this.f4093c = f;
        }
        if (f != 1.0f) {
            this.f4096f = 1.0f;
        }
        this.f4092b = f;
        this.f4094d = 0L;
        this.f4091a = System.currentTimeMillis();
        invalidate();
    }

    public float getCurrentProgress() {
        return this.f4092b;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int i = this.f4097h;
        RectF rectF = this.f4099r;
        if (i != 0 && this.f4095e != 1.0f) {
            f4090x.setColor(i);
            f4090x.setAlpha((int) (this.f4096f * 255.0f));
            getWidth();
            rectF.set(0.0f, 0.0f, getWidth(), getHeight());
            canvas.drawRoundRect(rectF, getHeight() / 2.0f, getHeight() / 2.0f, f4090x);
        }
        f4090x.setColor(this.f4098n);
        f4090x.setAlpha((int) (this.f4096f * 255.0f));
        rectF.set(0.0f, 0.0f, getWidth() * this.f4095e, getHeight());
        canvas.drawRoundRect(rectF, getHeight() / 2.0f, getHeight() / 2.0f, f4090x);
        if (this.f4096f > 0.0f) {
            qb1 qb1Var = this.f4100s;
            if (qb1Var == null) {
                qb1Var = new qb1(xm7.f86751o2, 0);
                this.f4100s = qb1Var;
                qb1Var.f62493k = false;
                qb1Var.f62496n = 0.8f;
                qb1Var.f62495m = 1.2f;
            }
            qb1Var.f62488f = getMeasuredWidth();
            this.f4100s.m24643a(getHeight() / 2.0f, canvas, rectF, null);
            invalidate();
        }
        long currentTimeMillis = System.currentTimeMillis();
        long j = currentTimeMillis - this.f4091a;
        this.f4091a = currentTimeMillis;
        float f = this.f4095e;
        if (f != 1.0f) {
            float f2 = this.f4092b;
            if (f != f2) {
                float f3 = this.f4093c;
                float f4 = f2 - f3;
                if (f4 > 0.0f) {
                    long j2 = this.f4094d + j;
                    this.f4094d = j2;
                    if (j2 >= 300) {
                        this.f4095e = f2;
                        this.f4093c = f2;
                        this.f4094d = 0L;
                    } else {
                        this.f4095e = (f4089w.getInterpolation(j2 / 300.0f) * f4) + f3;
                    }
                }
                invalidate();
            }
        }
        float f5 = this.f4095e;
        if (f5 < 1.0f || f5 != 1.0f) {
            return;
        }
        float f6 = this.f4096f;
        if (f6 != 0.0f) {
            float f7 = f6 - (j / 200.0f);
            this.f4096f = f7;
            if (f7 <= 0.0f) {
                this.f4096f = 0.0f;
            }
            invalidate();
        }
    }

    public void setBackColor(int i) {
        this.f4097h = i;
    }

    public void setProgressColor(int i) {
        this.f4098n = i;
    }
}
