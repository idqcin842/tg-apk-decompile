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
import p000.AbstractC1097nl;
import p000.ckb;
import p000.f84;
import p000.gkb;
import p000.zjb;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class RadialProgressView extends View implements zjb {

    /* renamed from: E */
    public float f51961E;

    /* renamed from: F */
    public float f51962F;

    /* renamed from: G */
    public int f51963G;

    /* renamed from: H */
    public float f51964H;

    /* renamed from: I */
    public boolean f51965I;

    /* renamed from: J */
    public float f51966J;

    /* renamed from: K */
    public boolean f51967K;

    /* renamed from: L */
    public final ckb f51968L;

    /* renamed from: M */
    public int f51969M;

    /* renamed from: N */
    public int f51970N;

    /* renamed from: a */
    public long f51971a;

    /* renamed from: b */
    public float f51972b;

    /* renamed from: c */
    public float f51973c;

    /* renamed from: d */
    public boolean f51974d;

    /* renamed from: e */
    public float f51975e;

    /* renamed from: f */
    public final RectF f51976f;

    /* renamed from: h */
    public boolean f51977h;

    /* renamed from: n */
    public float f51978n;

    /* renamed from: r */
    public int f51979r;

    /* renamed from: s */
    public final DecelerateInterpolator f51980s;

    /* renamed from: w */
    public final AccelerateInterpolator f51981w;

    /* renamed from: x */
    public final Paint f51982x;

    /* renamed from: y */
    public int f51983y;

    public RadialProgressView(Context context, ckb ckbVar) {
        super(context);
        this.f51976f = new RectF();
        this.f51967K = true;
        int i = gkb.f23837h6;
        this.f51969M = i;
        this.f51968L = ckbVar;
        this.f51983y = AbstractC1097nl.m16645M(40.0f);
        this.f51979r = gkb.m9653w0(i, ckbVar);
        this.f51980s = new DecelerateInterpolator();
        this.f51981w = new AccelerateInterpolator();
        Paint paint = new Paint(1);
        this.f51982x = paint;
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeWidth(AbstractC1097nl.m16645M(3.0f));
        paint.setColor(this.f51979r);
        this.f51970N = this.f51979r;
    }

    /* renamed from: a */
    public final void m19209a(Canvas canvas, float f, float f2) {
        float f3 = this.f51983y / 2.0f;
        RectF rectF = this.f51976f;
        rectF.set(f - f3, f2 - f3, f + f3, f3 + f2);
        float f4 = this.f51972b;
        float f5 = this.f51973c;
        this.f51978n = f5;
        canvas.drawArc(rectF, f4, f5, false, this.f51982x);
        long currentTimeMillis = System.currentTimeMillis();
        long j = currentTimeMillis - this.f51971a;
        if (j > 17) {
            j = 17;
        }
        this.f51971a = currentTimeMillis;
        m19210b(j);
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(this.f51969M));
    }

    /* renamed from: b */
    public final void m19210b(long j) {
        this.f51972b = (((360 * j) / 2000.0f) + this.f51972b) - (((int) (r1 / 360.0f)) * 360);
        boolean z = this.f51965I;
        float f = this.f51966J;
        if (z) {
            if (f != 1.0f) {
                f += 0.07272727f;
                this.f51966J = f;
                if (f > 1.0f) {
                    this.f51966J = 1.0f;
                    f = 1.0f;
                }
            }
        } else if (f != 0.0f) {
            f -= 0.04f;
            this.f51966J = f;
            if (f < 0.0f) {
                this.f51966J = 0.0f;
                f = 0.0f;
            }
        }
        if (this.f51967K) {
            DecelerateInterpolator decelerateInterpolator = this.f51980s;
            AccelerateInterpolator accelerateInterpolator = this.f51981w;
            if (f == 0.0f) {
                float f2 = this.f51975e + j;
                this.f51975e = f2;
                if (f2 >= 500.0f) {
                    this.f51975e = 500.0f;
                    f2 = 500.0f;
                }
                float f3 = f2 / 500.0f;
                if (this.f51974d) {
                    this.f51973c = (accelerateInterpolator.getInterpolation(f3) * 266.0f) + 4.0f;
                } else {
                    this.f51973c = 4.0f - ((1.0f - decelerateInterpolator.getInterpolation(f3)) * 270.0f);
                }
                if (this.f51975e == 500.0f) {
                    boolean z2 = this.f51974d;
                    if (z2) {
                        this.f51972b += 270.0f;
                        this.f51973c = -266.0f;
                    }
                    this.f51974d = !z2;
                    this.f51975e = 0.0f;
                }
            } else {
                boolean z3 = this.f51974d;
                float f4 = this.f51973c;
                float f5 = this.f51975e / 500.0f;
                if (z3) {
                    float interpolation = (this.f51966J * 360.0f) + (accelerateInterpolator.getInterpolation(f5) * 266.0f) + 4.0f;
                    this.f51973c = interpolation;
                    float f6 = f4 - interpolation;
                    if (f6 > 0.0f) {
                        this.f51972b = f6 + this.f51972b;
                    }
                } else {
                    float interpolation2 = (4.0f - ((1.0f - decelerateInterpolator.getInterpolation(f5)) * 270.0f)) - (this.f51966J * 364.0f);
                    this.f51973c = interpolation2;
                    float f7 = f4 - interpolation2;
                    if (f7 > 0.0f) {
                        this.f51972b = f7 + this.f51972b;
                    }
                }
            }
        } else {
            float f8 = this.f51961E;
            float f9 = this.f51962F;
            float f10 = f8 - f9;
            if (f10 > 0.0f) {
                int i = (int) (this.f51963G + j);
                this.f51963G = i;
                float f11 = i;
                if (f11 >= 200.0f) {
                    this.f51962F = f8;
                    this.f51964H = f8;
                    this.f51963G = 0;
                } else {
                    this.f51964H = (AbstractC1097nl.f46066F.getInterpolation(f11 / 200.0f) * f10) + f9;
                }
            }
            this.f51973c = Math.max(4.0f, this.f51964H * 360.0f);
        }
        invalidate();
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        int measuredWidth = (getMeasuredWidth() - this.f51983y) / 2;
        int measuredHeight = (getMeasuredHeight() - this.f51983y) / 2;
        RectF rectF = this.f51976f;
        rectF.set(measuredWidth, measuredHeight, measuredWidth + r2, measuredHeight + r2);
        float f = this.f51972b;
        float f2 = this.f51973c;
        this.f51978n = f2;
        canvas.drawArc(rectF, f, f2, false, this.f51982x);
        long currentTimeMillis = System.currentTimeMillis();
        long j = currentTimeMillis - this.f51971a;
        if (j > 17) {
            j = 17;
        }
        this.f51971a = currentTimeMillis;
        m19210b(j);
    }

    @Override // android.view.View
    public void setAlpha(float f) {
        super.setAlpha(f);
        if (this.f51977h) {
            Drawable background = getBackground();
            int i = (int) (f * 255.0f);
            if (background != null) {
                background.setAlpha(i);
            }
            this.f51982x.setAlpha(i);
        }
    }

    public void setNoProgress(boolean z) {
        this.f51967K = z;
    }

    public void setProgress(float f) {
        this.f51961E = f;
        float f2 = this.f51964H;
        if (f2 > f) {
            this.f51964H = f;
        } else {
            f = f2;
        }
        this.f51962F = f;
        this.f51963G = 0;
    }

    public void setProgressColor(int i) {
        this.f51979r = i;
        this.f51982x.setColor(i);
    }

    public void setProgressColorKey(int i) {
        this.f51969M = i;
        setProgressColor(gkb.m9653w0(i, this.f51968L));
        this.f51970N = this.f51979r;
    }

    public void setSize(int i) {
        this.f51983y = i;
        invalidate();
    }

    public void setStrokeWidth(float f) {
        this.f51982x.setStrokeWidth(AbstractC1097nl.m16645M(f));
    }

    public void setUseSelfAlpha(boolean z) {
        this.f51977h = z;
    }

    @Override // p000.zjb
    public final void updateColors() {
        Paint paint = this.f51982x;
        if (paint != null) {
            try {
                if (this.f51979r == this.f51970N) {
                    int m9653w0 = gkb.m9653w0(this.f51969M, this.f51968L);
                    this.f51970N = m9653w0;
                    if (m9653w0 != this.f51979r) {
                        int alpha = paint.getAlpha();
                        setProgressColor(m9653w0);
                        this.f51970N = m9653w0;
                        if (this.f51977h) {
                            paint.setAlpha(alpha);
                        }
                        invalidate();
                    }
                }
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
    }

    public RadialProgressView(Context context) {
        this(context, null);
    }
}
