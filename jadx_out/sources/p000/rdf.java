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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class rdf extends FrameLayout {

    /* renamed from: H */
    public int f65921H;

    /* renamed from: I */
    public float f65922I;

    /* renamed from: J */
    public float f65923J;

    /* renamed from: K */
    public float f65924K;

    /* renamed from: L */
    public float f65925L;

    /* renamed from: M */
    public ValueAnimator f65926M;

    /* renamed from: N */
    public tma f65927N;

    /* renamed from: O */
    public float f65928O;

    /* renamed from: P */
    public float f65929P;

    /* renamed from: Q */
    public float f65930Q;

    /* renamed from: R */
    public float f65931R;

    /* renamed from: S */
    public tma f65932S;

    /* renamed from: T */
    public float f65933T;

    /* renamed from: U */
    public float f65934U;

    /* renamed from: V */
    public long f65935V;

    /* renamed from: W */
    public boolean f65936W;

    /* renamed from: a */
    public final int f65937a;

    /* renamed from: a0 */
    public float f65938a0;

    /* renamed from: b */
    public final short f65939b;

    /* renamed from: b0 */
    public float f65940b0;

    /* renamed from: c */
    public View f65941c;

    /* renamed from: c0 */
    public long f65942c0;

    /* renamed from: d */
    public qdf f65943d;

    /* renamed from: d0 */
    public boolean f65944d0;

    /* renamed from: e */
    public pdf f65945e;

    /* renamed from: e0 */
    public final ndf f65946e0;

    /* renamed from: f */
    public lq4 f65947f;

    /* renamed from: f0 */
    public float f65948f0;

    /* renamed from: g0 */
    public Runnable f65949g0;

    /* renamed from: h */
    public x09 f65950h;

    /* renamed from: h0 */
    public float f65951h0;

    /* renamed from: i0 */
    public double f65952i0;

    /* renamed from: j0 */
    public long f65953j0;

    /* renamed from: k0 */
    public float f65954k0;

    /* renamed from: l0 */
    public float f65955l0;

    /* renamed from: m0 */
    public float f65956m0;

    /* renamed from: n */
    public boolean f65957n;

    /* renamed from: n0 */
    public final ndf f65958n0;

    /* renamed from: o0 */
    public int f65959o0;

    /* renamed from: p0 */
    public final odf f65960p0;

    /* renamed from: r */
    public boolean f65961r;

    /* renamed from: s */
    public boolean f65962s;

    /* renamed from: w */
    public boolean f65963w;

    /* renamed from: x */
    public boolean f65964x;

    /* renamed from: y */
    public boolean f65965y;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0084  */
    /* JADX WARN: Type inference failed for: r0v1, types: [ndf] */
    /* JADX WARN: Type inference failed for: r0v3, types: [ndf] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public rdf(int i, Context context, boolean z) {
        super(context);
        lq4 lq4Var;
        this.f65921H = -1;
        final byte b = 0;
        this.f65946e0 = new Choreographer.FrameCallback(this) { // from class: ndf

            /* renamed from: b */
            public final /* synthetic */ rdf f46854b;

            {
                this.f46854b = this;
            }

            @Override // android.view.Choreographer.FrameCallback
            public final void doFrame(long j) {
                byte b2 = b;
                rdf rdfVar = this.f46854b;
                switch (b2) {
                    case 0:
                        if (rdfVar.f65957n) {
                            float min = rdfVar.f65942c0 == 0 ? 0.016666668f : Math.min(0.05f, (j - r8) / 1.0E9f);
                            rdfVar.f65942c0 = j;
                            float exp = (float) Math.exp((-min) / 0.55f);
                            float f = rdfVar.f65938a0;
                            float f2 = rdfVar.f65940b0;
                            rdfVar.f65938a0 = (((1.0f - exp) * (0.55f * f2)) + f) % 360.0f;
                            rdfVar.f65940b0 = f2 * exp;
                            rdfVar.m25970k();
                            if (Math.abs(rdfVar.f65940b0) <= 0.5f) {
                                rdfVar.f65940b0 = 0.0f;
                                rdfVar.f65944d0 = false;
                                rdfVar.f65942c0 = 0L;
                                break;
                            } else {
                                Choreographer.getInstance().postFrameCallback(rdfVar.f65946e0);
                                break;
                            }
                        }
                        break;
                    default:
                        if (rdfVar.f65961r && rdfVar.f65965y && rdfVar.f65947f != null) {
                            float min2 = rdfVar.f65953j0 == 0 ? 0.0f : Math.min(0.05f, (j - r8) / 1.0E9f);
                            rdfVar.f65953j0 = j;
                            if (rdfVar.f65921H == -1) {
                                float exp2 = (float) Math.exp((-min2) / 0.75f);
                                float f3 = rdfVar.f65924K;
                                float f4 = rdfVar.f65948f0;
                                if (f4 == 0.0f) {
                                    f4 = -18.0f;
                                }
                                float f5 = (f4 * min2) + f3;
                                float f6 = rdfVar.f65951h0;
                                rdfVar.f65924K = (((1.0f - exp2) * (0.75f * f6)) + f5) % 360.0f;
                                rdfVar.f65951h0 = f6 * exp2;
                                double d = ((((min2 * 3.141592653589793d) * 2.0d) / 8.0d) + rdfVar.f65952i0) % 6.283185307179586d;
                                rdfVar.f65952i0 = d;
                                rdfVar.f65925L = ((float) Math.sin(d)) * 9.0f;
                                rdfVar.m25961b();
                            }
                            Choreographer.getInstance().postFrameCallback(rdfVar.f65958n0);
                            break;
                        }
                        break;
                }
            }
        };
        this.f65956m0 = 1.0f;
        final byte b2 = 1;
        this.f65958n0 = new Choreographer.FrameCallback(this) { // from class: ndf

            /* renamed from: b */
            public final /* synthetic */ rdf f46854b;

            {
                this.f46854b = this;
            }

            @Override // android.view.Choreographer.FrameCallback
            public final void doFrame(long j) {
                byte b22 = b2;
                rdf rdfVar = this.f46854b;
                switch (b22) {
                    case 0:
                        if (rdfVar.f65957n) {
                            float min = rdfVar.f65942c0 == 0 ? 0.016666668f : Math.min(0.05f, (j - r8) / 1.0E9f);
                            rdfVar.f65942c0 = j;
                            float exp = (float) Math.exp((-min) / 0.55f);
                            float f = rdfVar.f65938a0;
                            float f2 = rdfVar.f65940b0;
                            rdfVar.f65938a0 = (((1.0f - exp) * (0.55f * f2)) + f) % 360.0f;
                            rdfVar.f65940b0 = f2 * exp;
                            rdfVar.m25970k();
                            if (Math.abs(rdfVar.f65940b0) <= 0.5f) {
                                rdfVar.f65940b0 = 0.0f;
                                rdfVar.f65944d0 = false;
                                rdfVar.f65942c0 = 0L;
                                break;
                            } else {
                                Choreographer.getInstance().postFrameCallback(rdfVar.f65946e0);
                                break;
                            }
                        }
                        break;
                    default:
                        if (rdfVar.f65961r && rdfVar.f65965y && rdfVar.f65947f != null) {
                            float min2 = rdfVar.f65953j0 == 0 ? 0.0f : Math.min(0.05f, (j - r8) / 1.0E9f);
                            rdfVar.f65953j0 = j;
                            if (rdfVar.f65921H == -1) {
                                float exp2 = (float) Math.exp((-min2) / 0.75f);
                                float f3 = rdfVar.f65924K;
                                float f4 = rdfVar.f65948f0;
                                if (f4 == 0.0f) {
                                    f4 = -18.0f;
                                }
                                float f5 = (f4 * min2) + f3;
                                float f6 = rdfVar.f65951h0;
                                rdfVar.f65924K = (((1.0f - exp2) * (0.75f * f6)) + f5) % 360.0f;
                                rdfVar.f65951h0 = f6 * exp2;
                                double d = ((((min2 * 3.141592653589793d) * 2.0d) / 8.0d) + rdfVar.f65952i0) % 6.283185307179586d;
                                rdfVar.f65952i0 = d;
                                rdfVar.f65925L = ((float) Math.sin(d)) * 9.0f;
                                rdfVar.m25961b();
                            }
                            Choreographer.getInstance().postFrameCallback(rdfVar.f65958n0);
                            break;
                        }
                        break;
                }
            }
        };
        this.f65960p0 = new odf(this, (byte) 0);
        int m8796M = AbstractC0361gm.m8796M(i);
        this.f65937a = m8796M;
        this.f65939b = i;
        PowerManager powerManager = (PowerManager) context.getSystemService("power");
        if ((powerManager == null || !powerManager.isPowerSaveMode()) && gca.m8231o() != 0) {
            ActivityManager activityManager = (ActivityManager) context.getSystemService("activity");
            ConfigurationInfo deviceConfigurationInfo = activityManager == null ? null : activityManager.getDeviceConfigurationInfo();
            if (deviceConfigurationInfo != null && deviceConfigurationInfo.reqGlEsVersion >= 196608) {
                if (z) {
                    pdf pdfVar = new pdf(this, context);
                    this.f65945e = pdfVar;
                    lq4 lq4Var2 = pdfVar.f79634b;
                    this.f65947f = lq4Var2;
                    lq4Var2.f41300h = 0.2857143f;
                    this.f65941c = this.f65945e;
                } else {
                    qdf qdfVar = new qdf(this, context);
                    this.f65943d = qdfVar;
                    this.f65947f = qdfVar.f72337a;
                    this.f65941c = qdfVar;
                }
                lq4Var = this.f65947f;
                if (lq4Var != null) {
                    lq4Var.f41318z = w7e.f81275Ok;
                    lq4Var.f41286A = w7e.f81298Pk;
                    lq4Var.m15837b();
                    setIdleAnimationEnabled(false);
                }
                addView(this.f65941c, new FrameLayout.LayoutParams(m8796M, m8796M, 17));
            }
        }
        m25963d();
        lq4Var = this.f65947f;
        if (lq4Var != null) {
        }
        addView(this.f65941c, new FrameLayout.LayoutParams(m8796M, m8796M, 17));
    }

    private void setIdleAnimationEnabled(boolean z) {
        qdf qdfVar = this.f65943d;
        if (qdfVar != null) {
            qdfVar.setIdleAnimationEnabled(z);
        }
        pdf pdfVar = this.f65945e;
        if (pdfVar != null) {
            pdfVar.setIdleAnimationEnabled(z);
        }
    }

    private void setRenderScale(float f) {
        qdf qdfVar = this.f65943d;
        if (qdfVar != null) {
            qdfVar.setRenderScale(f);
        }
        if (this.f65945e != null) {
            this.f65947f.f41300h = f / 3.5f;
        }
    }

    private void setRendererPaused(boolean z) {
        qdf qdfVar = this.f65943d;
        if (qdfVar != null) {
            qdfVar.setPaused(z);
        }
        pdf pdfVar = this.f65945e;
        if (pdfVar != null) {
            pdfVar.setPaused(z);
        }
    }

    /* renamed from: a */
    public final void m25960a(float f) {
        if (f > 1.0f && this.f65947f != null) {
            setRenderScale(3.5f);
        }
        if (this.f65927N == null) {
            tma tmaVar = new tma(new ci4(this.f65941c.getScaleX()));
            this.f65927N = tmaVar;
            uma umaVar = new uma(f);
            umaVar.m29220a(0.55f);
            umaVar.m29221b(280.0f);
            tmaVar.f72728m = umaVar;
            this.f65927N.m27996f(0.001f);
            this.f65927N.m27992b(new mdf(this, (byte) 0));
            this.f65927N.m27991a(new vt0(this, (byte) 14));
        }
        this.f65927N.m27993c(f);
    }

    /* renamed from: b */
    public final void m25961b() {
        lq4 lq4Var = this.f65947f;
        if (lq4Var == null) {
            return;
        }
        float f = this.f65924K;
        float f2 = this.f65954k0;
        float f3 = this.f65956m0;
        lq4Var.f41296d = hb4.m10316A(1.0f, f3, f2, f);
        lq4Var.f41301i = hb4.m10316A(1.0f, f3, this.f65955l0, this.f65925L);
    }

    /* renamed from: c */
    public final void m25962c(rdf rdfVar) {
        lq4 lq4Var;
        if (rdfVar == null || (lq4Var = rdfVar.f65947f) == null || this.f65947f == null) {
            return;
        }
        this.f65924K = lq4Var.f41296d;
        this.f65925L = lq4Var.f41301i;
        m25961b();
    }

    /* renamed from: d */
    public final void m25963d() {
        x09 x09Var = new x09(getContext());
        this.f65950h = x09Var;
        x09Var.setScaleType(ImageView.ScaleType.FIT_CENTER);
        x09 x09Var2 = this.f65950h;
        short s = this.f65939b;
        x09Var2.m31483f(R.raw.wallet_diamond_blue, s, s, null);
        this.f65950h.getAnimatedDrawable().m28418G(0);
        this.f65941c = this.f65950h;
        setOnClickListener(new pge(this, (byte) 7));
        setClickable(!this.f65965y);
    }

    /* renamed from: e */
    public final void m25964e(boolean z) {
        ValueAnimator valueAnimator;
        if (this.f65921H != -1) {
            this.f65921H = -1;
            if (getParent() != null) {
                getParent().requestDisallowInterceptTouchEvent(false);
            }
            if (this.f65947f != null) {
                if (z) {
                    this.f65954k0 = (float) Math.IEEEremainder(r0.f41296d - this.f65924K, 360.0d);
                    this.f65955l0 = (float) Math.IEEEremainder(this.f65947f.f41301i - this.f65925L, 360.0d);
                    this.f65956m0 = 0.0f;
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                    this.f65926M = ofFloat;
                    ofFloat.setDuration(350L);
                    this.f65926M.setInterpolator(b03.f3708h);
                    this.f65926M.addUpdateListener(new h5b(this, (byte) 29));
                    this.f65926M.addListener(new w4f(this, (byte) 12));
                    this.f65926M.start();
                } else {
                    this.f65956m0 = 1.0f;
                    this.f65955l0 = 0.0f;
                    this.f65954k0 = 0.0f;
                    m25961b();
                }
            }
        }
        if (!z && (valueAnimator = this.f65926M) != null) {
            valueAnimator.removeAllListeners();
            this.f65926M.cancel();
            this.f65926M = null;
            this.f65956m0 = 1.0f;
            this.f65955l0 = 0.0f;
            this.f65954k0 = 0.0f;
            m25961b();
        }
        if (this.f65941c != null) {
            if (z) {
                m25960a(1.0f);
                return;
            }
            tma tmaVar = this.f65927N;
            if (tmaVar != null) {
                tmaVar.m27994d();
                this.f65927N = null;
            }
            this.f65941c.setScaleX(1.0f);
            this.f65941c.setScaleY(1.0f);
            if (this.f65947f != null) {
                setRenderScale(1.0f);
            }
        }
    }

    /* renamed from: f */
    public final /* synthetic */ void m25965f(boolean z, float f) {
        if (z || f > 1.001f || this.f65947f == null) {
            return;
        }
        setRenderScale(1.0f);
    }

    /* renamed from: g */
    public final void m25966g() {
        this.f65965y = true;
        setClipChildren(false);
        setClipToPadding(false);
        removeCallbacks(this.f65960p0);
        setClickable(false);
        if (this.f65947f != null) {
            qdf qdfVar = this.f65943d;
            if (qdfVar != null) {
                qdfVar.f72336N = 3.5f;
                qdfVar.f72337a.f41300h = qdfVar.f72335M / 3.5f;
                qdfVar.m27865f();
            }
            setIdleAnimationEnabled(false);
            lq4 lq4Var = this.f65947f;
            this.f65924K = lq4Var.f41296d;
            this.f65925L = lq4Var.f41301i;
            if (this.f65961r) {
                Choreographer choreographer = Choreographer.getInstance();
                ndf ndfVar = this.f65958n0;
                choreographer.removeFrameCallback(ndfVar);
                this.f65953j0 = 0L;
                Choreographer.getInstance().postFrameCallback(ndfVar);
            }
        }
    }

    public float getConversionWobble() {
        return this.f65928O;
    }

    public float getFlightPitch() {
        if (this.f65947f == null) {
            return 0.0f;
        }
        return (float) Math.toRadians(r2.f41301i + r2.f41302j);
    }

    public float getFlightYaw() {
        if (this.f65947f == null) {
            return 0.0f;
        }
        return (float) Math.toRadians(r2.f41296d + r2.f41298f);
    }

    /* renamed from: h */
    public final void m25967h() {
        if (this.f65947f != null) {
            m25964e(false);
            this.f65959o0++;
            removeCallbacks(this.f65960p0);
            Choreographer.getInstance().removeFrameCallback(this.f65958n0);
            this.f65953j0 = 0L;
            this.f65951h0 = 0.0f;
            m25972m(null);
            setIdleAnimationEnabled(false);
            setRendererPaused(true);
            qdf qdfVar = this.f65943d;
            if (qdfVar != null) {
                qdfVar.setPaused(true);
                qdfVar.onPause();
            }
            pdf pdfVar = this.f65945e;
            if (pdfVar != null) {
                pdfVar.m30298o();
            }
            removeView(this.f65941c);
            this.f65943d = null;
            this.f65945e = null;
            this.f65947f = null;
            m25963d();
            View view = this.f65941c;
            int i = this.f65937a;
            addView(view, new FrameLayout.LayoutParams(i, i, 17));
            this.f65961r = false;
            if (this.f65948f0 != 0.0f) {
                this.f65950h.getAnimatedDrawable().m28418G(1);
            }
            m25969j();
            Runnable runnable = this.f65949g0;
            this.f65949g0 = null;
            if (runnable != null) {
                runnable.run();
            }
        }
    }

    /* renamed from: i */
    public final void m25968i() {
        if (this.f65947f == null || !this.f65961r || this.f65965y) {
            return;
        }
        setIdleAnimationEnabled(true);
    }

    /* renamed from: j */
    public final void m25969j() {
        boolean z = !this.f65962s && this.f65957n && isShown() && getWindowVisibility() == 0 && hasWindowFocus();
        if (this.f65961r != z) {
            this.f65961r = z;
            if (!z) {
                m25964e(false);
            }
            int i = this.f65959o0 + 1;
            this.f65959o0 = i;
            if (this.f65947f == null) {
                x09 x09Var = this.f65950h;
                if (x09Var != null) {
                    if (!z) {
                        this.f65964x = x09Var.m31480b();
                        this.f65950h.m31486i();
                        return;
                    } else {
                        if (!this.f65963w || this.f65964x) {
                            x09Var.m31481d();
                        }
                        this.f65963w = true;
                        return;
                    }
                }
                return;
            }
            removeCallbacks(this.f65960p0);
            setIdleAnimationEnabled(false);
            if (this.f65965y) {
                ndf ndfVar = this.f65958n0;
                if (z) {
                    Choreographer.getInstance().removeFrameCallback(ndfVar);
                    this.f65953j0 = 0L;
                    Choreographer.getInstance().postFrameCallback(ndfVar);
                } else {
                    Choreographer.getInstance().removeFrameCallback(ndfVar);
                    this.f65953j0 = 0L;
                    this.f65951h0 = 0.0f;
                }
            } else if (z) {
                lq4 lq4Var = this.f65947f;
                lq4Var.f41296d = 0.0f;
                lq4Var.f41301i = 0.0f;
                m25972m(new kwe(this, i, (byte) 5));
            }
            setRendererPaused(!z);
        }
    }

    /* renamed from: k */
    public final void m25970k() {
        lq4 lq4Var = this.f65947f;
        if (lq4Var != null) {
            lq4Var.f41298f = this.f65938a0 + this.f65929P;
            return;
        }
        x09 x09Var = this.f65950h;
        if (x09Var != null) {
            x09Var.setRotationY(this.f65938a0 + this.f65929P);
        }
    }

    /* renamed from: l */
    public final void m25971l(Runnable runnable) {
        this.f65949g0 = runnable;
        if (this.f65947f != null) {
            m25972m(new odf(this, (byte) 1));
        } else if (runnable != null) {
            post(new odf(this, (byte) 1));
        }
    }

    /* renamed from: m */
    public final void m25972m(Runnable runnable) {
        qdf qdfVar = this.f65943d;
        if (qdfVar != null) {
            qdfVar.f72347w = runnable;
            if (qdfVar.f72346s && runnable != null) {
                qdfVar.f72347w = null;
                runnable.run();
            }
        }
        pdf pdfVar = this.f65945e;
        if (pdfVar != null) {
            pdfVar.f79641e0 = runnable;
            if (!pdfVar.f79639d0 || runnable == null) {
                return;
            }
            pdfVar.f79641e0 = null;
            runnable.run();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f65957n = true;
        m25969j();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        this.f65957n = false;
        Choreographer.getInstance().removeFrameCallback(this.f65946e0);
        tma tmaVar = this.f65932S;
        if (tmaVar != null) {
            tmaVar.m27994d();
            this.f65932S = null;
            setTranslationX(0.0f);
        }
        this.f65933T = 0.0f;
        this.f65934U = 0.0f;
        this.f65935V = 0L;
        this.f65944d0 = false;
        this.f65936W = false;
        this.f65942c0 = 0L;
        this.f65940b0 = 0.0f;
        this.f65938a0 = 0.0f;
        m25970k();
        m25969j();
        super.onDetachedFromWindow();
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return (isEnabled() && this.f65965y && this.f65947f != null && this.f65961r) || super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int paddingLeft = getPaddingLeft();
        int i3 = this.f65937a;
        int resolveSize = View.resolveSize(getPaddingRight() + paddingLeft + i3, i);
        int resolveSize2 = View.resolveSize(getPaddingBottom() + getPaddingTop() + i3, i2);
        setMeasuredDimension(resolveSize, resolveSize2);
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(Math.max(0, Math.min((resolveSize - getPaddingLeft()) - getPaddingRight(), (resolveSize2 - getPaddingTop()) - getPaddingBottom())), TLObject.FLAG_30);
        this.f65941c.measure(makeMeasureSpec, makeMeasureSpec);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (!isEnabled() || !this.f65965y || this.f65947f == null || !this.f65961r) {
            return super.onTouchEvent(motionEvent);
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            ValueAnimator valueAnimator = this.f65926M;
            if (valueAnimator != null) {
                valueAnimator.removeAllListeners();
                this.f65926M.cancel();
                this.f65926M = null;
            }
            this.f65951h0 = 0.0f;
            this.f65921H = motionEvent.getPointerId(0);
            this.f65922I = motionEvent.getX();
            this.f65923J = motionEvent.getY();
            if (getParent() != null) {
                getParent().requestDisallowInterceptTouchEvent(true);
            }
            m25960a(3.0f);
            return true;
        }
        if (actionMasked != 1) {
            if (actionMasked == 2) {
                int findPointerIndex = motionEvent.findPointerIndex(this.f65921H);
                if (findPointerIndex < 0) {
                    m25964e(true);
                    return true;
                }
                float f = 0.8f / AbstractC0361gm.f23078p;
                lq4 lq4Var = this.f65947f;
                lq4Var.f41296d = hb4.m10316A(motionEvent.getX(findPointerIndex), this.f65922I, f, lq4Var.f41296d);
                lq4 lq4Var2 = this.f65947f;
                lq4Var2.f41301i = hb4.m10316A(motionEvent.getY(findPointerIndex), this.f65923J, f, lq4Var2.f41301i);
                this.f65922I = motionEvent.getX(findPointerIndex);
                this.f65923J = motionEvent.getY(findPointerIndex);
                return true;
            }
            if (actionMasked != 3) {
                if (actionMasked != 6) {
                    if (this.f65921H == -1) {
                        return false;
                    }
                } else if (motionEvent.getPointerId(motionEvent.getActionIndex()) == this.f65921H) {
                    int i = motionEvent.getActionIndex() == 0 ? 1 : 0;
                    this.f65921H = motionEvent.getPointerId(i);
                    this.f65922I = motionEvent.getX(i);
                    this.f65923J = motionEvent.getY(i);
                }
                return true;
            }
        }
        m25964e(true);
        return true;
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i) {
        super.onVisibilityChanged(view, i);
        m25969j();
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        m25969j();
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        m25969j();
    }

    public void setContinuousRotation(float f) {
        this.f65948f0 = f;
        m25966g();
        setEnabled(false);
        x09 x09Var = this.f65950h;
        if (x09Var != null) {
            x09Var.getAnimatedDrawable().m28418G(1);
        }
    }

    public void setConversionWobble(float f) {
        this.f65928O = f;
        lq4 lq4Var = this.f65947f;
        if (lq4Var != null) {
            lq4Var.f41299g = f + this.f65930Q;
            return;
        }
        x09 x09Var = this.f65950h;
        if (x09Var != null) {
            x09Var.setRotation(f + this.f65930Q);
        }
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        if (z) {
            return;
        }
        m25964e(false);
    }

    public void setHeaderTilt(float f) {
        lq4 lq4Var = this.f65947f;
        if (lq4Var != null) {
            lq4Var.f41302j = f;
        }
    }

    public void setIntroProgress(float f) {
        float f2 = 1.0f - f;
        float f3 = (2.0f * f2) + 1.0f;
        this.f65941c.setScaleX(f3);
        this.f65941c.setScaleY(f3);
        if (this.f65947f != null) {
            setRenderScale(f3 > 1.0f ? 3.5f : 1.0f);
        }
        this.f65929P = f2 * (-720.0f);
        this.f65930Q = ((float) Math.sin(f * 3.141592653589793d)) * 35.0f;
        m25970k();
        lq4 lq4Var = this.f65947f;
        if (lq4Var != null) {
            lq4Var.f41299g = this.f65928O + this.f65930Q;
            return;
        }
        x09 x09Var = this.f65950h;
        if (x09Var != null) {
            x09Var.setRotation(this.f65928O + this.f65930Q);
        }
    }

    public void setPaused(boolean z) {
        this.f65962s = z;
        m25969j();
    }

    public void setStarParticlesView(esa esaVar) {
        qdf qdfVar = this.f65943d;
        if (qdfVar != null) {
            qdfVar.setStarParticlesView(esaVar);
        }
        pdf pdfVar = this.f65945e;
        if (pdfVar != null) {
            pdfVar.setStarParticlesView(esaVar);
        }
    }
}
