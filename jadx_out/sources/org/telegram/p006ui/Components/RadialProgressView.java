package org.telegram.p006ui.Components;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import java.util.HashSet;
import p000.AbstractC0361gm;
import p000.p7e;
import p000.s7e;
import p000.u94;
import p000.w7e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class RadialProgressView extends View implements p7e {

    /* renamed from: H */
    public float f53706H;

    /* renamed from: I */
    public float f53707I;

    /* renamed from: J */
    public int f53708J;

    /* renamed from: K */
    public float f53709K;

    /* renamed from: L */
    public boolean f53710L;

    /* renamed from: M */
    public float f53711M;

    /* renamed from: N */
    public boolean f53712N;

    /* renamed from: O */
    public final s7e f53713O;

    /* renamed from: P */
    public int f53714P;

    /* renamed from: Q */
    public int f53715Q;

    /* renamed from: a */
    public long f53716a;

    /* renamed from: b */
    public float f53717b;

    /* renamed from: c */
    public float f53718c;

    /* renamed from: d */
    public boolean f53719d;

    /* renamed from: e */
    public float f53720e;

    /* renamed from: f */
    public final RectF f53721f;

    /* renamed from: h */
    public boolean f53722h;

    /* renamed from: n */
    public float f53723n;

    /* renamed from: r */
    public int f53724r;

    /* renamed from: s */
    public final DecelerateInterpolator f53725s;

    /* renamed from: w */
    public final AccelerateInterpolator f53726w;

    /* renamed from: x */
    public final Paint f53727x;

    /* renamed from: y */
    public int f53728y;

    public RadialProgressView(Context context, s7e s7eVar) {
        super(context);
        this.f53721f = new RectF();
        this.f53712N = true;
        int i = w7e.f81561b6;
        this.f53714P = i;
        this.f53713O = s7eVar;
        this.f53728y = AbstractC0361gm.m8796M(40.0f);
        this.f53724r = w7e.m30895u0(i, s7eVar);
        this.f53725s = new DecelerateInterpolator();
        this.f53726w = new AccelerateInterpolator();
        Paint paint = new Paint(1);
        this.f53727x = paint;
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeWidth(AbstractC0361gm.m8796M(3.0f));
        paint.setColor(this.f53724r);
        this.f53715Q = this.f53724r;
    }

    /* renamed from: a */
    public final void m20173a(Canvas canvas, float f, float f2) {
        float f3 = this.f53728y / 2.0f;
        RectF rectF = this.f53721f;
        rectF.set(f - f3, f2 - f3, f + f3, f3 + f2);
        float f4 = this.f53717b;
        float f5 = this.f53718c;
        this.f53723n = f5;
        canvas.drawArc(rectF, f4, f5, false, this.f53727x);
        long currentTimeMillis = System.currentTimeMillis();
        long j = currentTimeMillis - this.f53716a;
        if (j > 17) {
            j = 17;
        }
        this.f53716a = currentTimeMillis;
        m20174b(j);
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(this.f53714P));
    }

    /* renamed from: b */
    public final void m20174b(long j) {
        this.f53717b = (((360 * j) / 2000.0f) + this.f53717b) - (((int) (r1 / 360.0f)) * 360);
        boolean z = this.f53710L;
        float f = this.f53711M;
        if (z) {
            if (f != 1.0f) {
                f += 0.07272727f;
                this.f53711M = f;
                if (f > 1.0f) {
                    this.f53711M = 1.0f;
                    f = 1.0f;
                }
            }
        } else if (f != 0.0f) {
            f -= 0.04f;
            this.f53711M = f;
            if (f < 0.0f) {
                this.f53711M = 0.0f;
                f = 0.0f;
            }
        }
        if (this.f53712N) {
            DecelerateInterpolator decelerateInterpolator = this.f53725s;
            AccelerateInterpolator accelerateInterpolator = this.f53726w;
            if (f == 0.0f) {
                float f2 = this.f53720e + j;
                this.f53720e = f2;
                if (f2 >= 500.0f) {
                    this.f53720e = 500.0f;
                    f2 = 500.0f;
                }
                float f3 = f2 / 500.0f;
                if (this.f53719d) {
                    this.f53718c = (accelerateInterpolator.getInterpolation(f3) * 266.0f) + 4.0f;
                } else {
                    this.f53718c = 4.0f - ((1.0f - decelerateInterpolator.getInterpolation(f3)) * 270.0f);
                }
                if (this.f53720e == 500.0f) {
                    boolean z2 = this.f53719d;
                    if (z2) {
                        this.f53717b += 270.0f;
                        this.f53718c = -266.0f;
                    }
                    this.f53719d = !z2;
                    this.f53720e = 0.0f;
                }
            } else {
                boolean z3 = this.f53719d;
                float f4 = this.f53718c;
                float f5 = this.f53720e / 500.0f;
                if (z3) {
                    float interpolation = (this.f53711M * 360.0f) + (accelerateInterpolator.getInterpolation(f5) * 266.0f) + 4.0f;
                    this.f53718c = interpolation;
                    float f6 = f4 - interpolation;
                    if (f6 > 0.0f) {
                        this.f53717b = f6 + this.f53717b;
                    }
                } else {
                    float interpolation2 = (4.0f - ((1.0f - decelerateInterpolator.getInterpolation(f5)) * 270.0f)) - (this.f53711M * 364.0f);
                    this.f53718c = interpolation2;
                    float f7 = f4 - interpolation2;
                    if (f7 > 0.0f) {
                        this.f53717b = f7 + this.f53717b;
                    }
                }
            }
        } else {
            float f8 = this.f53706H;
            float f9 = this.f53707I;
            float f10 = f8 - f9;
            if (f10 > 0.0f) {
                int i = (int) (this.f53708J + j);
                this.f53708J = i;
                float f11 = i;
                if (f11 >= 200.0f) {
                    this.f53707I = f8;
                    this.f53709K = f8;
                    this.f53708J = 0;
                } else {
                    this.f53709K = (AbstractC0361gm.f23027F.getInterpolation(f11 / 200.0f) * f10) + f9;
                }
            }
            this.f53718c = Math.max(4.0f, this.f53709K * 360.0f);
        }
        invalidate();
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        int measuredWidth = (getMeasuredWidth() - this.f53728y) / 2;
        int measuredHeight = (getMeasuredHeight() - this.f53728y) / 2;
        RectF rectF = this.f53721f;
        rectF.set(measuredWidth, measuredHeight, measuredWidth + r2, measuredHeight + r2);
        float f = this.f53717b;
        float f2 = this.f53718c;
        this.f53723n = f2;
        canvas.drawArc(rectF, f, f2, false, this.f53727x);
        long currentTimeMillis = System.currentTimeMillis();
        long j = currentTimeMillis - this.f53716a;
        if (j > 17) {
            j = 17;
        }
        this.f53716a = currentTimeMillis;
        m20174b(j);
    }

    @Override // android.view.View
    public void setAlpha(float f) {
        super.setAlpha(f);
        if (this.f53722h) {
            Drawable background = getBackground();
            int i = (int) (f * 255.0f);
            if (background != null) {
                background.setAlpha(i);
            }
            this.f53727x.setAlpha(i);
        }
    }

    public void setNoProgress(boolean z) {
        this.f53712N = z;
    }

    public void setProgress(float f) {
        this.f53706H = f;
        float f2 = this.f53709K;
        if (f2 > f) {
            this.f53709K = f;
        } else {
            f = f2;
        }
        this.f53707I = f;
        this.f53708J = 0;
    }

    public void setProgressColor(int i) {
        this.f53724r = i;
        this.f53727x.setColor(i);
    }

    public void setProgressColorKey(int i) {
        this.f53714P = i;
        setProgressColor(w7e.m30895u0(i, this.f53713O));
        this.f53715Q = this.f53724r;
    }

    public void setSize(int i) {
        this.f53728y = i;
        invalidate();
    }

    public void setStrokeWidth(float f) {
        this.f53727x.setStrokeWidth(AbstractC0361gm.m8796M(f));
    }

    public void setUseSelfAlpha(boolean z) {
        this.f53722h = z;
    }

    @Override // p000.p7e
    public final void updateColors() {
        Paint paint = this.f53727x;
        if (paint != null) {
            try {
                if (this.f53724r == this.f53715Q) {
                    int m30895u0 = w7e.m30895u0(this.f53714P, this.f53713O);
                    this.f53715Q = m30895u0;
                    if (m30895u0 != this.f53724r) {
                        int alpha = paint.getAlpha();
                        setProgressColor(m30895u0);
                        this.f53715Q = m30895u0;
                        if (this.f53722h) {
                            paint.setAlpha(alpha);
                        }
                        invalidate();
                    }
                }
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
    }

    public RadialProgressView(Context context) {
        this(context, null);
    }
}
