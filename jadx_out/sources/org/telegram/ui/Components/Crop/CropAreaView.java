package org.telegram.ui.Components.Crop;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.app.Activity;
import android.graphics.Bitmap;
import android.graphics.Paint;
import android.graphics.RectF;
import android.os.SystemClock;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.Interpolator;
import defpackage.bi8;
import defpackage.fk2;
import defpackage.gc1;
import defpackage.nl;
import defpackage.sz2;
import defpackage.tz2;
import defpackage.uz2;
import defpackage.xf4;
import defpackage.zd2;
import defpackage.zk7;
import defpackage.zy2;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class CropAreaView extends ViewGroup {
    public RectF E;
    public int F;
    public int G;
    public float H;
    public float I;
    public boolean J;
    public boolean K;
    public float L;
    public float M;
    public float N;
    public long O;
    public Paint P;
    public Paint Q;
    public Paint R;
    public Paint S;
    public Paint T;
    public Paint U;
    public AccelerateDecelerateInterpolator V;
    public float W;
    public int a;
    public float a0;
    public float b;
    public boolean b0;
    public float c;
    public float c0;
    public RectF d;
    public ObjectAnimator d0;
    public RectF e;
    public zy2 e0;
    public RectF f;
    public boolean f0;
    public boolean g0;
    public RectF h;
    public Bitmap h0;
    public Paint i0;
    public String j0;
    public StaticLayout k0;
    public AnimatorSet l0;
    public RectF m0;
    public RectF n;
    public TextPaint n0;
    public float o0;
    public float p0;
    public float q0;
    public RectF r;
    public float r0;
    public RectF s;
    public int s0;
    public int t0;
    public int u0;
    public RectF w;
    public float x;
    public RectF y;

    public static void b(RectF rectF, float f) {
        float height = rectF.height();
        rectF.right = rectF.left + (f * height);
        rectF.bottom = rectF.top + height;
    }

    public static void c(RectF rectF, float f) {
        float width = rectF.width();
        rectF.right = rectF.left + width;
        rectF.bottom = rectF.top + (width / f);
    }

    private float getGridProgress() {
        return this.c0;
    }

    private void setCropBottom(float f) {
        this.y.bottom = f;
        invalidate();
    }

    private void setCropLeft(float f) {
        this.y.left = f;
        invalidate();
    }

    private void setCropRight(float f) {
        this.y.right = f;
        invalidate();
    }

    private void setCropTop(float f) {
        this.y.top = f;
        invalidate();
    }

    private void setGridProgress(float f) {
        this.c0 = f;
        invalidate();
    }

    public final void a(RectF rectF, float f) {
        float f2;
        float f3;
        float f4;
        float f5;
        float f6 = this.W;
        float f7 = !this.b0 ? nl.m : 0;
        float measuredHeight = ((getMeasuredHeight() - this.H) - this.I) - f7;
        float measuredWidth = getMeasuredWidth() / measuredHeight;
        float f8 = f6 * 2.0f;
        float min = Math.min(getMeasuredWidth(), measuredHeight) - f8;
        float measuredWidth2 = getMeasuredWidth() - f8;
        float f9 = measuredHeight - f8;
        float measuredWidth3 = getMeasuredWidth() / 2.0f;
        float f10 = (measuredHeight / 2.0f) + f7 + this.I;
        if (Math.abs(1.0f - f) < 1.0E-4d) {
            float f11 = min / 2.0f;
            f5 = measuredWidth3 - f11;
            f2 = f10 - f11;
            f3 = measuredWidth3 + f11;
            f4 = f10 + f11;
        } else {
            if (f - measuredWidth <= 1.0E-4d) {
                float f12 = f9 * f;
                if (f12 <= measuredWidth2) {
                    float f13 = f12 / 2.0f;
                    float f14 = measuredWidth3 - f13;
                    float f15 = f9 / 2.0f;
                    float f16 = f10 - f15;
                    f3 = measuredWidth3 + f13;
                    f4 = f10 + f15;
                    f5 = f14;
                    f2 = f16;
                }
            }
            float f17 = measuredWidth2 / 2.0f;
            float f18 = measuredWidth3 - f17;
            float f19 = (measuredWidth2 / f) / 2.0f;
            f2 = f10 - f19;
            f3 = measuredWidth3 + f17;
            f4 = f10 + f19;
            f5 = f18;
        }
        rectF.set(f5, f2, f3, f4);
    }

    public final void d(RectF rectF) {
        rectF.set(this.y);
    }

    public final void e(int i, int i2, boolean z, boolean z2) {
        this.g0 = z2;
        float f = z ? i2 / i : i / i2;
        if (!z2) {
            f = 1.0f;
            this.x = 1.0f;
        }
        setActualRect(f);
    }

    public final void f(boolean z, boolean z2) {
        this.K = z;
        if (!z) {
            this.M = 1.0f;
            return;
        }
        this.M = z2 ? 0.0f : 1.0f;
        this.O = SystemClock.elapsedRealtime();
        invalidate();
    }

    public final void g(int i, boolean z) {
        ObjectAnimator objectAnimator = this.d0;
        if (objectAnimator != null && (!z || this.u0 != i)) {
            objectAnimator.cancel();
            this.d0 = null;
        }
        int i2 = this.u0;
        if (i2 == i) {
            return;
        }
        this.t0 = i2;
        this.u0 = i;
        float f = i == 1 ? 0.0f : 1.0f;
        if (!z) {
            this.c0 = f;
            invalidate();
            return;
        }
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(this, "gridProgress", this.c0, f);
        this.d0 = ofFloat;
        ofFloat.setDuration(200L);
        this.d0.addListener(new zd2(this, (byte) 4));
        if (i == 1) {
            this.d0.setStartDelay(200L);
        }
        this.d0.start();
    }

    public float getAspectRatio() {
        RectF rectF = this.y;
        return (rectF.right - rectF.left) / (rectF.bottom - rectF.top);
    }

    public float getCropBottom() {
        return this.y.bottom;
    }

    public float getCropCenterX() {
        RectF rectF = this.y;
        return (rectF.left + rectF.right) / 2.0f;
    }

    public float getCropCenterY() {
        RectF rectF = this.y;
        return (rectF.top + rectF.bottom) / 2.0f;
    }

    public float getCropHeight() {
        RectF rectF = this.y;
        return rectF.bottom - rectF.top;
    }

    public float getCropLeft() {
        return this.y.left;
    }

    public float getCropRight() {
        return this.y.right;
    }

    public float getCropTop() {
        return this.y.top;
    }

    public float getCropWidth() {
        RectF rectF = this.y;
        return rectF.right - rectF.left;
    }

    public Interpolator getInterpolator() {
        return this.V;
    }

    public float getLockAspectRatio() {
        return this.x;
    }

    public RectF getTargetRectToFill() {
        float aspectRatio = getAspectRatio();
        RectF rectF = this.m0;
        a(rectF, aspectRatio);
        return rectF;
    }

    public final void h(boolean z) {
        try {
            View decorView = ((Activity) getContext()).getWindow().getDecorView();
            int systemUiVisibility = decorView.getSystemUiVisibility();
            decorView.setSystemUiVisibility(z ? systemUiVisibility | 4 : systemUiVisibility & (-5));
        } catch (Exception unused) {
        }
    }

    public final void i() {
        if (this.j0 == null) {
            this.k0 = null;
            return;
        }
        if (this.n0 == null) {
            TextPaint textPaint = new TextPaint();
            this.n0 = textPaint;
            textPaint.setColor(fk2.o(-1, zk7.D1));
            this.n0.setTextSize(nl.M(13.0f));
            this.n0.setTextAlign(Paint.Align.CENTER);
        }
        this.k0 = new StaticLayout(this.j0, this.n0, getMeasuredWidth() - nl.M(120.0f), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
    }

    public final void j() {
        int M = nl.M(16.0f);
        RectF rectF = this.d;
        RectF rectF2 = this.y;
        float f = rectF2.left;
        float f2 = M;
        float f3 = rectF2.top;
        rectF.set(f - f2, f3 - f2, f + f2, f3 + f2);
        RectF rectF3 = this.e;
        float f4 = rectF2.right;
        float f5 = rectF2.top;
        rectF3.set(f4 - f2, f5 - f2, f4 + f2, f5 + f2);
        RectF rectF4 = this.f;
        float f6 = rectF2.left;
        float f7 = rectF2.bottom;
        rectF4.set(f6 - f2, f7 - f2, f6 + f2, f7 + f2);
        RectF rectF5 = this.h;
        float f8 = rectF2.right;
        float f9 = rectF2.bottom;
        rectF5.set(f8 - f2, f9 - f2, f8 + f2, f9 + f2);
        RectF rectF6 = this.n;
        float f10 = rectF2.left + f2;
        float f11 = rectF2.top;
        rectF6.set(f10, f11 - f2, rectF2.right - f2, f11 + f2);
        RectF rectF7 = this.r;
        float f12 = rectF2.left;
        rectF7.set(f12 - f2, rectF2.top + f2, f12 + f2, rectF2.bottom - f2);
        RectF rectF8 = this.w;
        float f13 = rectF2.right;
        rectF8.set(f13 - f2, rectF2.top + f2, f13 + f2, rectF2.bottom - f2);
        RectF rectF9 = this.s;
        float f14 = rectF2.left + f2;
        float f15 = rectF2.bottom;
        rectF9.set(f14, f15 - f2, rectF2.right - f2, f15 + f2);
    }

    /* JADX WARN: Removed duplicated region for block: B:73:0x0387  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDraw(android.graphics.Canvas r28) {
        /*
            Method dump skipped, instructions count: 1108
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.Components.Crop.CropAreaView.onDraw(android.graphics.Canvas):void");
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (this.f0) {
            return false;
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        i();
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        float f = this.W;
        RectF rectF = this.E;
        int x = (int) (motionEvent.getX() - ((ViewGroup) getParent()).getX());
        int y = (int) (motionEvent.getY() - ((ViewGroup) getParent()).getY());
        float f2 = !this.b0 ? nl.m : 0;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
            if (actionMasked == 1 || actionMasked == 3) {
                this.f0 = false;
                h(false);
                if (this.s0 != 1) {
                    this.s0 = 1;
                    zy2 zy2Var = this.e0;
                    if (zy2Var != null) {
                        uz2 uz2Var = (uz2) zy2Var;
                        CropAreaView cropAreaView = uz2Var.a;
                        cropAreaView.g(1, true);
                        uz2Var.c(cropAreaView.getTargetRectToFill());
                    }
                }
                return false;
            }
            if (actionMasked == 2 && this.s0 != 1) {
                rectF.set(this.y);
                float f3 = x - this.F;
                float f4 = y - this.G;
                this.F = x;
                this.G = y;
                boolean z = Math.abs(f3) > Math.abs(f4);
                switch (bi8.F(this.s0)) {
                    case 1:
                        rectF.left += f3;
                        rectF.top += f4;
                        if (this.x > 0.0f) {
                            float width = rectF.width();
                            float height = rectF.height();
                            float f5 = this.x;
                            if (z) {
                                c(rectF, f5);
                            } else {
                                b(rectF, f5);
                            }
                            rectF.left -= rectF.width() - width;
                            rectF.top -= rectF.width() - height;
                            break;
                        }
                        break;
                    case 2:
                        rectF.right += f3;
                        rectF.top += f4;
                        if (this.x > 0.0f) {
                            float height2 = rectF.height();
                            float f6 = this.x;
                            if (z) {
                                c(rectF, f6);
                            } else {
                                b(rectF, f6);
                            }
                            rectF.top -= rectF.width() - height2;
                            break;
                        }
                        break;
                    case 3:
                        rectF.left += f3;
                        rectF.bottom += f4;
                        if (this.x > 0.0f) {
                            float width2 = rectF.width();
                            float f7 = this.x;
                            if (z) {
                                c(rectF, f7);
                            } else {
                                b(rectF, f7);
                            }
                            rectF.left -= rectF.width() - width2;
                            break;
                        }
                        break;
                    case 4:
                        rectF.right += f3;
                        rectF.bottom += f4;
                        float f8 = this.x;
                        if (f8 > 0.0f) {
                            if (!z) {
                                b(rectF, f8);
                                break;
                            } else {
                                c(rectF, f8);
                                break;
                            }
                        }
                        break;
                    case 5:
                        rectF.top += f4;
                        float f9 = this.x;
                        if (f9 > 0.0f) {
                            b(rectF, f9);
                            break;
                        }
                        break;
                    case 6:
                        rectF.left += f3;
                        float f10 = this.x;
                        if (f10 > 0.0f) {
                            c(rectF, f10);
                            break;
                        }
                        break;
                    case 7:
                        rectF.bottom += f4;
                        float f11 = this.x;
                        if (f11 > 0.0f) {
                            b(rectF, f11);
                            break;
                        }
                        break;
                    case 8:
                        rectF.right += f3;
                        float f12 = this.x;
                        if (f12 > 0.0f) {
                            c(rectF, f12);
                            break;
                        }
                        break;
                }
                if (rectF.left < f) {
                    float f13 = this.x;
                    if (f13 > 0.0f) {
                        rectF.bottom = gc1.y(rectF.right, f, f13, rectF.top);
                    }
                    rectF.left = f;
                } else if (rectF.right > getWidth() - f) {
                    rectF.right = getWidth() - f;
                    if (this.x > 0.0f) {
                        rectF.bottom = (rectF.width() / this.x) + rectF.top;
                    }
                }
                float f14 = f2 + this.I + f;
                float f15 = this.H + f;
                if (rectF.top < f14) {
                    float f16 = this.x;
                    if (f16 > 0.0f) {
                        rectF.right = xf4.z(rectF.bottom, f14, f16, rectF.left);
                    }
                    rectF.top = f14;
                } else if (rectF.bottom > getHeight() - f15) {
                    rectF.bottom = getHeight() - f15;
                    if (this.x > 0.0f) {
                        rectF.right = (rectF.height() * this.x) + rectF.left;
                    }
                }
                float width3 = rectF.width();
                float f17 = this.a0;
                if (width3 < f17) {
                    rectF.right = rectF.left + f17;
                }
                float height3 = rectF.height();
                float f18 = this.a0;
                if (height3 < f18) {
                    rectF.bottom = rectF.top + f18;
                }
                float f19 = this.x;
                if (f19 > 0.0f) {
                    if (f19 < 1.0f) {
                        float width4 = rectF.width();
                        float f20 = this.a0;
                        if (width4 <= f20) {
                            rectF.right = rectF.left + f20;
                            rectF.bottom = (rectF.width() / this.x) + rectF.top;
                        }
                    } else {
                        float height4 = rectF.height();
                        float f21 = this.a0;
                        if (height4 <= f21) {
                            rectF.bottom = rectF.top + f21;
                            rectF.right = (rectF.height() * this.x) + rectF.left;
                        }
                    }
                }
                setActualRect(rectF);
                zy2 zy2Var2 = this.e0;
                if (zy2Var2 != null) {
                    uz2 uz2Var2 = (uz2) zy2Var2;
                    CropAreaView cropAreaView2 = uz2Var2.a;
                    cropAreaView2.g(3, false);
                    RectF rectF2 = uz2Var2.f;
                    float centerX = rectF2.centerX() - cropAreaView2.getCropCenterX();
                    float centerY = rectF2.centerY() - cropAreaView2.getCropCenterY();
                    sz2 sz2Var = uz2Var2.M;
                    if (sz2Var != null) {
                        sz2Var.g(centerX, centerY);
                    }
                    uz2Var2.r(false);
                    rectF2.set(cropAreaView2.y);
                    uz2Var2.d(true, false, false, false);
                    return true;
                }
            }
            return false;
        }
        if (!this.g0) {
            this.s0 = 1;
            return false;
        }
        float f22 = x;
        float f23 = y;
        if (this.d.contains(f22, f23)) {
            this.s0 = 2;
        } else if (this.e.contains(f22, f23)) {
            this.s0 = 3;
        } else if (this.f.contains(f22, f23)) {
            this.s0 = 4;
        } else if (this.h.contains(f22, f23)) {
            this.s0 = 5;
        } else if (this.r.contains(f22, f23)) {
            this.s0 = 7;
        } else if (this.n.contains(f22, f23)) {
            this.s0 = 6;
        } else if (this.w.contains(f22, f23)) {
            this.s0 = 9;
        } else {
            if (!this.s.contains(f22, f23)) {
                this.s0 = 1;
                return false;
            }
            this.s0 = 8;
        }
        this.F = x;
        this.G = y;
        g(3, false);
        this.f0 = true;
        h(true);
        zy2 zy2Var3 = this.e0;
        if (zy2Var3 != null) {
            uz2 uz2Var3 = (uz2) zy2Var3;
            uz2Var3.a.d(uz2Var3.f);
            uz2Var3.n = 0.0f;
            tz2 tz2Var = uz2Var3.N;
            if (tz2Var != null) {
                tz2Var.N(false);
                return true;
            }
        }
        return true;
    }

    public void setActualRect(float f) {
        a(this.y, f);
        j();
        invalidate();
    }

    public void setBottomPadding(float f) {
        this.H = f;
    }

    public void setDimAlpha(float f) {
        this.L = f;
    }

    public void setDimVisibility(boolean z) {
        this.J = z;
    }

    public void setFrameAlpha(float f) {
        this.N = f;
    }

    public void setFreeform(boolean z) {
        this.g0 = z;
    }

    public void setIsVideo(boolean z) {
        this.a0 = nl.M(z ? 64.0f : 32.0f);
    }

    public void setListener(zy2 zy2Var) {
        this.e0 = zy2Var;
    }

    public void setLockedAspectRatio(float f) {
        this.x = f;
    }

    public void setSubtitle(String str) {
        this.j0 = str;
        if (getMeasuredWidth() > 0) {
            i();
        }
    }

    public void setTopPadding(float f) {
        this.I = f;
    }

    public void setActualRect(RectF rectF) {
        this.y.set(rectF);
        j();
        invalidate();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
    }
}
