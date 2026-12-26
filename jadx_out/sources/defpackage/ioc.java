package defpackage;

import android.animation.ValueAnimator;
import android.view.Choreographer;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class ioc extends FrameLayout {
    public int E;
    public float F;
    public float G;
    public float H;
    public float I;
    public ValueAnimator J;
    public dma K;
    public float L;
    public float M;
    public float N;
    public float O;
    public dma P;
    public float Q;
    public float R;
    public long S;
    public boolean T;
    public float U;
    public float V;
    public long W;
    public final int a;
    public boolean a0;
    public final short b;
    public final eoc b0;
    public View c;
    public float c0;
    public hoc d;
    public Runnable d0;
    public goc e;
    public float e0;
    public jo4 f;
    public double f0;
    public long g0;
    public kz8 h;
    public float h0;
    public float i0;
    public float j0;
    public final eoc k0;
    public int l0;
    public final foc m0;
    public boolean n;
    public boolean r;
    public boolean s;
    public boolean w;
    public boolean x;
    public boolean y;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0084  */
    /* JADX WARN: Type inference failed for: r0v1, types: [eoc] */
    /* JADX WARN: Type inference failed for: r0v3, types: [eoc] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public ioc(int r4, android.content.Context r5, boolean r6) {
        /*
            r3 = this;
            r3.<init>(r5)
            r0 = -1
            r3.E = r0
            eoc r0 = new eoc
            r1 = 0
            r0.<init>(r3)
            r3.b0 = r0
            r0 = 1065353216(0x3f800000, float:1.0)
            r3.j0 = r0
            eoc r0 = new eoc
            r2 = 1
            r0.<init>(r3)
            r3.k0 = r0
            foc r0 = new foc
            r0.<init>(r3, r1)
            r3.m0 = r0
            float r0 = (float) r4
            int r0 = defpackage.nl.M(r0)
            r3.a = r0
            r3.b = r4
            java.lang.String r4 = "power"
            java.lang.Object r4 = r5.getSystemService(r4)
            android.os.PowerManager r4 = (android.os.PowerManager) r4
            if (r4 == 0) goto L3a
            boolean r4 = r4.isPowerSaveMode()
            if (r4 != 0) goto L7d
        L3a:
            int r4 = defpackage.gba.o()
            if (r4 == 0) goto L7d
            java.lang.String r4 = "activity"
            java.lang.Object r4 = r5.getSystemService(r4)
            android.app.ActivityManager r4 = (android.app.ActivityManager) r4
            if (r4 != 0) goto L4c
            r4 = 0
            goto L50
        L4c:
            android.content.pm.ConfigurationInfo r4 = r4.getDeviceConfigurationInfo()
        L50:
            if (r4 == 0) goto L7d
            int r4 = r4.reqGlEsVersion
            r2 = 196608(0x30000, float:2.75506E-40)
            if (r4 < r2) goto L7d
            if (r6 == 0) goto L6f
            goc r4 = new goc
            r4.<init>(r3, r5)
            r3.e = r4
            jo4 r4 = r4.b
            r3.f = r4
            r5 = 1049774373(0x3e924925, float:0.2857143)
            r4.h = r5
            goc r4 = r3.e
            r3.c = r4
            goto L80
        L6f:
            hoc r4 = new hoc
            r4.<init>(r3, r5)
            r3.d = r4
            jo4 r5 = r4.a
            r3.f = r5
            r3.c = r4
            goto L80
        L7d:
            r3.d()
        L80:
            jo4 r4 = r3.f
            if (r4 == 0) goto L92
            int r5 = defpackage.gkb.Uk
            r4.z = r5
            int r5 = defpackage.gkb.Vk
            r4.A = r5
            r4.b()
            r3.setIdleAnimationEnabled(r1)
        L92:
            android.view.View r4 = r3.c
            android.widget.FrameLayout$LayoutParams r5 = new android.widget.FrameLayout$LayoutParams
            r6 = 17
            r5.<init>(r0, r0, r6)
            r3.addView(r4, r5)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ioc.<init>(int, android.content.Context, boolean):void");
    }

    private void setIdleAnimationEnabled(boolean z) {
        hoc hocVar = this.d;
        if (hocVar != null) {
            hocVar.setIdleAnimationEnabled(z);
        }
        goc gocVar = this.e;
        if (gocVar != null) {
            gocVar.setIdleAnimationEnabled(z);
        }
    }

    private void setRenderScale(float f) {
        hoc hocVar = this.d;
        if (hocVar != null) {
            hocVar.setRenderScale(f);
        }
        if (this.e != null) {
            this.f.h = f / 3.5f;
        }
    }

    private void setRendererPaused(boolean z) {
        hoc hocVar = this.d;
        if (hocVar != null) {
            hocVar.setPaused(z);
        }
        goc gocVar = this.e;
        if (gocVar != null) {
            gocVar.setPaused(z);
        }
    }

    public final void a(float f) {
        if (f > 1.0f && this.f != null) {
            setRenderScale(3.5f);
        }
        if (this.K == null) {
            dma dmaVar = new dma(new jg4(this.c.getScaleX()));
            this.K = dmaVar;
            ema emaVar = new ema(f);
            emaVar.a(0.55f);
            emaVar.b(280.0f);
            dmaVar.m = emaVar;
            this.K.f(0.001f);
            this.K.b(new doc(this, (byte) 0));
            this.K.a(new gt0(this, (byte) 14));
        }
        this.K.c(f);
    }

    public final void b() {
        jo4 jo4Var = this.f;
        if (jo4Var == null) {
            return;
        }
        float f = this.H;
        float f2 = this.h0;
        float f3 = this.j0;
        jo4Var.d = xf4.z(1.0f, f3, f2, f);
        jo4Var.i = xf4.z(1.0f, f3, this.i0, this.I);
    }

    public final void c(ioc iocVar) {
        jo4 jo4Var;
        if (iocVar == null || (jo4Var = iocVar.f) == null || this.f == null) {
            return;
        }
        this.H = jo4Var.d;
        this.I = jo4Var.i;
        b();
    }

    public final void d() {
        kz8 kz8Var = new kz8(getContext());
        this.h = kz8Var;
        kz8Var.setScaleType(ImageView.ScaleType.FIT_CENTER);
        kz8 kz8Var2 = this.h;
        short s = this.b;
        kz8Var2.f(R.raw.wallet_diamond_blue, s, s, null);
        this.h.getAnimatedDrawable().G(0);
        this.c = this.h;
        setOnClickListener(new ofa(this, (byte) 29));
        setClickable(!this.y);
    }

    public final void e(boolean z) {
        ValueAnimator valueAnimator;
        if (this.E != -1) {
            this.E = -1;
            if (getParent() != null) {
                getParent().requestDisallowInterceptTouchEvent(false);
            }
            if (this.f != null) {
                if (z) {
                    this.h0 = (float) Math.IEEEremainder(r0.d - this.H, 360.0d);
                    this.i0 = (float) Math.IEEEremainder(this.f.i - this.I, 360.0d);
                    this.j0 = 0.0f;
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                    this.J = ofFloat;
                    ofFloat.setDuration(350L);
                    this.J.setInterpolator(d03.h);
                    this.J.addUpdateListener(new rlb(this, (byte) 21));
                    this.J.addListener(new elc(this, (byte) 4));
                    this.J.start();
                } else {
                    this.j0 = 1.0f;
                    this.i0 = 0.0f;
                    this.h0 = 0.0f;
                    b();
                }
            }
        }
        if (!z && (valueAnimator = this.J) != null) {
            valueAnimator.removeAllListeners();
            this.J.cancel();
            this.J = null;
            this.j0 = 1.0f;
            this.i0 = 0.0f;
            this.h0 = 0.0f;
            b();
        }
        if (this.c != null) {
            if (z) {
                a(1.0f);
                return;
            }
            dma dmaVar = this.K;
            if (dmaVar != null) {
                dmaVar.d();
                this.K = null;
            }
            this.c.setScaleX(1.0f);
            this.c.setScaleY(1.0f);
            if (this.f != null) {
                setRenderScale(1.0f);
            }
        }
    }

    public final /* synthetic */ void f(boolean z, float f) {
        if (z || f > 1.001f || this.f == null) {
            return;
        }
        setRenderScale(1.0f);
    }

    public final void g() {
        this.y = true;
        setClipChildren(false);
        setClipToPadding(false);
        removeCallbacks(this.m0);
        setClickable(false);
        if (this.f != null) {
            hoc hocVar = this.d;
            if (hocVar != null) {
                hocVar.K = 3.5f;
                hocVar.a.h = hocVar.J / 3.5f;
                hocVar.f();
            }
            setIdleAnimationEnabled(false);
            jo4 jo4Var = this.f;
            this.H = jo4Var.d;
            this.I = jo4Var.i;
            if (this.r) {
                Choreographer choreographer = Choreographer.getInstance();
                eoc eocVar = this.k0;
                choreographer.removeFrameCallback(eocVar);
                this.g0 = 0L;
                Choreographer.getInstance().postFrameCallback(eocVar);
            }
        }
    }

    public float getConversionWobble() {
        return this.L;
    }

    public float getFlightPitch() {
        if (this.f == null) {
            return 0.0f;
        }
        return (float) Math.toRadians(r2.i + r2.j);
    }

    public float getFlightYaw() {
        if (this.f == null) {
            return 0.0f;
        }
        return (float) Math.toRadians(r2.d + r2.f);
    }

    public final void h() {
        if (this.f != null) {
            e(false);
            this.l0++;
            removeCallbacks(this.m0);
            Choreographer.getInstance().removeFrameCallback(this.k0);
            this.g0 = 0L;
            this.e0 = 0.0f;
            m(null);
            setIdleAnimationEnabled(false);
            setRendererPaused(true);
            hoc hocVar = this.d;
            if (hocVar != null) {
                hocVar.setPaused(true);
                hocVar.onPause();
            }
            goc gocVar = this.e;
            if (gocVar != null) {
                gocVar.o();
            }
            removeView(this.c);
            this.d = null;
            this.e = null;
            this.f = null;
            d();
            View view = this.c;
            int i = this.a;
            addView(view, new FrameLayout.LayoutParams(i, i, 17));
            this.r = false;
            if (this.c0 != 0.0f) {
                this.h.getAnimatedDrawable().G(1);
            }
            j();
            Runnable runnable = this.d0;
            this.d0 = null;
            if (runnable != null) {
                runnable.run();
            }
        }
    }

    public final void i() {
        if (this.f == null || !this.r || this.y) {
            return;
        }
        setIdleAnimationEnabled(true);
    }

    public final void j() {
        boolean z = !this.s && this.n && isShown() && getWindowVisibility() == 0 && hasWindowFocus();
        if (this.r != z) {
            this.r = z;
            if (!z) {
                e(false);
            }
            int i = this.l0 + 1;
            this.l0 = i;
            if (this.f == null) {
                kz8 kz8Var = this.h;
                if (kz8Var != null) {
                    if (!z) {
                        this.x = kz8Var.b();
                        this.h.i();
                        return;
                    } else {
                        if (!this.w || this.x) {
                            kz8Var.d();
                        }
                        this.w = true;
                        return;
                    }
                }
                return;
            }
            removeCallbacks(this.m0);
            setIdleAnimationEnabled(false);
            if (this.y) {
                eoc eocVar = this.k0;
                if (z) {
                    Choreographer.getInstance().removeFrameCallback(eocVar);
                    this.g0 = 0L;
                    Choreographer.getInstance().postFrameCallback(eocVar);
                } else {
                    Choreographer.getInstance().removeFrameCallback(eocVar);
                    this.g0 = 0L;
                    this.e0 = 0.0f;
                }
            } else if (z) {
                jo4 jo4Var = this.f;
                jo4Var.d = 0.0f;
                jo4Var.i = 0.0f;
                m(new rec(this, i, (byte) 4));
            }
            setRendererPaused(!z);
        }
    }

    public final void k() {
        jo4 jo4Var = this.f;
        if (jo4Var != null) {
            jo4Var.f = this.U + this.M;
            return;
        }
        kz8 kz8Var = this.h;
        if (kz8Var != null) {
            kz8Var.setRotationY(this.U + this.M);
        }
    }

    public final void l(Runnable runnable) {
        this.d0 = runnable;
        if (this.f != null) {
            m(new foc(this, (byte) 1));
        } else if (runnable != null) {
            post(new foc(this, (byte) 1));
        }
    }

    public final void m(Runnable runnable) {
        hoc hocVar = this.d;
        if (hocVar != null) {
            hocVar.w = runnable;
            if (hocVar.s && runnable != null) {
                hocVar.w = null;
                runnable.run();
            }
        }
        goc gocVar = this.e;
        if (gocVar != null) {
            gocVar.b0 = runnable;
            if (!gocVar.a0 || runnable == null) {
                return;
            }
            gocVar.b0 = null;
            runnable.run();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.n = true;
        j();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        this.n = false;
        Choreographer.getInstance().removeFrameCallback(this.b0);
        dma dmaVar = this.P;
        if (dmaVar != null) {
            dmaVar.d();
            this.P = null;
            setTranslationX(0.0f);
        }
        this.Q = 0.0f;
        this.R = 0.0f;
        this.S = 0L;
        this.a0 = false;
        this.T = false;
        this.W = 0L;
        this.V = 0.0f;
        this.U = 0.0f;
        k();
        j();
        super.onDetachedFromWindow();
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return (isEnabled() && this.y && this.f != null && this.r) || super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int paddingLeft = getPaddingLeft();
        int i3 = this.a;
        int resolveSize = View.resolveSize(getPaddingRight() + paddingLeft + i3, i);
        int resolveSize2 = View.resolveSize(getPaddingBottom() + getPaddingTop() + i3, i2);
        setMeasuredDimension(resolveSize, resolveSize2);
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(Math.max(0, Math.min((resolveSize - getPaddingLeft()) - getPaddingRight(), (resolveSize2 - getPaddingTop()) - getPaddingBottom())), TLObject.FLAG_30);
        this.c.measure(makeMeasureSpec, makeMeasureSpec);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (!isEnabled() || !this.y || this.f == null || !this.r) {
            return super.onTouchEvent(motionEvent);
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            ValueAnimator valueAnimator = this.J;
            if (valueAnimator != null) {
                valueAnimator.removeAllListeners();
                this.J.cancel();
                this.J = null;
            }
            this.e0 = 0.0f;
            this.E = motionEvent.getPointerId(0);
            this.F = motionEvent.getX();
            this.G = motionEvent.getY();
            if (getParent() != null) {
                getParent().requestDisallowInterceptTouchEvent(true);
            }
            a(3.0f);
            return true;
        }
        if (actionMasked != 1) {
            if (actionMasked == 2) {
                int findPointerIndex = motionEvent.findPointerIndex(this.E);
                if (findPointerIndex < 0) {
                    e(true);
                    return true;
                }
                float f = 0.8f / nl.p;
                jo4 jo4Var = this.f;
                jo4Var.d = xf4.z(motionEvent.getX(findPointerIndex), this.F, f, jo4Var.d);
                jo4 jo4Var2 = this.f;
                jo4Var2.i = xf4.z(motionEvent.getY(findPointerIndex), this.G, f, jo4Var2.i);
                this.F = motionEvent.getX(findPointerIndex);
                this.G = motionEvent.getY(findPointerIndex);
                return true;
            }
            if (actionMasked != 3) {
                if (actionMasked != 6) {
                    if (this.E == -1) {
                        return false;
                    }
                } else if (motionEvent.getPointerId(motionEvent.getActionIndex()) == this.E) {
                    int i = motionEvent.getActionIndex() == 0 ? 1 : 0;
                    this.E = motionEvent.getPointerId(i);
                    this.F = motionEvent.getX(i);
                    this.G = motionEvent.getY(i);
                }
                return true;
            }
        }
        e(true);
        return true;
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i) {
        super.onVisibilityChanged(view, i);
        j();
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        j();
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        j();
    }

    public void setContinuousRotation(float f) {
        this.c0 = f;
        g();
        setEnabled(false);
        kz8 kz8Var = this.h;
        if (kz8Var != null) {
            kz8Var.getAnimatedDrawable().G(1);
        }
    }

    public void setConversionWobble(float f) {
        this.L = f;
        jo4 jo4Var = this.f;
        if (jo4Var != null) {
            jo4Var.g = f + this.N;
            return;
        }
        kz8 kz8Var = this.h;
        if (kz8Var != null) {
            kz8Var.setRotation(f + this.N);
        }
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        if (z) {
            return;
        }
        e(false);
    }

    public void setHeaderTilt(float f) {
        jo4 jo4Var = this.f;
        if (jo4Var != null) {
            jo4Var.j = f;
        }
    }

    public void setIntroProgress(float f) {
        float f2 = 1.0f - f;
        float f3 = (2.0f * f2) + 1.0f;
        this.c.setScaleX(f3);
        this.c.setScaleY(f3);
        if (this.f != null) {
            setRenderScale(f3 > 1.0f ? 3.5f : 1.0f);
        }
        this.M = f2 * (-720.0f);
        this.N = ((float) Math.sin(f * 3.141592653589793d)) * 35.0f;
        k();
        jo4 jo4Var = this.f;
        if (jo4Var != null) {
            jo4Var.g = this.L + this.N;
            return;
        }
        kz8 kz8Var = this.h;
        if (kz8Var != null) {
            kz8Var.setRotation(this.L + this.N);
        }
    }

    public void setPaused(boolean z) {
        this.s = z;
        j();
    }

    public void setStarParticlesView(mra mraVar) {
        hoc hocVar = this.d;
        if (hocVar != null) {
            hocVar.setStarParticlesView(mraVar);
        }
        goc gocVar = this.e;
        if (gocVar != null) {
            gocVar.setStarParticlesView(mraVar);
        }
    }
}
