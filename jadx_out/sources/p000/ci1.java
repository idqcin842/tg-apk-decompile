package p000;

import android.animation.ValueAnimator;
import android.graphics.Rect;
import android.view.MotionEvent;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ci1 {

    /* renamed from: a */
    public wd0 f8528a;

    /* renamed from: b */
    public float f8529b;

    /* renamed from: c */
    public boolean f8530c;

    /* renamed from: d */
    public float f8531d;

    /* renamed from: e */
    public float f8532e;

    /* renamed from: f */
    public long f8533f;

    /* renamed from: g */
    public ValueAnimator f8534g;

    /* renamed from: h */
    public Rect f8535h;

    /* renamed from: i */
    public Rect f8536i;

    /* renamed from: j */
    public Rect f8537j;

    /* renamed from: k */
    public float f8538k;

    /* renamed from: l */
    public float f8539l;

    /* renamed from: m */
    public float f8540m;

    /* renamed from: n */
    public ai1[] f8541n;

    /* renamed from: a */
    public final boolean m3701a(int i, int i2, int i3) {
        ai1 ai1Var;
        Rect rect = this.f8536i;
        Rect rect2 = this.f8535h;
        ai1[] ai1VarArr = this.f8541n;
        if (i3 != 0) {
            if (i3 == 1 && (ai1Var = ai1VarArr[0]) != null && ai1Var.f1694a != 4) {
                if (rect2.contains(i, i2) && ai1VarArr[0].f1694a != 1) {
                    ai1 ai1Var2 = new ai1(this, 1);
                    ai1VarArr[1] = ai1Var2;
                    ai1Var2.f1696c = this.f8538k;
                    ai1Var2.f1695b = i;
                    ai1Var2.m833a();
                    ValueAnimator valueAnimator = this.f8534g;
                    if (valueAnimator != null) {
                        valueAnimator.cancel();
                        return true;
                    }
                } else if (rect.contains(i, i2) && ai1VarArr[0].f1694a != 2) {
                    ai1 ai1Var3 = new ai1(this, 2);
                    ai1VarArr[1] = ai1Var3;
                    ai1Var3.f1697d = this.f8539l;
                    ai1Var3.f1695b = i;
                    ai1Var3.m833a();
                    ValueAnimator valueAnimator2 = this.f8534g;
                    if (valueAnimator2 != null) {
                        valueAnimator2.cancel();
                    }
                }
                return true;
            }
            return false;
        }
        if (rect2.contains(i, i2)) {
            ai1 ai1Var4 = ai1VarArr[0];
            if (ai1Var4 != null) {
                ai1VarArr[1] = ai1Var4;
            }
            ai1 ai1Var5 = new ai1(this, 1);
            ai1VarArr[0] = ai1Var5;
            ai1Var5.f1696c = this.f8538k;
            ai1Var5.f1695b = i;
            ai1Var5.m833a();
            ValueAnimator valueAnimator3 = this.f8534g;
            if (valueAnimator3 != null) {
                valueAnimator3.cancel();
                return true;
            }
        } else if (rect.contains(i, i2)) {
            ai1 ai1Var6 = ai1VarArr[0];
            if (ai1Var6 != null) {
                ai1VarArr[1] = ai1Var6;
            }
            ai1 ai1Var7 = new ai1(this, 2);
            ai1VarArr[0] = ai1Var7;
            ai1Var7.f1697d = this.f8539l;
            ai1Var7.f1695b = i;
            ai1Var7.m833a();
            ValueAnimator valueAnimator4 = this.f8534g;
            if (valueAnimator4 != null) {
                valueAnimator4.cancel();
                return true;
            }
        } else {
            if (!this.f8537j.contains(i, i2)) {
                if (i2 < rect2.bottom && i2 > rect2.top) {
                    this.f8530c = true;
                    this.f8531d = i;
                    this.f8532e = i2;
                    this.f8533f = System.currentTimeMillis();
                    ValueAnimator valueAnimator5 = this.f8534g;
                    if (valueAnimator5 != null) {
                        if (valueAnimator5.isRunning()) {
                            this.f8528a.mo2403a(this.f8538k, this.f8539l, true);
                        }
                        this.f8534g.cancel();
                        return true;
                    }
                }
                return false;
            }
            ai1 ai1Var8 = new ai1(this, 4);
            ai1VarArr[0] = ai1Var8;
            ai1Var8.f1697d = this.f8539l;
            ai1Var8.f1696c = this.f8538k;
            ai1Var8.f1695b = i;
            ai1Var8.m833a();
            ValueAnimator valueAnimator6 = this.f8534g;
            if (valueAnimator6 != null) {
                valueAnimator6.cancel();
                return true;
            }
        }
        return true;
    }

    /* renamed from: b */
    public final boolean m3702b(int i, int i2) {
        ai1 ai1Var;
        boolean z;
        if (this.f8530c || (ai1Var = this.f8541n[i2]) == null) {
            return false;
        }
        byte b = ai1Var.f1694a;
        float f = ai1Var.f1696c;
        float f2 = ai1Var.f1697d;
        int i3 = ai1Var.f1695b;
        if (b == 1) {
            float f3 = f - ((i3 - i) / this.f8529b);
            this.f8538k = f3;
            if (f3 < 0.0f) {
                this.f8538k = 0.0f;
                f3 = 0.0f;
            }
            float f4 = this.f8539l;
            float f5 = f4 - f3;
            float f6 = this.f8540m;
            if (f5 < f6) {
                this.f8538k = f4 - f6;
            }
            z = true;
        } else {
            z = false;
        }
        if (b == 2) {
            float f7 = f2 - ((i3 - i) / this.f8529b);
            this.f8539l = f7;
            if (f7 > 1.0f) {
                this.f8539l = 1.0f;
                f7 = 1.0f;
            }
            float f8 = this.f8538k;
            float f9 = f7 - f8;
            float f10 = this.f8540m;
            if (f9 < f10) {
                this.f8539l = f8 + f10;
            }
            z = true;
        }
        if (b == 4) {
            float f11 = (i3 - i) / this.f8529b;
            float f12 = f - f11;
            this.f8538k = f12;
            float f13 = f2 - f11;
            this.f8539l = f13;
            if (f12 < 0.0f) {
                this.f8538k = 0.0f;
                f13 = f2 - f;
                this.f8539l = f13;
            }
            if (f13 > 1.0f) {
                this.f8539l = 1.0f;
                this.f8538k = 1.0f - (f2 - f);
            }
            z = true;
        }
        if (z) {
            this.f8528a.mo6937A(true, false, false);
        }
        return true;
    }

    /* renamed from: c */
    public final boolean m3703c(int i, MotionEvent motionEvent) {
        ValueAnimator valueAnimator;
        ValueAnimator valueAnimator2;
        float f;
        float f2;
        ai1[] ai1VarArr = this.f8541n;
        if (i != 0) {
            ai1 ai1Var = ai1VarArr[1];
            if (ai1Var != null && (valueAnimator = ai1Var.f1698e) != null) {
                valueAnimator.cancel();
            }
            ai1VarArr[1] = null;
            return false;
        }
        if (!this.f8530c) {
            ai1 ai1Var2 = ai1VarArr[0];
            if (ai1Var2 != null && (valueAnimator2 = ai1Var2.f1698e) != null) {
                valueAnimator2.cancel();
            }
            ai1VarArr[0] = null;
            ai1 ai1Var3 = ai1VarArr[1];
            if (ai1Var3 != null) {
                ai1VarArr[0] = ai1Var3;
                ai1VarArr[1] = null;
            }
            return false;
        }
        this.f8530c = false;
        float x = this.f8531d - motionEvent.getX();
        float y = this.f8532e - motionEvent.getY();
        if (motionEvent.getAction() == 1 && System.currentTimeMillis() - this.f8533f < 300) {
            if (Math.sqrt((y * y) + (x * x)) < AbstractC0361gm.m8796M(10.0f)) {
                float f3 = (this.f8531d - wd0.f82525o1) / this.f8529b;
                float f4 = this.f8539l;
                float f5 = this.f8538k;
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
                this.f8534g = ValueAnimator.ofFloat(0.0f, 1.0f);
                this.f8528a.mo2403a(f2, f, true);
                this.f8534g.addUpdateListener(new C1800zm(this, f5, f2, f4, f, (byte) 1));
                this.f8534g.setInterpolator(wd0.f82524G1);
                this.f8534g.start();
            }
        }
        return true;
    }
}
