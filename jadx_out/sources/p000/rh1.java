package p000;

import android.animation.ValueAnimator;
import android.graphics.Rect;
import android.view.MotionEvent;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class rh1 {

    /* renamed from: a */
    public bd0 f63208a;

    /* renamed from: b */
    public float f63209b;

    /* renamed from: c */
    public boolean f63210c;

    /* renamed from: d */
    public float f63211d;

    /* renamed from: e */
    public float f63212e;

    /* renamed from: f */
    public long f63213f;

    /* renamed from: g */
    public ValueAnimator f63214g;

    /* renamed from: h */
    public Rect f63215h;

    /* renamed from: i */
    public Rect f63216i;

    /* renamed from: j */
    public Rect f63217j;

    /* renamed from: k */
    public float f63218k;

    /* renamed from: l */
    public float f63219l;

    /* renamed from: m */
    public float f63220m;

    /* renamed from: n */
    public ph1[] f63221n;

    /* renamed from: a */
    public final boolean m23522a(int i, int i2, int i3) {
        ph1 ph1Var;
        Rect rect = this.f63216i;
        Rect rect2 = this.f63215h;
        ph1[] ph1VarArr = this.f63221n;
        if (i3 != 0) {
            if (i3 == 1 && (ph1Var = ph1VarArr[0]) != null && ph1Var.f57125a != 4) {
                if (rect2.contains(i, i2) && ph1VarArr[0].f57125a != 1) {
                    ph1 ph1Var2 = new ph1(this, 1);
                    ph1VarArr[1] = ph1Var2;
                    ph1Var2.f57127c = this.f63218k;
                    ph1Var2.f57126b = i;
                    ph1Var2.m21834a();
                    ValueAnimator valueAnimator = this.f63214g;
                    if (valueAnimator != null) {
                        valueAnimator.cancel();
                        return true;
                    }
                } else if (rect.contains(i, i2) && ph1VarArr[0].f57125a != 2) {
                    ph1 ph1Var3 = new ph1(this, 2);
                    ph1VarArr[1] = ph1Var3;
                    ph1Var3.f57128d = this.f63219l;
                    ph1Var3.f57126b = i;
                    ph1Var3.m21834a();
                    ValueAnimator valueAnimator2 = this.f63214g;
                    if (valueAnimator2 != null) {
                        valueAnimator2.cancel();
                    }
                }
                return true;
            }
            return false;
        }
        if (rect2.contains(i, i2)) {
            ph1 ph1Var4 = ph1VarArr[0];
            if (ph1Var4 != null) {
                ph1VarArr[1] = ph1Var4;
            }
            ph1 ph1Var5 = new ph1(this, 1);
            ph1VarArr[0] = ph1Var5;
            ph1Var5.f57127c = this.f63218k;
            ph1Var5.f57126b = i;
            ph1Var5.m21834a();
            ValueAnimator valueAnimator3 = this.f63214g;
            if (valueAnimator3 != null) {
                valueAnimator3.cancel();
                return true;
            }
        } else if (rect.contains(i, i2)) {
            ph1 ph1Var6 = ph1VarArr[0];
            if (ph1Var6 != null) {
                ph1VarArr[1] = ph1Var6;
            }
            ph1 ph1Var7 = new ph1(this, 2);
            ph1VarArr[0] = ph1Var7;
            ph1Var7.f57128d = this.f63219l;
            ph1Var7.f57126b = i;
            ph1Var7.m21834a();
            ValueAnimator valueAnimator4 = this.f63214g;
            if (valueAnimator4 != null) {
                valueAnimator4.cancel();
                return true;
            }
        } else {
            if (!this.f63217j.contains(i, i2)) {
                if (i2 < rect2.bottom && i2 > rect2.top) {
                    this.f63210c = true;
                    this.f63211d = i;
                    this.f63212e = i2;
                    this.f63213f = System.currentTimeMillis();
                    ValueAnimator valueAnimator5 = this.f63214g;
                    if (valueAnimator5 != null) {
                        if (valueAnimator5.isRunning()) {
                            this.f63208a.mo2637a(this.f63218k, this.f63219l, true);
                        }
                        this.f63214g.cancel();
                        return true;
                    }
                }
                return false;
            }
            ph1 ph1Var8 = new ph1(this, 4);
            ph1VarArr[0] = ph1Var8;
            ph1Var8.f57128d = this.f63219l;
            ph1Var8.f57127c = this.f63218k;
            ph1Var8.f57126b = i;
            ph1Var8.m21834a();
            ValueAnimator valueAnimator6 = this.f63214g;
            if (valueAnimator6 != null) {
                valueAnimator6.cancel();
                return true;
            }
        }
        return true;
    }

    /* renamed from: b */
    public final boolean m23523b(int i, int i2) {
        ph1 ph1Var;
        boolean z;
        if (this.f63210c || (ph1Var = this.f63221n[i2]) == null) {
            return false;
        }
        byte b = ph1Var.f57125a;
        float f = ph1Var.f57127c;
        float f2 = ph1Var.f57128d;
        int i3 = ph1Var.f57126b;
        if (b == 1) {
            float f3 = f - ((i3 - i) / this.f63209b);
            this.f63218k = f3;
            if (f3 < 0.0f) {
                this.f63218k = 0.0f;
                f3 = 0.0f;
            }
            float f4 = this.f63219l;
            float f5 = f4 - f3;
            float f6 = this.f63220m;
            if (f5 < f6) {
                this.f63218k = f4 - f6;
            }
            z = true;
        } else {
            z = false;
        }
        if (b == 2) {
            float f7 = f2 - ((i3 - i) / this.f63209b);
            this.f63219l = f7;
            if (f7 > 1.0f) {
                this.f63219l = 1.0f;
                f7 = 1.0f;
            }
            float f8 = this.f63218k;
            float f9 = f7 - f8;
            float f10 = this.f63220m;
            if (f9 < f10) {
                this.f63219l = f8 + f10;
            }
            z = true;
        }
        if (b == 4) {
            float f11 = (i3 - i) / this.f63209b;
            float f12 = f - f11;
            this.f63218k = f12;
            float f13 = f2 - f11;
            this.f63219l = f13;
            if (f12 < 0.0f) {
                this.f63218k = 0.0f;
                f13 = f2 - f;
                this.f63219l = f13;
            }
            if (f13 > 1.0f) {
                this.f63219l = 1.0f;
                this.f63218k = 1.0f - (f2 - f);
            }
            z = true;
        }
        if (z) {
            this.f63208a.mo2626A(true, false, false);
        }
        return true;
    }

    /* renamed from: c */
    public final boolean m23524c(int i, MotionEvent motionEvent) {
        ValueAnimator valueAnimator;
        ValueAnimator valueAnimator2;
        float f;
        float f2;
        ph1[] ph1VarArr = this.f63221n;
        if (i != 0) {
            ph1 ph1Var = ph1VarArr[1];
            if (ph1Var != null && (valueAnimator = ph1Var.f57129e) != null) {
                valueAnimator.cancel();
            }
            ph1VarArr[1] = null;
            return false;
        }
        if (!this.f63210c) {
            ph1 ph1Var2 = ph1VarArr[0];
            if (ph1Var2 != null && (valueAnimator2 = ph1Var2.f57129e) != null) {
                valueAnimator2.cancel();
            }
            ph1VarArr[0] = null;
            ph1 ph1Var3 = ph1VarArr[1];
            if (ph1Var3 != null) {
                ph1VarArr[0] = ph1Var3;
                ph1VarArr[1] = null;
            }
            return false;
        }
        this.f63210c = false;
        float x = this.f63211d - motionEvent.getX();
        float y = this.f63212e - motionEvent.getY();
        if (motionEvent.getAction() == 1 && System.currentTimeMillis() - this.f63213f < 300) {
            if (Math.sqrt((y * y) + (x * x)) < AbstractC1097nl.m16645M(10.0f)) {
                float f3 = (this.f63211d - bd0.f5380l1) / this.f63209b;
                float f4 = this.f63219l;
                float f5 = this.f63218k;
                float f6 = f4 - f5;
                float f7 = f6 / 2.0f;
                float f8 = f3 - f7;
                float f9 = f3 + f7;
                if (f8 < 0.0f) {
                    f = f6;
                    f2 = 0.0f;
                } else {
                    if (f9 > 1.0f) {
                        f8 = 1.0f - f6;
                        f = 1.0f;
                    } else {
                        f = f9;
                    }
                    f2 = f8;
                }
                this.f63214g = ValueAnimator.ofFloat(0.0f, 1.0f);
                this.f63208a.mo2637a(f2, f, true);
                this.f63214g.addUpdateListener(new C0361gm(this, f5, f2, f4, f, (byte) 1));
                this.f63214g.setInterpolator(bd0.f5379D1);
                this.f63214g.start();
            }
        }
        return true;
    }
}
