package p000;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.graphics.RectF;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import android.view.animation.PathInterpolator;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class xnc {

    /* renamed from: a */
    public final ViewGroup f84406a;

    /* renamed from: b */
    public final View f84407b;

    /* renamed from: c */
    public final qy1 f84408c;

    /* renamed from: d */
    public final ioc f84409d;

    /* renamed from: e */
    public final vr1 f84410e;

    /* renamed from: f */
    public final TL_wallet.walletTransaction f84411f;

    /* renamed from: g */
    public final Runnable f84412g;

    /* renamed from: h */
    public final unc f84413h;

    /* renamed from: i */
    public final ioc f84414i;

    /* renamed from: j */
    public final pqc f84415j = new pqc();

    /* renamed from: k */
    public final PathInterpolator f84416k = new PathInterpolator(0.3f, 0.0f, 0.8f, 0.15f);

    /* renamed from: l */
    public final float f84417l;

    /* renamed from: m */
    public final AnimatorSet f84418m;

    /* renamed from: n */
    public final RectF f84419n;

    /* renamed from: o */
    public final RectF f84420o;

    /* renamed from: p */
    public ai1 f84421p;

    /* renamed from: q */
    public final vnc f84422q;

    /* renamed from: r */
    public float f84423r;

    /* renamed from: s */
    public boolean f84424s;

    /* renamed from: t */
    public boolean f84425t;

    /* renamed from: u */
    public boolean f84426u;

    /* renamed from: v */
    public boolean f84427v;

    /* renamed from: w */
    public final long f84428w;

    /* renamed from: x */
    public final tnc f84429x;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Runnable, tnc] */
    /* JADX WARN: Type inference failed for: r7v0, types: [tnc] */
    public xnc(ViewGroup viewGroup, View view, ioc iocVar, vr1 vr1Var, TL_wallet.walletTransaction wallettransaction, Runnable runnable, qy1 qy1Var) {
        AnimatorSet animatorSet = new AnimatorSet();
        this.f84418m = animatorSet;
        this.f84420o = new RectF();
        this.f84428w = SystemClock.uptimeMillis();
        final byte b = 0;
        ?? r1 = new Runnable(this) { // from class: tnc

            /* renamed from: b */
            public final /* synthetic */ xnc f70917b;

            {
                this.f70917b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b2 = b;
                xnc xncVar = this.f70917b;
                switch (b2) {
                    case 0:
                        ioc iocVar2 = xncVar.f84409d;
                        float f = xncVar.f84417l;
                        ViewGroup viewGroup2 = xncVar.f84406a;
                        vnc vncVar = xncVar.f84422q;
                        AnimatorSet animatorSet2 = xncVar.f84418m;
                        ioc iocVar3 = xncVar.f84414i;
                        RectF rectF = xncVar.f84420o;
                        RectF rectF2 = xncVar.f84419n;
                        if (!xncVar.f84427v && !xncVar.f84426u) {
                            xncVar.m30859e();
                            xncVar.m30856b(rectF2.centerX(), rectF2.centerY(), rectF2.width());
                            ai1 m28137M6 = xncVar.f84410e.m28137M6(xncVar.f84411f);
                            if (m28137M6 != null && m28137M6.getWidth() > 0) {
                                ai1 ai1Var = xncVar.f84421p;
                                if (ai1Var != m28137M6) {
                                    if (ai1Var != null) {
                                        ai1Var.f1966I0.m10790i(false);
                                    }
                                    xncVar.f84421p = m28137M6;
                                } else {
                                    m28137M6 = ai1Var;
                                }
                                glc glcVar = m28137M6.f1966I0.f27494m;
                                if (xncVar.f84425t && vncVar.f9400n && glcVar != null && glcVar.f9400n && glcVar.getWidth() > 0 && !xncVar.f84421p.isLayoutRequested()) {
                                    rectF.set(xncVar.m30857c(glcVar));
                                    if (rectF.centerY() > 0.0f && rectF.centerY() < viewGroup2.getHeight() && f > 0.01f) {
                                        xncVar.f84426u = true;
                                        xncVar.f84421p.f1966I0.m10790i(true);
                                        iocVar3.m11966c(iocVar2);
                                        iocVar3.setAlpha(f);
                                        iocVar2.setAlpha(0.0f);
                                        xncVar.f84415j.m22014b(rectF2.centerX(), rectF2.centerY());
                                        animatorSet2.start();
                                        break;
                                    } else {
                                        rectF.setEmpty();
                                    }
                                }
                            }
                            if (SystemClock.uptimeMillis() - xncVar.f84428w <= 700 && !xncVar.f84424s && viewGroup2.isAttachedToWindow()) {
                                xncVar.f84413h.postOnAnimation(xncVar.f84429x);
                                break;
                            } else {
                                xncVar.f84426u = true;
                                iocVar3.setAlpha(0.0f);
                                vncVar.setAlpha(0.0f);
                                animatorSet2.setDuration(180L);
                                animatorSet2.start();
                                break;
                            }
                        }
                        break;
                    case 1:
                        xncVar.m30858d();
                        break;
                    default:
                        xncVar.f84425t = true;
                        break;
                }
            }
        };
        this.f84429x = r1;
        this.f84408c = qy1Var;
        this.f84406a = viewGroup;
        this.f84407b = view;
        this.f84409d = iocVar;
        this.f84417l = iocVar.getAlpha();
        this.f84410e = vr1Var;
        this.f84411f = wallettransaction;
        this.f84412g = runnable;
        RectF m32591a = zqc.m32591a(iocVar, viewGroup);
        this.f84419n = m32591a;
        m30859e();
        unc uncVar = new unc(this, viewGroup.getContext());
        this.f84413h = uncVar;
        uncVar.setClipChildren(false);
        uncVar.setClipToPadding(false);
        final byte b2 = 1;
        uncVar.setClickable(true);
        ioc iocVar2 = new ioc(60, viewGroup.getContext(), true);
        this.f84414i = iocVar2;
        iocVar2.setContinuousRotation(540.0f);
        iocVar2.m11966c(iocVar);
        iocVar2.setAlpha(0.0f);
        uncVar.addView(iocVar2, ame.m1238e(60, 60, 51));
        vnc vncVar = new vnc(this, viewGroup.getContext(), new Runnable(this) { // from class: tnc

            /* renamed from: b */
            public final /* synthetic */ xnc f70917b;

            {
                this.f70917b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b22 = b2;
                xnc xncVar = this.f70917b;
                switch (b22) {
                    case 0:
                        ioc iocVar22 = xncVar.f84409d;
                        float f = xncVar.f84417l;
                        ViewGroup viewGroup2 = xncVar.f84406a;
                        vnc vncVar2 = xncVar.f84422q;
                        AnimatorSet animatorSet2 = xncVar.f84418m;
                        ioc iocVar3 = xncVar.f84414i;
                        RectF rectF = xncVar.f84420o;
                        RectF rectF2 = xncVar.f84419n;
                        if (!xncVar.f84427v && !xncVar.f84426u) {
                            xncVar.m30859e();
                            xncVar.m30856b(rectF2.centerX(), rectF2.centerY(), rectF2.width());
                            ai1 m28137M6 = xncVar.f84410e.m28137M6(xncVar.f84411f);
                            if (m28137M6 != null && m28137M6.getWidth() > 0) {
                                ai1 ai1Var = xncVar.f84421p;
                                if (ai1Var != m28137M6) {
                                    if (ai1Var != null) {
                                        ai1Var.f1966I0.m10790i(false);
                                    }
                                    xncVar.f84421p = m28137M6;
                                } else {
                                    m28137M6 = ai1Var;
                                }
                                glc glcVar = m28137M6.f1966I0.f27494m;
                                if (xncVar.f84425t && vncVar2.f9400n && glcVar != null && glcVar.f9400n && glcVar.getWidth() > 0 && !xncVar.f84421p.isLayoutRequested()) {
                                    rectF.set(xncVar.m30857c(glcVar));
                                    if (rectF.centerY() > 0.0f && rectF.centerY() < viewGroup2.getHeight() && f > 0.01f) {
                                        xncVar.f84426u = true;
                                        xncVar.f84421p.f1966I0.m10790i(true);
                                        iocVar3.m11966c(iocVar22);
                                        iocVar3.setAlpha(f);
                                        iocVar22.setAlpha(0.0f);
                                        xncVar.f84415j.m22014b(rectF2.centerX(), rectF2.centerY());
                                        animatorSet2.start();
                                        break;
                                    } else {
                                        rectF.setEmpty();
                                    }
                                }
                            }
                            if (SystemClock.uptimeMillis() - xncVar.f84428w <= 700 && !xncVar.f84424s && viewGroup2.isAttachedToWindow()) {
                                xncVar.f84413h.postOnAnimation(xncVar.f84429x);
                                break;
                            } else {
                                xncVar.f84426u = true;
                                iocVar3.setAlpha(0.0f);
                                vncVar2.setAlpha(0.0f);
                                animatorSet2.setDuration(180L);
                                animatorSet2.start();
                                break;
                            }
                        }
                        break;
                    case 1:
                        xncVar.m30858d();
                        break;
                    default:
                        xncVar.f84425t = true;
                        break;
                }
            }
        });
        this.f84422q = vncVar;
        vncVar.setAlpha(0.001f);
        vncVar.setPaused(false);
        uncVar.addView(vncVar, ame.m1238e(60, 60, 51));
        viewGroup.addView(uncVar, new ViewGroup.LayoutParams(-1, -1));
        m30856b(m32591a.centerX(), m32591a.centerY(), m32591a.width());
        final byte b3 = 2;
        iocVar2.m11975l(new Runnable(this) { // from class: tnc

            /* renamed from: b */
            public final /* synthetic */ xnc f70917b;

            {
                this.f70917b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b22 = b3;
                xnc xncVar = this.f70917b;
                switch (b22) {
                    case 0:
                        ioc iocVar22 = xncVar.f84409d;
                        float f = xncVar.f84417l;
                        ViewGroup viewGroup2 = xncVar.f84406a;
                        vnc vncVar2 = xncVar.f84422q;
                        AnimatorSet animatorSet2 = xncVar.f84418m;
                        ioc iocVar3 = xncVar.f84414i;
                        RectF rectF = xncVar.f84420o;
                        RectF rectF2 = xncVar.f84419n;
                        if (!xncVar.f84427v && !xncVar.f84426u) {
                            xncVar.m30859e();
                            xncVar.m30856b(rectF2.centerX(), rectF2.centerY(), rectF2.width());
                            ai1 m28137M6 = xncVar.f84410e.m28137M6(xncVar.f84411f);
                            if (m28137M6 != null && m28137M6.getWidth() > 0) {
                                ai1 ai1Var = xncVar.f84421p;
                                if (ai1Var != m28137M6) {
                                    if (ai1Var != null) {
                                        ai1Var.f1966I0.m10790i(false);
                                    }
                                    xncVar.f84421p = m28137M6;
                                } else {
                                    m28137M6 = ai1Var;
                                }
                                glc glcVar = m28137M6.f1966I0.f27494m;
                                if (xncVar.f84425t && vncVar2.f9400n && glcVar != null && glcVar.f9400n && glcVar.getWidth() > 0 && !xncVar.f84421p.isLayoutRequested()) {
                                    rectF.set(xncVar.m30857c(glcVar));
                                    if (rectF.centerY() > 0.0f && rectF.centerY() < viewGroup2.getHeight() && f > 0.01f) {
                                        xncVar.f84426u = true;
                                        xncVar.f84421p.f1966I0.m10790i(true);
                                        iocVar3.m11966c(iocVar22);
                                        iocVar3.setAlpha(f);
                                        iocVar22.setAlpha(0.0f);
                                        xncVar.f84415j.m22014b(rectF2.centerX(), rectF2.centerY());
                                        animatorSet2.start();
                                        break;
                                    } else {
                                        rectF.setEmpty();
                                    }
                                }
                            }
                            if (SystemClock.uptimeMillis() - xncVar.f84428w <= 700 && !xncVar.f84424s && viewGroup2.isAttachedToWindow()) {
                                xncVar.f84413h.postOnAnimation(xncVar.f84429x);
                                break;
                            } else {
                                xncVar.f84426u = true;
                                iocVar3.setAlpha(0.0f);
                                vncVar2.setAlpha(0.0f);
                                animatorSet2.setDuration(180L);
                                animatorSet2.start();
                                break;
                            }
                        }
                        break;
                    case 1:
                        xncVar.m30858d();
                        break;
                    default:
                        xncVar.f84425t = true;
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

    /* renamed from: a */
    public final void m30855a(boolean z) {
        if (this.f84427v) {
            return;
        }
        byte b = 1;
        this.f84427v = true;
        tnc tncVar = this.f84429x;
        unc uncVar = this.f84413h;
        uncVar.removeCallbacks(tncVar);
        ioc iocVar = this.f84414i;
        iocVar.m11975l(null);
        ai1 ai1Var = this.f84421p;
        if (ai1Var != null) {
            ai1Var.f1966I0.m10790i(false);
            if (z && this.f84423r >= 1.0f) {
                RectF rectF = this.f84420o;
                if (!rectF.isEmpty() && this.f84421p.isAttachedToWindow() && C1270c.m20435T(this.f84421p.getMessageObject(), this.f84411f)) {
                    float centerY = (((rectF.centerY() - (Math.min(this.f84419n.centerY(), rectF.centerY()) - AbstractC1097nl.m16645M(150.0f))) * 2.0f) / 0.6f) / AbstractC1097nl.f46117p;
                    hlc hlcVar = this.f84421p.f1966I0;
                    hlcVar.m10793l();
                    dma dmaVar = new dma(new jg4(0.0f));
                    hlcVar.f27473b0 = dmaVar;
                    ema emaVar = new ema(0.0f);
                    emaVar.m6743a(0.65f);
                    emaVar.m6744b(200.0f);
                    dmaVar.f13213m = emaVar;
                    hlcVar.f27473b0.m5802f(0.001f);
                    hlcVar.f27473b0.f13201a = Math.max(20.0f, Math.min(36.0f, centerY * 0.04f));
                    hlcVar.f27473b0.m5798b(new alc(hlcVar, b));
                    hlcVar.f27473b0.m5804h();
                }
            }
        }
        vnc vncVar = this.f84422q;
        vncVar.setPaused(true);
        uncVar.removeView(vncVar);
        iocVar.setPaused(true);
        uncVar.removeView(iocVar);
        uncVar.setClickable(false);
        this.f84409d.setAlpha(this.f84417l);
        qy1 qy1Var = this.f84408c;
        ViewGroup viewGroup = this.f84406a;
        if (qy1Var == null) {
            this.f84407b.setTranslationY(0.0f);
        } else {
            qy1Var.m23039V0(1.0f);
            if (z && this.f84415j.m22016d()) {
                vr1 vr1Var = this.f84410e;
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
        this.f84412g.run();
        AbstractC1097nl.m16744f3(new mnc(this, viewGroup, b), 650L);
    }

    /* renamed from: b */
    public final void m30856b(float f, float f2, float f3) {
        float m16645M = AbstractC1097nl.m16645M(60.0f);
        unc uncVar = this.f84413h;
        float f4 = m16645M / 2.0f;
        ioc iocVar = this.f84414i;
        iocVar.setTranslationX((f - uncVar.getLeft()) - f4);
        iocVar.setTranslationY((f2 - uncVar.getTop()) - f4);
        float f5 = f3 / m16645M;
        iocVar.setScaleX(f5);
        iocVar.setScaleY(f5);
        float translationX = iocVar.getTranslationX();
        vnc vncVar = this.f84422q;
        vncVar.setTranslationX(translationX);
        vncVar.setTranslationY(iocVar.getTranslationY());
        vncVar.setScaleX(f5);
        vncVar.setScaleY(f5);
    }

    /* renamed from: c */
    public final RectF m30857c(glc glcVar) {
        qy1 qy1Var = this.f84408c;
        ViewGroup viewGroup = this.f84406a;
        if (qy1Var == null) {
            return zqc.m32591a(glcVar, viewGroup);
        }
        ViewGroup viewGroup2 = (ViewGroup) glcVar.getRootView();
        RectF m32591a = zqc.m32591a(glcVar, viewGroup2);
        int[] iArr = new int[2];
        viewGroup2.getLocationOnScreen(iArr);
        m32591a.offset(iArr[0], iArr[1]);
        viewGroup.getLocationOnScreen(iArr);
        m32591a.offset(-iArr[0], -iArr[1]);
        return m32591a;
    }

    /* renamed from: d */
    public final void m30858d() {
        vnc vncVar = this.f84422q;
        if (vncVar == null) {
            return;
        }
        ioc iocVar = this.f84414i;
        float flightYaw = iocVar.getFlightYaw();
        float flightPitch = iocVar.getFlightPitch();
        if (this.f84421p != null) {
            float m17875h = op2.m17875h(this.f84423r, 0.55f, 0.45f, 1.0f, 0.0f);
            float m6875y = eqb.m6875y(m17875h, 2.0f, 3.0f, m17875h * m17875h);
            flightYaw += ((float) Math.IEEEremainder(this.f84421p.f1966I0.m10789g() - flightYaw, 6.283185307179586d)) * m6875y;
            flightPitch += ((this.f84421p.f1966I0.f27490k.f64045F * 0.14f) - flightPitch) * m6875y;
        }
        vncVar.f9401r = flightYaw;
        vncVar.f9402s = flightPitch;
        vncVar.f9403w = true;
        vncVar.f9404x = true;
    }

    /* renamed from: e */
    public final void m30859e() {
        ioc iocVar = this.f84409d;
        if (iocVar.isAttachedToWindow()) {
            View rootView = iocVar.getRootView();
            ViewGroup viewGroup = this.f84406a;
            if (rootView == viewGroup.getRootView()) {
                qy1 qy1Var = this.f84408c;
                RectF rectF = this.f84419n;
                if (qy1Var == null) {
                    zqc.m32592f(iocVar, this.f84407b, viewGroup, rectF);
                } else {
                    rectF.set(zqc.m32591a(iocVar, viewGroup));
                    rectF.offset(0.0f, -qy1Var.f61467E1);
                }
            }
        }
    }
}
