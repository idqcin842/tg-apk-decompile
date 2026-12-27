package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;
import android.view.animation.DecelerateInterpolator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class s06 extends View {

    /* renamed from: w */
    public static DecelerateInterpolator f65054w;

    /* renamed from: x */
    public static Paint f65055x;

    /* renamed from: a */
    public long f65056a;

    /* renamed from: b */
    public float f65057b;

    /* renamed from: c */
    public float f65058c;

    /* renamed from: d */
    public long f65059d;

    /* renamed from: e */
    public float f65060e;

    /* renamed from: f */
    public float f65061f;

    /* renamed from: h */
    public int f65062h;

    /* renamed from: n */
    public int f65063n;

    /* renamed from: r */
    public final RectF f65064r;

    /* renamed from: s */
    public fb1 f65065s;

    public s06(Context context) {
        super(context);
        this.f65061f = 1.0f;
        this.f65064r = new RectF();
        if (f65054w == null) {
            f65054w = new DecelerateInterpolator();
            Paint paint = new Paint(1);
            f65055x = paint;
            paint.setStrokeCap(Paint.Cap.ROUND);
            f65055x.setStrokeWidth(AbstractC1097nl.m16645M(2.0f));
        }
    }

    /* renamed from: a */
    public final void m24008a(boolean z, float f) {
        if (z) {
            this.f65058c = this.f65060e;
        } else {
            this.f65060e = f;
            this.f65058c = f;
        }
        if (f != 1.0f) {
            this.f65061f = 1.0f;
        }
        this.f65057b = f;
        this.f65059d = 0L;
        this.f65056a = System.currentTimeMillis();
        invalidate();
    }

    public float getCurrentProgress() {
        return this.f65057b;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int i = this.f65062h;
        RectF rectF = this.f65064r;
        if (i != 0 && this.f65060e != 1.0f) {
            f65055x.setColor(i);
            f65055x.setAlpha((int) (this.f65061f * 255.0f));
            getWidth();
            rectF.set(0.0f, 0.0f, getWidth(), getHeight());
            canvas.drawRoundRect(rectF, getHeight() / 2.0f, getHeight() / 2.0f, f65055x);
        }
        f65055x.setColor(this.f65063n);
        f65055x.setAlpha((int) (this.f65061f * 255.0f));
        rectF.set(0.0f, 0.0f, getWidth() * this.f65060e, getHeight());
        canvas.drawRoundRect(rectF, getHeight() / 2.0f, getHeight() / 2.0f, f65055x);
        if (this.f65061f > 0.0f) {
            fb1 fb1Var = this.f65065s;
            if (fb1Var == null) {
                fb1Var = new fb1(zk7.f90767o2, 0);
                this.f65065s = fb1Var;
                fb1Var.f17964k = false;
                fb1Var.f17967n = 0.8f;
                fb1Var.f17966m = 1.2f;
            }
            fb1Var.f17959f = getMeasuredWidth();
            this.f65065s.m7351a(getHeight() / 2.0f, canvas, rectF, null);
            invalidate();
        }
        long currentTimeMillis = System.currentTimeMillis();
        long j = currentTimeMillis - this.f65056a;
        this.f65056a = currentTimeMillis;
        float f = this.f65060e;
        if (f != 1.0f) {
            float f2 = this.f65057b;
            if (f != f2) {
                float f3 = this.f65058c;
                float f4 = f2 - f3;
                if (f4 > 0.0f) {
                    long j2 = this.f65059d + j;
                    this.f65059d = j2;
                    if (j2 >= 300) {
                        this.f65060e = f2;
                        this.f65058c = f2;
                        this.f65059d = 0L;
                    } else {
                        this.f65060e = (f65054w.getInterpolation(j2 / 300.0f) * f4) + f3;
                    }
                }
                invalidate();
            }
        }
        float f5 = this.f65060e;
        if (f5 < 1.0f || f5 != 1.0f) {
            return;
        }
        float f6 = this.f65061f;
        if (f6 != 0.0f) {
            float f7 = f6 - (j / 200.0f);
            this.f65061f = f7;
            if (f7 <= 0.0f) {
                this.f65061f = 0.0f;
            }
            invalidate();
        }
    }

    public void setBackColor(int i) {
        this.f65062h = i;
    }

    public void setProgressColor(int i) {
        this.f65063n = i;
    }
}
