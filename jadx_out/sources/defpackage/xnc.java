package defpackage;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.graphics.RectF;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import android.view.animation.PathInterpolator;
import org.telegram.tgnet.tl.TL_wallet;
import org.telegram.ui.Wallet.c;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class xnc {
    public final ViewGroup a;
    public final View b;
    public final qy1 c;
    public final ioc d;
    public final vr1 e;
    public final TL_wallet.walletTransaction f;
    public final Runnable g;
    public final unc h;
    public final ioc i;
    public final pqc j = new pqc();
    public final PathInterpolator k = new PathInterpolator(0.3f, 0.0f, 0.8f, 0.15f);
    public final float l;
    public final AnimatorSet m;
    public final RectF n;
    public final RectF o;
    public ai1 p;
    public final vnc q;
    public float r;
    public boolean s;
    public boolean t;
    public boolean u;
    public boolean v;
    public final long w;
    public final tnc x;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Runnable, tnc] */
    /* JADX WARN: Type inference failed for: r7v0, types: [tnc] */
    public xnc(ViewGroup viewGroup, View view, ioc iocVar, vr1 vr1Var, TL_wallet.walletTransaction wallettransaction, Runnable runnable, qy1 qy1Var) {
        AnimatorSet animatorSet = new AnimatorSet();
        this.m = animatorSet;
        this.o = new RectF();
        this.w = SystemClock.uptimeMillis();
        final byte b = 0;
        ?? r1 = new Runnable(this) { // from class: tnc
            public final /* synthetic */ xnc b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b2 = b;
                xnc xncVar = this.b;
                switch (b2) {
                    case 0:
                        ioc iocVar2 = xncVar.d;
                        float f = xncVar.l;
                        ViewGroup viewGroup2 = xncVar.a;
                        vnc vncVar = xncVar.q;
                        AnimatorSet animatorSet2 = xncVar.m;
                        ioc iocVar3 = xncVar.i;
                        RectF rectF = xncVar.o;
                        RectF rectF2 = xncVar.n;
                        if (!xncVar.v && !xncVar.u) {
                            xncVar.e();
                            xncVar.b(rectF2.centerX(), rectF2.centerY(), rectF2.width());
                            ai1 M6 = xncVar.e.M6(xncVar.f);
                            if (M6 != null && M6.getWidth() > 0) {
                                ai1 ai1Var = xncVar.p;
                                if (ai1Var != M6) {
                                    if (ai1Var != null) {
                                        ai1Var.I0.i(false);
                                    }
                                    xncVar.p = M6;
                                } else {
                                    M6 = ai1Var;
                                }
                                glc glcVar = M6.I0.m;
                                if (xncVar.t && vncVar.n && glcVar != null && glcVar.n && glcVar.getWidth() > 0 && !xncVar.p.isLayoutRequested()) {
                                    rectF.set(xncVar.c(glcVar));
                                    if (rectF.centerY() > 0.0f && rectF.centerY() < viewGroup2.getHeight() && f > 0.01f) {
                                        xncVar.u = true;
                                        xncVar.p.I0.i(true);
                                        iocVar3.c(iocVar2);
                                        iocVar3.setAlpha(f);
                                        iocVar2.setAlpha(0.0f);
                                        xncVar.j.b(rectF2.centerX(), rectF2.centerY());
                                        animatorSet2.start();
                                        break;
                                    } else {
                                        rectF.setEmpty();
                                    }
                                }
                            }
                            if (SystemClock.uptimeMillis() - xncVar.w <= 700 && !xncVar.s && viewGroup2.isAttachedToWindow()) {
                                xncVar.h.postOnAnimation(xncVar.x);
                                break;
                            } else {
                                xncVar.u = true;
                                iocVar3.setAlpha(0.0f);
                                vncVar.setAlpha(0.0f);
                                animatorSet2.setDuration(180L);
                                animatorSet2.start();
                                break;
                            }
                        }
                        break;
                    case 1:
                        xncVar.d();
                        break;
                    default:
                        xncVar.t = true;
                        break;
                }
            }
        };
        this.x = r1;
        this.c = qy1Var;
        this.a = viewGroup;
        this.b = view;
        this.d = iocVar;
        this.l = iocVar.getAlpha();
        this.e = vr1Var;
        this.f = wallettransaction;
        this.g = runnable;
        RectF a = zqc.a(iocVar, viewGroup);
        this.n = a;
        e();
        unc uncVar = new unc(this, viewGroup.getContext());
        this.h = uncVar;
        uncVar.setClipChildren(false);
        uncVar.setClipToPadding(false);
        final byte b2 = 1;
        uncVar.setClickable(true);
        ioc iocVar2 = new ioc(60, viewGroup.getContext(), true);
        this.i = iocVar2;
        iocVar2.setContinuousRotation(540.0f);
        iocVar2.c(iocVar);
        iocVar2.setAlpha(0.0f);
        uncVar.addView(iocVar2, ame.e(60, 60, 51));
        vnc vncVar = new vnc(this, viewGroup.getContext(), new Runnable(this) { // from class: tnc
            public final /* synthetic */ xnc b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b22 = b2;
                xnc xncVar = this.b;
                switch (b22) {
                    case 0:
                        ioc iocVar22 = xncVar.d;
                        float f = xncVar.l;
                        ViewGroup viewGroup2 = xncVar.a;
                        vnc vncVar2 = xncVar.q;
                        AnimatorSet animatorSet2 = xncVar.m;
                        ioc iocVar3 = xncVar.i;
                        RectF rectF = xncVar.o;
                        RectF rectF2 = xncVar.n;
                        if (!xncVar.v && !xncVar.u) {
                            xncVar.e();
                            xncVar.b(rectF2.centerX(), rectF2.centerY(), rectF2.width());
                            ai1 M6 = xncVar.e.M6(xncVar.f);
                            if (M6 != null && M6.getWidth() > 0) {
                                ai1 ai1Var = xncVar.p;
                                if (ai1Var != M6) {
                                    if (ai1Var != null) {
                                        ai1Var.I0.i(false);
                                    }
                                    xncVar.p = M6;
                                } else {
                                    M6 = ai1Var;
                                }
                                glc glcVar = M6.I0.m;
                                if (xncVar.t && vncVar2.n && glcVar != null && glcVar.n && glcVar.getWidth() > 0 && !xncVar.p.isLayoutRequested()) {
                                    rectF.set(xncVar.c(glcVar));
                                    if (rectF.centerY() > 0.0f && rectF.centerY() < viewGroup2.getHeight() && f > 0.01f) {
                                        xncVar.u = true;
                                        xncVar.p.I0.i(true);
                                        iocVar3.c(iocVar22);
                                        iocVar3.setAlpha(f);
                                        iocVar22.setAlpha(0.0f);
                                        xncVar.j.b(rectF2.centerX(), rectF2.centerY());
                                        animatorSet2.start();
                                        break;
                                    } else {
                                        rectF.setEmpty();
                                    }
                                }
                            }
                            if (SystemClock.uptimeMillis() - xncVar.w <= 700 && !xncVar.s && viewGroup2.isAttachedToWindow()) {
                                xncVar.h.postOnAnimation(xncVar.x);
                                break;
                            } else {
                                xncVar.u = true;
                                iocVar3.setAlpha(0.0f);
                                vncVar2.setAlpha(0.0f);
                                animatorSet2.setDuration(180L);
                                animatorSet2.start();
                                break;
                            }
                        }
                        break;
                    case 1:
                        xncVar.d();
                        break;
                    default:
                        xncVar.t = true;
                        break;
                }
            }
        });
        this.q = vncVar;
        vncVar.setAlpha(0.001f);
        vncVar.setPaused(false);
        uncVar.addView(vncVar, ame.e(60, 60, 51));
        viewGroup.addView(uncVar, new ViewGroup.LayoutParams(-1, -1));
        b(a.centerX(), a.centerY(), a.width());
        final byte b3 = 2;
        iocVar2.l(new Runnable(this) { // from class: tnc
            public final /* synthetic */ xnc b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b22 = b3;
                xnc xncVar = this.b;
                switch (b22) {
                    case 0:
                        ioc iocVar22 = xncVar.d;
                        float f = xncVar.l;
                        ViewGroup viewGroup2 = xncVar.a;
                        vnc vncVar2 = xncVar.q;
                        AnimatorSet animatorSet2 = xncVar.m;
                        ioc iocVar3 = xncVar.i;
                        RectF rectF = xncVar.o;
                        RectF rectF2 = xncVar.n;
                        if (!xncVar.v && !xncVar.u) {
                            xncVar.e();
                            xncVar.b(rectF2.centerX(), rectF2.centerY(), rectF2.width());
                            ai1 M6 = xncVar.e.M6(xncVar.f);
                            if (M6 != null && M6.getWidth() > 0) {
                                ai1 ai1Var = xncVar.p;
                                if (ai1Var != M6) {
                                    if (ai1Var != null) {
                                        ai1Var.I0.i(false);
                                    }
                                    xncVar.p = M6;
                                } else {
                                    M6 = ai1Var;
                                }
                                glc glcVar = M6.I0.m;
                                if (xncVar.t && vncVar2.n && glcVar != null && glcVar.n && glcVar.getWidth() > 0 && !xncVar.p.isLayoutRequested()) {
                                    rectF.set(xncVar.c(glcVar));
                                    if (rectF.centerY() > 0.0f && rectF.centerY() < viewGroup2.getHeight() && f > 0.01f) {
                                        xncVar.u = true;
                                        xncVar.p.I0.i(true);
                                        iocVar3.c(iocVar22);
                                        iocVar3.setAlpha(f);
                                        iocVar22.setAlpha(0.0f);
                                        xncVar.j.b(rectF2.centerX(), rectF2.centerY());
                                        animatorSet2.start();
                                        break;
                                    } else {
                                        rectF.setEmpty();
                                    }
                                }
                            }
                            if (SystemClock.uptimeMillis() - xncVar.w <= 700 && !xncVar.s && viewGroup2.isAttachedToWindow()) {
                                xncVar.h.postOnAnimation(xncVar.x);
                                break;
                            } else {
                                xncVar.u = true;
                                iocVar3.setAlpha(0.0f);
                                vncVar2.setAlpha(0.0f);
                                animatorSet2.setDuration(180L);
                                animatorSet2.start();
                                break;
                            }
                        }
                        break;
                    case 1:
                        xncVar.d();
                        break;
                    default:
                        xncVar.t = true;
                        break;
                }
            }
        });
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        ofFloat.setDuration(600L);
        ofFloat.setInterpolator(new LinearInterpolator());
        ofFloat.addUpdateListener(new rlb(this, (byte) 20));
        animatorSet.playTogether(ofFloat);
        animatorSet.addListener(new wnc(this, qy1Var, iocVar));
        uncVar.post(r1);
    }

    public final void a(boolean z) {
        if (this.v) {
            return;
        }
        byte b = 1;
        this.v = true;
        tnc tncVar = this.x;
        unc uncVar = this.h;
        uncVar.removeCallbacks(tncVar);
        ioc iocVar = this.i;
        iocVar.l(null);
        ai1 ai1Var = this.p;
        if (ai1Var != null) {
            ai1Var.I0.i(false);
            if (z && this.r >= 1.0f) {
                RectF rectF = this.o;
                if (!rectF.isEmpty() && this.p.isAttachedToWindow() && c.T(this.p.getMessageObject(), this.f)) {
                    float centerY = (((rectF.centerY() - (Math.min(this.n.centerY(), rectF.centerY()) - nl.M(150.0f))) * 2.0f) / 0.6f) / nl.p;
                    hlc hlcVar = this.p.I0;
                    hlcVar.l();
                    dma dmaVar = new dma(new jg4(0.0f));
                    hlcVar.b0 = dmaVar;
                    ema emaVar = new ema(0.0f);
                    emaVar.a(0.65f);
                    emaVar.b(200.0f);
                    dmaVar.m = emaVar;
                    hlcVar.b0.f(0.001f);
                    hlcVar.b0.a = Math.max(20.0f, Math.min(36.0f, centerY * 0.04f));
                    hlcVar.b0.b(new alc(hlcVar, b));
                    hlcVar.b0.h();
                }
            }
        }
        vnc vncVar = this.q;
        vncVar.setPaused(true);
        uncVar.removeView(vncVar);
        iocVar.setPaused(true);
        uncVar.removeView(iocVar);
        uncVar.setClickable(false);
        this.d.setAlpha(this.l);
        qy1 qy1Var = this.c;
        ViewGroup viewGroup = this.a;
        if (qy1Var == null) {
            this.b.setTranslationY(0.0f);
        } else {
            qy1Var.V0(1.0f);
            if (z && this.j.d()) {
                vr1 vr1Var = this.e;
                if (vr1Var.getParentLayout() != null) {
                    ViewGroup view = vr1Var.getParentLayout().getView();
                    if (view.isAttachedToWindow()) {
                        viewGroup.getLocationOnScreen(new int[2]);
                        view.getLocationOnScreen(new int[2]);
                        viewGroup.removeView(uncVar);
                        uncVar.setTranslationX(r4[0] - r1[0]);
                        uncVar.setTranslationY(r4[1] - r1[1]);
                        view.addView(uncVar, new ViewGroup.LayoutParams(-1, -1));
                        viewGroup = view;
                    }
                }
            }
        }
        this.g.run();
        nl.f3(new mnc(this, viewGroup, b), 650L);
    }

    public final void b(float f, float f2, float f3) {
        float M = nl.M(60.0f);
        unc uncVar = this.h;
        float f4 = M / 2.0f;
        ioc iocVar = this.i;
        iocVar.setTranslationX((f - uncVar.getLeft()) - f4);
        iocVar.setTranslationY((f2 - uncVar.getTop()) - f4);
        float f5 = f3 / M;
        iocVar.setScaleX(f5);
        iocVar.setScaleY(f5);
        float translationX = iocVar.getTranslationX();
        vnc vncVar = this.q;
        vncVar.setTranslationX(translationX);
        vncVar.setTranslationY(iocVar.getTranslationY());
        vncVar.setScaleX(f5);
        vncVar.setScaleY(f5);
    }

    public final RectF c(glc glcVar) {
        qy1 qy1Var = this.c;
        ViewGroup viewGroup = this.a;
        if (qy1Var == null) {
            return zqc.a(glcVar, viewGroup);
        }
        ViewGroup viewGroup2 = (ViewGroup) glcVar.getRootView();
        RectF a = zqc.a(glcVar, viewGroup2);
        int[] iArr = new int[2];
        viewGroup2.getLocationOnScreen(iArr);
        a.offset(iArr[0], iArr[1]);
        viewGroup.getLocationOnScreen(iArr);
        a.offset(-iArr[0], -iArr[1]);
        return a;
    }

    public final void d() {
        vnc vncVar = this.q;
        if (vncVar == null) {
            return;
        }
        ioc iocVar = this.i;
        float flightYaw = iocVar.getFlightYaw();
        float flightPitch = iocVar.getFlightPitch();
        if (this.p != null) {
            float h = op2.h(this.r, 0.55f, 0.45f, 1.0f, 0.0f);
            float y = eqb.y(h, 2.0f, 3.0f, h * h);
            flightYaw += ((float) Math.IEEEremainder(this.p.I0.g() - flightYaw, 6.283185307179586d)) * y;
            flightPitch += ((this.p.I0.k.F * 0.14f) - flightPitch) * y;
        }
        vncVar.r = flightYaw;
        vncVar.s = flightPitch;
        vncVar.w = true;
        vncVar.x = true;
    }

    public final void e() {
        ioc iocVar = this.d;
        if (iocVar.isAttachedToWindow()) {
            View rootView = iocVar.getRootView();
            ViewGroup viewGroup = this.a;
            if (rootView == viewGroup.getRootView()) {
                qy1 qy1Var = this.c;
                RectF rectF = this.n;
                if (qy1Var == null) {
                    zqc.f(iocVar, this.b, viewGroup, rectF);
                } else {
                    rectF.set(zqc.a(iocVar, viewGroup));
                    rectF.offset(0.0f, -qy1Var.E1);
                }
            }
        }
    }
}
