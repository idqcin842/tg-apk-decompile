package p000;

import android.animation.ValueAnimator;
import android.app.ActivityManager;
import android.content.Context;
import android.content.pm.ConfigurationInfo;
import android.os.PowerManager;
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

    /* renamed from: E */
    public int f30676E;

    /* renamed from: F */
    public float f30677F;

    /* renamed from: G */
    public float f30678G;

    /* renamed from: H */
    public float f30679H;

    /* renamed from: I */
    public float f30680I;

    /* renamed from: J */
    public ValueAnimator f30681J;

    /* renamed from: K */
    public dma f30682K;

    /* renamed from: L */
    public float f30683L;

    /* renamed from: M */
    public float f30684M;

    /* renamed from: N */
    public float f30685N;

    /* renamed from: O */
    public float f30686O;

    /* renamed from: P */
    public dma f30687P;

    /* renamed from: Q */
    public float f30688Q;

    /* renamed from: R */
    public float f30689R;

    /* renamed from: S */
    public long f30690S;

    /* renamed from: T */
    public boolean f30691T;

    /* renamed from: U */
    public float f30692U;

    /* renamed from: V */
    public float f30693V;

    /* renamed from: W */
    public long f30694W;

    /* renamed from: a */
    public final int f30695a;

    /* renamed from: a0 */
    public boolean f30696a0;

    /* renamed from: b */
    public final short f30697b;

    /* renamed from: b0 */
    public final eoc f30698b0;

    /* renamed from: c */
    public View f30699c;

    /* renamed from: c0 */
    public float f30700c0;

    /* renamed from: d */
    public hoc f30701d;

    /* renamed from: d0 */
    public Runnable f30702d0;

    /* renamed from: e */
    public goc f30703e;

    /* renamed from: e0 */
    public float f30704e0;

    /* renamed from: f */
    public jo4 f30705f;

    /* renamed from: f0 */
    public double f30706f0;

    /* renamed from: g0 */
    public long f30707g0;

    /* renamed from: h */
    public kz8 f30708h;

    /* renamed from: h0 */
    public float f30709h0;

    /* renamed from: i0 */
    public float f30710i0;

    /* renamed from: j0 */
    public float f30711j0;

    /* renamed from: k0 */
    public final eoc f30712k0;

    /* renamed from: l0 */
    public int f30713l0;

    /* renamed from: m0 */
    public final foc f30714m0;

    /* renamed from: n */
    public boolean f30715n;

    /* renamed from: r */
    public boolean f30716r;

    /* renamed from: s */
    public boolean f30717s;

    /* renamed from: w */
    public boolean f30718w;

    /* renamed from: x */
    public boolean f30719x;

    /* renamed from: y */
    public boolean f30720y;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0084  */
    /* JADX WARN: Type inference failed for: r0v1, types: [eoc] */
    /* JADX WARN: Type inference failed for: r0v3, types: [eoc] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ioc(int i, Context context, boolean z) {
        super(context);
        jo4 jo4Var;
        this.f30676E = -1;
        final byte b = 0;
        this.f30698b0 = new Choreographer.FrameCallback(this) { // from class: eoc

            /* renamed from: b */
            public final /* synthetic */ ioc f16077b;

            {
                this.f16077b = this;
            }

            @Override // android.view.Choreographer.FrameCallback
            public final void doFrame(long j) {
                byte b2 = b;
                ioc iocVar = this.f16077b;
                switch (b2) {
                    case 0:
                        if (iocVar.f30715n) {
                            float min = iocVar.f30694W == 0 ? 0.016666668f : Math.min(0.05f, (j - r8) / 1.0E9f);
                            iocVar.f30694W = j;
                            float exp = (float) Math.exp((-min) / 0.55f);
                            float f = iocVar.f30692U;
                            float f2 = iocVar.f30693V;
                            iocVar.f30692U = (((1.0f - exp) * (0.55f * f2)) + f) % 360.0f;
                            iocVar.f30693V = f2 * exp;
                            iocVar.m11974k();
                            if (Math.abs(iocVar.f30693V) <= 0.5f) {
                                iocVar.f30693V = 0.0f;
                                iocVar.f30696a0 = false;
                                iocVar.f30694W = 0L;
                                break;
                            } else {
                                Choreographer.getInstance().postFrameCallback(iocVar.f30698b0);
                                break;
                            }
                        }
                        break;
                    default:
                        if (iocVar.f30716r && iocVar.f30720y && iocVar.f30705f != null) {
                            float min2 = iocVar.f30707g0 == 0 ? 0.0f : Math.min(0.05f, (j - r8) / 1.0E9f);
                            iocVar.f30707g0 = j;
                            if (iocVar.f30676E == -1) {
                                float exp2 = (float) Math.exp((-min2) / 0.75f);
                                float f3 = iocVar.f30679H;
                                float f4 = iocVar.f30700c0;
                                if (f4 == 0.0f) {
                                    f4 = -18.0f;
                                }
                                float f5 = (f4 * min2) + f3;
                                float f6 = iocVar.f30704e0;
                                iocVar.f30679H = (((1.0f - exp2) * (0.75f * f6)) + f5) % 360.0f;
                                iocVar.f30704e0 = f6 * exp2;
                                double d = ((((min2 * 3.141592653589793d) * 2.0d) / 8.0d) + iocVar.f30706f0) % 6.283185307179586d;
                                iocVar.f30706f0 = d;
                                iocVar.f30680I = ((float) Math.sin(d)) * 9.0f;
                                iocVar.m11965b();
                            }
                            Choreographer.getInstance().postFrameCallback(iocVar.f30712k0);
                            break;
                        }
                        break;
                }
            }
        };
        this.f30711j0 = 1.0f;
        final byte b2 = 1;
        this.f30712k0 = new Choreographer.FrameCallback(this) { // from class: eoc

            /* renamed from: b */
            public final /* synthetic */ ioc f16077b;

            {
                this.f16077b = this;
            }

            @Override // android.view.Choreographer.FrameCallback
            public final void doFrame(long j) {
                byte b22 = b2;
                ioc iocVar = this.f16077b;
                switch (b22) {
                    case 0:
                        if (iocVar.f30715n) {
                            float min = iocVar.f30694W == 0 ? 0.016666668f : Math.min(0.05f, (j - r8) / 1.0E9f);
                            iocVar.f30694W = j;
                            float exp = (float) Math.exp((-min) / 0.55f);
                            float f = iocVar.f30692U;
                            float f2 = iocVar.f30693V;
                            iocVar.f30692U = (((1.0f - exp) * (0.55f * f2)) + f) % 360.0f;
                            iocVar.f30693V = f2 * exp;
                            iocVar.m11974k();
                            if (Math.abs(iocVar.f30693V) <= 0.5f) {
                                iocVar.f30693V = 0.0f;
                                iocVar.f30696a0 = false;
                                iocVar.f30694W = 0L;
                                break;
                            } else {
                                Choreographer.getInstance().postFrameCallback(iocVar.f30698b0);
                                break;
                            }
                        }
                        break;
                    default:
                        if (iocVar.f30716r && iocVar.f30720y && iocVar.f30705f != null) {
                            float min2 = iocVar.f30707g0 == 0 ? 0.0f : Math.min(0.05f, (j - r8) / 1.0E9f);
                            iocVar.f30707g0 = j;
                            if (iocVar.f30676E == -1) {
                                float exp2 = (float) Math.exp((-min2) / 0.75f);
                                float f3 = iocVar.f30679H;
                                float f4 = iocVar.f30700c0;
                                if (f4 == 0.0f) {
                                    f4 = -18.0f;
                                }
                                float f5 = (f4 * min2) + f3;
                                float f6 = iocVar.f30704e0;
                                iocVar.f30679H = (((1.0f - exp2) * (0.75f * f6)) + f5) % 360.0f;
                                iocVar.f30704e0 = f6 * exp2;
                                double d = ((((min2 * 3.141592653589793d) * 2.0d) / 8.0d) + iocVar.f30706f0) % 6.283185307179586d;
                                iocVar.f30706f0 = d;
                                iocVar.f30680I = ((float) Math.sin(d)) * 9.0f;
                                iocVar.m11965b();
                            }
                            Choreographer.getInstance().postFrameCallback(iocVar.f30712k0);
                            break;
                        }
                        break;
                }
            }
        };
        this.f30714m0 = new foc(this, (byte) 0);
        int m16645M = AbstractC1097nl.m16645M(i);
        this.f30695a = m16645M;
        this.f30697b = i;
        PowerManager powerManager = (PowerManager) context.getSystemService("power");
        if ((powerManager == null || !powerManager.isPowerSaveMode()) && gba.m8847o() != 0) {
            ActivityManager activityManager = (ActivityManager) context.getSystemService("activity");
            ConfigurationInfo deviceConfigurationInfo = activityManager == null ? null : activityManager.getDeviceConfigurationInfo();
            if (deviceConfigurationInfo != null && deviceConfigurationInfo.reqGlEsVersion >= 196608) {
                if (z) {
                    goc gocVar = new goc(this, context);
                    this.f30703e = gocVar;
                    jo4 jo4Var2 = gocVar.f70963b;
                    this.f30705f = jo4Var2;
                    jo4Var2.f34674h = 0.2857143f;
                    this.f30699c = this.f30703e;
                } else {
                    hoc hocVar = new hoc(this, context);
                    this.f30701d = hocVar;
                    this.f30705f = hocVar.f39373a;
                    this.f30699c = hocVar;
                }
                jo4Var = this.f30705f;
                if (jo4Var != null) {
                    jo4Var.f34692z = gkb.f23545Uk;
                    jo4Var.f34660A = gkb.f23568Vk;
                    jo4Var.m13451b();
                    setIdleAnimationEnabled(false);
                }
                addView(this.f30699c, new FrameLayout.LayoutParams(m16645M, m16645M, 17));
            }
        }
        m11967d();
        jo4Var = this.f30705f;
        if (jo4Var != null) {
        }
        addView(this.f30699c, new FrameLayout.LayoutParams(m16645M, m16645M, 17));
    }

    private void setIdleAnimationEnabled(boolean z) {
        hoc hocVar = this.f30701d;
        if (hocVar != null) {
            hocVar.setIdleAnimationEnabled(z);
        }
        goc gocVar = this.f30703e;
        if (gocVar != null) {
            gocVar.setIdleAnimationEnabled(z);
        }
    }

    private void setRenderScale(float f) {
        hoc hocVar = this.f30701d;
        if (hocVar != null) {
            hocVar.setRenderScale(f);
        }
        if (this.f30703e != null) {
            this.f30705f.f34674h = f / 3.5f;
        }
    }

    private void setRendererPaused(boolean z) {
        hoc hocVar = this.f30701d;
        if (hocVar != null) {
            hocVar.setPaused(z);
        }
        goc gocVar = this.f30703e;
        if (gocVar != null) {
            gocVar.setPaused(z);
        }
    }

    /* renamed from: a */
    public final void m11964a(float f) {
        if (f > 1.0f && this.f30705f != null) {
            setRenderScale(3.5f);
        }
        if (this.f30682K == null) {
            dma dmaVar = new dma(new jg4(this.f30699c.getScaleX()));
            this.f30682K = dmaVar;
            ema emaVar = new ema(f);
            emaVar.m6743a(0.55f);
            emaVar.m6744b(280.0f);
            dmaVar.f13213m = emaVar;
            this.f30682K.m5802f(0.001f);
            this.f30682K.m5798b(new doc(this, (byte) 0));
            this.f30682K.m5797a(new gt0(this, (byte) 14));
        }
        this.f30682K.m5799c(f);
    }

    /* renamed from: b */
    public final void m11965b() {
        jo4 jo4Var = this.f30705f;
        if (jo4Var == null) {
            return;
        }
        float f = this.f30679H;
        float f2 = this.f30709h0;
        float f3 = this.f30711j0;
        jo4Var.f34670d = xf4.m30595z(1.0f, f3, f2, f);
        jo4Var.f34675i = xf4.m30595z(1.0f, f3, this.f30710i0, this.f30680I);
    }

    /* renamed from: c */
    public final void m11966c(ioc iocVar) {
        jo4 jo4Var;
        if (iocVar == null || (jo4Var = iocVar.f30705f) == null || this.f30705f == null) {
            return;
        }
        this.f30679H = jo4Var.f34670d;
        this.f30680I = jo4Var.f34675i;
        m11965b();
    }

    /* renamed from: d */
    public final void m11967d() {
        kz8 kz8Var = new kz8(getContext());
        this.f30708h = kz8Var;
        kz8Var.setScaleType(ImageView.ScaleType.FIT_CENTER);
        kz8 kz8Var2 = this.f30708h;
        short s = this.f30697b;
        kz8Var2.m14531f(R.raw.wallet_diamond_blue, s, s, null);
        this.f30708h.getAnimatedDrawable().m11198G(0);
        this.f30699c = this.f30708h;
        setOnClickListener(new ofa(this, (byte) 29));
        setClickable(!this.f30720y);
    }

    /* renamed from: e */
    public final void m11968e(boolean z) {
        ValueAnimator valueAnimator;
        if (this.f30676E != -1) {
            this.f30676E = -1;
            if (getParent() != null) {
                getParent().requestDisallowInterceptTouchEvent(false);
            }
            if (this.f30705f != null) {
                if (z) {
                    this.f30709h0 = (float) Math.IEEEremainder(r0.f34670d - this.f30679H, 360.0d);
                    this.f30710i0 = (float) Math.IEEEremainder(this.f30705f.f34675i - this.f30680I, 360.0d);
                    this.f30711j0 = 0.0f;
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                    this.f30681J = ofFloat;
                    ofFloat.setDuration(350L);
                    this.f30681J.setInterpolator(d03.f10810h);
                    this.f30681J.addUpdateListener(new rlb(this, (byte) 21));
                    this.f30681J.addListener(new elc(this, (byte) 4));
                    this.f30681J.start();
                } else {
                    this.f30711j0 = 1.0f;
                    this.f30710i0 = 0.0f;
                    this.f30709h0 = 0.0f;
                    m11965b();
                }
            }
        }
        if (!z && (valueAnimator = this.f30681J) != null) {
            valueAnimator.removeAllListeners();
            this.f30681J.cancel();
            this.f30681J = null;
            this.f30711j0 = 1.0f;
            this.f30710i0 = 0.0f;
            this.f30709h0 = 0.0f;
            m11965b();
        }
        if (this.f30699c != null) {
            if (z) {
                m11964a(1.0f);
                return;
            }
            dma dmaVar = this.f30682K;
            if (dmaVar != null) {
                dmaVar.m5800d();
                this.f30682K = null;
            }
            this.f30699c.setScaleX(1.0f);
            this.f30699c.setScaleY(1.0f);
            if (this.f30705f != null) {
                setRenderScale(1.0f);
            }
        }
    }

    /* renamed from: f */
    public final /* synthetic */ void m11969f(boolean z, float f) {
        if (z || f > 1.001f || this.f30705f == null) {
            return;
        }
        setRenderScale(1.0f);
    }

    /* renamed from: g */
    public final void m11970g() {
        this.f30720y = true;
        setClipChildren(false);
        setClipToPadding(false);
        removeCallbacks(this.f30714m0);
        setClickable(false);
        if (this.f30705f != null) {
            hoc hocVar = this.f30701d;
            if (hocVar != null) {
                hocVar.f39372K = 3.5f;
                hocVar.f39373a.f34674h = hocVar.f39371J / 3.5f;
                hocVar.m14885f();
            }
            setIdleAnimationEnabled(false);
            jo4 jo4Var = this.f30705f;
            this.f30679H = jo4Var.f34670d;
            this.f30680I = jo4Var.f34675i;
            if (this.f30716r) {
                Choreographer choreographer = Choreographer.getInstance();
                eoc eocVar = this.f30712k0;
                choreographer.removeFrameCallback(eocVar);
                this.f30707g0 = 0L;
                Choreographer.getInstance().postFrameCallback(eocVar);
            }
        }
    }

    public float getConversionWobble() {
        return this.f30683L;
    }

    public float getFlightPitch() {
        if (this.f30705f == null) {
            return 0.0f;
        }
        return (float) Math.toRadians(r2.f34675i + r2.f34676j);
    }

    public float getFlightYaw() {
        if (this.f30705f == null) {
            return 0.0f;
        }
        return (float) Math.toRadians(r2.f34670d + r2.f34672f);
    }

    /* renamed from: h */
    public final void m11971h() {
        if (this.f30705f != null) {
            m11968e(false);
            this.f30713l0++;
            removeCallbacks(this.f30714m0);
            Choreographer.getInstance().removeFrameCallback(this.f30712k0);
            this.f30707g0 = 0L;
            this.f30704e0 = 0.0f;
            m11976m(null);
            setIdleAnimationEnabled(false);
            setRendererPaused(true);
            hoc hocVar = this.f30701d;
            if (hocVar != null) {
                hocVar.setPaused(true);
                hocVar.onPause();
            }
            goc gocVar = this.f30703e;
            if (gocVar != null) {
                gocVar.m25993o();
            }
            removeView(this.f30699c);
            this.f30701d = null;
            this.f30703e = null;
            this.f30705f = null;
            m11967d();
            View view = this.f30699c;
            int i = this.f30695a;
            addView(view, new FrameLayout.LayoutParams(i, i, 17));
            this.f30716r = false;
            if (this.f30700c0 != 0.0f) {
                this.f30708h.getAnimatedDrawable().m11198G(1);
            }
            m11973j();
            Runnable runnable = this.f30702d0;
            this.f30702d0 = null;
            if (runnable != null) {
                runnable.run();
            }
        }
    }

    /* renamed from: i */
    public final void m11972i() {
        if (this.f30705f == null || !this.f30716r || this.f30720y) {
            return;
        }
        setIdleAnimationEnabled(true);
    }

    /* renamed from: j */
    public final void m11973j() {
        boolean z = !this.f30717s && this.f30715n && isShown() && getWindowVisibility() == 0 && hasWindowFocus();
        if (this.f30716r != z) {
            this.f30716r = z;
            if (!z) {
                m11968e(false);
            }
            int i = this.f30713l0 + 1;
            this.f30713l0 = i;
            if (this.f30705f == null) {
                kz8 kz8Var = this.f30708h;
                if (kz8Var != null) {
                    if (!z) {
                        this.f30719x = kz8Var.m14527b();
                        this.f30708h.m14534i();
                        return;
                    } else {
                        if (!this.f30718w || this.f30719x) {
                            kz8Var.m14529d();
                        }
                        this.f30718w = true;
                        return;
                    }
                }
                return;
            }
            removeCallbacks(this.f30714m0);
            setIdleAnimationEnabled(false);
            if (this.f30720y) {
                eoc eocVar = this.f30712k0;
                if (z) {
                    Choreographer.getInstance().removeFrameCallback(eocVar);
                    this.f30707g0 = 0L;
                    Choreographer.getInstance().postFrameCallback(eocVar);
                } else {
                    Choreographer.getInstance().removeFrameCallback(eocVar);
                    this.f30707g0 = 0L;
                    this.f30704e0 = 0.0f;
                }
            } else if (z) {
                jo4 jo4Var = this.f30705f;
                jo4Var.f34670d = 0.0f;
                jo4Var.f34675i = 0.0f;
                m11976m(new rec(this, i, (byte) 4));
            }
            setRendererPaused(!z);
        }
    }

    /* renamed from: k */
    public final void m11974k() {
        jo4 jo4Var = this.f30705f;
        if (jo4Var != null) {
            jo4Var.f34672f = this.f30692U + this.f30684M;
            return;
        }
        kz8 kz8Var = this.f30708h;
        if (kz8Var != null) {
            kz8Var.setRotationY(this.f30692U + this.f30684M);
        }
    }

    /* renamed from: l */
    public final void m11975l(Runnable runnable) {
        this.f30702d0 = runnable;
        if (this.f30705f != null) {
            m11976m(new foc(this, (byte) 1));
        } else if (runnable != null) {
            post(new foc(this, (byte) 1));
        }
    }

    /* renamed from: m */
    public final void m11976m(Runnable runnable) {
        hoc hocVar = this.f30701d;
        if (hocVar != null) {
            hocVar.f39383w = runnable;
            if (hocVar.f39382s && runnable != null) {
                hocVar.f39383w = null;
                runnable.run();
            }
        }
        goc gocVar = this.f30703e;
        if (gocVar != null) {
            gocVar.f70964b0 = runnable;
            if (!gocVar.f70962a0 || runnable == null) {
                return;
            }
            gocVar.f70964b0 = null;
            runnable.run();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f30715n = true;
        m11973j();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        this.f30715n = false;
        Choreographer.getInstance().removeFrameCallback(this.f30698b0);
        dma dmaVar = this.f30687P;
        if (dmaVar != null) {
            dmaVar.m5800d();
            this.f30687P = null;
            setTranslationX(0.0f);
        }
        this.f30688Q = 0.0f;
        this.f30689R = 0.0f;
        this.f30690S = 0L;
        this.f30696a0 = false;
        this.f30691T = false;
        this.f30694W = 0L;
        this.f30693V = 0.0f;
        this.f30692U = 0.0f;
        m11974k();
        m11973j();
        super.onDetachedFromWindow();
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return (isEnabled() && this.f30720y && this.f30705f != null && this.f30716r) || super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int paddingLeft = getPaddingLeft();
        int i3 = this.f30695a;
        int resolveSize = View.resolveSize(getPaddingRight() + paddingLeft + i3, i);
        int resolveSize2 = View.resolveSize(getPaddingBottom() + getPaddingTop() + i3, i2);
        setMeasuredDimension(resolveSize, resolveSize2);
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(Math.max(0, Math.min((resolveSize - getPaddingLeft()) - getPaddingRight(), (resolveSize2 - getPaddingTop()) - getPaddingBottom())), TLObject.FLAG_30);
        this.f30699c.measure(makeMeasureSpec, makeMeasureSpec);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (!isEnabled() || !this.f30720y || this.f30705f == null || !this.f30716r) {
            return super.onTouchEvent(motionEvent);
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            ValueAnimator valueAnimator = this.f30681J;
            if (valueAnimator != null) {
                valueAnimator.removeAllListeners();
                this.f30681J.cancel();
                this.f30681J = null;
            }
            this.f30704e0 = 0.0f;
            this.f30676E = motionEvent.getPointerId(0);
            this.f30677F = motionEvent.getX();
            this.f30678G = motionEvent.getY();
            if (getParent() != null) {
                getParent().requestDisallowInterceptTouchEvent(true);
            }
            m11964a(3.0f);
            return true;
        }
        if (actionMasked != 1) {
            if (actionMasked == 2) {
                int findPointerIndex = motionEvent.findPointerIndex(this.f30676E);
                if (findPointerIndex < 0) {
                    m11968e(true);
                    return true;
                }
                float f = 0.8f / AbstractC1097nl.f46117p;
                jo4 jo4Var = this.f30705f;
                jo4Var.f34670d = xf4.m30595z(motionEvent.getX(findPointerIndex), this.f30677F, f, jo4Var.f34670d);
                jo4 jo4Var2 = this.f30705f;
                jo4Var2.f34675i = xf4.m30595z(motionEvent.getY(findPointerIndex), this.f30678G, f, jo4Var2.f34675i);
                this.f30677F = motionEvent.getX(findPointerIndex);
                this.f30678G = motionEvent.getY(findPointerIndex);
                return true;
            }
            if (actionMasked != 3) {
                if (actionMasked != 6) {
                    if (this.f30676E == -1) {
                        return false;
                    }
                } else if (motionEvent.getPointerId(motionEvent.getActionIndex()) == this.f30676E) {
                    int i = motionEvent.getActionIndex() == 0 ? 1 : 0;
                    this.f30676E = motionEvent.getPointerId(i);
                    this.f30677F = motionEvent.getX(i);
                    this.f30678G = motionEvent.getY(i);
                }
                return true;
            }
        }
        m11968e(true);
        return true;
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i) {
        super.onVisibilityChanged(view, i);
        m11973j();
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        m11973j();
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        m11973j();
    }

    public void setContinuousRotation(float f) {
        this.f30700c0 = f;
        m11970g();
        setEnabled(false);
        kz8 kz8Var = this.f30708h;
        if (kz8Var != null) {
            kz8Var.getAnimatedDrawable().m11198G(1);
        }
    }

    public void setConversionWobble(float f) {
        this.f30683L = f;
        jo4 jo4Var = this.f30705f;
        if (jo4Var != null) {
            jo4Var.f34673g = f + this.f30685N;
            return;
        }
        kz8 kz8Var = this.f30708h;
        if (kz8Var != null) {
            kz8Var.setRotation(f + this.f30685N);
        }
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        if (z) {
            return;
        }
        m11968e(false);
    }

    public void setHeaderTilt(float f) {
        jo4 jo4Var = this.f30705f;
        if (jo4Var != null) {
            jo4Var.f34676j = f;
        }
    }

    public void setIntroProgress(float f) {
        float f2 = 1.0f - f;
        float f3 = (2.0f * f2) + 1.0f;
        this.f30699c.setScaleX(f3);
        this.f30699c.setScaleY(f3);
        if (this.f30705f != null) {
            setRenderScale(f3 > 1.0f ? 3.5f : 1.0f);
        }
        this.f30684M = f2 * (-720.0f);
        this.f30685N = ((float) Math.sin(f * 3.141592653589793d)) * 35.0f;
        m11974k();
        jo4 jo4Var = this.f30705f;
        if (jo4Var != null) {
            jo4Var.f34673g = this.f30683L + this.f30685N;
            return;
        }
        kz8 kz8Var = this.f30708h;
        if (kz8Var != null) {
            kz8Var.setRotation(this.f30683L + this.f30685N);
        }
    }

    public void setPaused(boolean z) {
        this.f30717s = z;
        m11973j();
    }

    public void setStarParticlesView(mra mraVar) {
        hoc hocVar = this.f30701d;
        if (hocVar != null) {
            hocVar.setStarParticlesView(mraVar);
        }
        goc gocVar = this.f30703e;
        if (gocVar != null) {
            gocVar.setStarParticlesView(mraVar);
        }
    }
}
