package p000;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.graphics.RectF;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import android.view.animation.PathInterpolator;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class gdf {

    /* renamed from: a */
    public final ViewGroup f22075a;

    /* renamed from: b */
    public final View f22076b;

    /* renamed from: c */
    public final ny1 f22077c;

    /* renamed from: d */
    public final rdf f22078d;

    /* renamed from: e */
    public final pr1 f22079e;

    /* renamed from: f */
    public final TL_wallet.walletTransaction f22080f;

    /* renamed from: g */
    public final Runnable f22081g;

    /* renamed from: h */
    public final ddf f22082h;

    /* renamed from: i */
    public final rdf f22083i;

    /* renamed from: j */
    public final agf f22084j = new agf();

    /* renamed from: k */
    public final PathInterpolator f22085k = new PathInterpolator(0.3f, 0.0f, 0.8f, 0.15f);

    /* renamed from: l */
    public final float f22086l;

    /* renamed from: m */
    public final AnimatorSet f22087m;

    /* renamed from: n */
    public final RectF f22088n;

    /* renamed from: o */
    public final RectF f22089o;

    /* renamed from: p */
    public pd2 f22090p;

    /* renamed from: q */
    public final edf f22091q;

    /* renamed from: r */
    public float f22092r;

    /* renamed from: s */
    public boolean f22093s;

    /* renamed from: t */
    public boolean f22094t;

    /* renamed from: u */
    public boolean f22095u;

    /* renamed from: v */
    public boolean f22096v;

    /* renamed from: w */
    public final long f22097w;

    /* renamed from: x */
    public final cdf f22098x;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v3, types: [cdf, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r7v0, types: [cdf] */
    public gdf(ViewGroup viewGroup, View view, rdf rdfVar, pr1 pr1Var, TL_wallet.walletTransaction wallettransaction, Runnable runnable, ny1 ny1Var) {
        AnimatorSet animatorSet = new AnimatorSet();
        this.f22087m = animatorSet;
        this.f22089o = new RectF();
        this.f22097w = SystemClock.uptimeMillis();
        final byte b = 0;
        ?? r1 = new Runnable(this) { // from class: cdf

            /* renamed from: b */
            public final /* synthetic */ gdf f8204b;

            {
                this.f8204b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b2 = b;
                gdf gdfVar = this.f8204b;
                switch (b2) {
                    case 0:
                        rdf rdfVar2 = gdfVar.f22078d;
                        float f = gdfVar.f22086l;
                        ViewGroup viewGroup2 = gdfVar.f22075a;
                        edf edfVar = gdfVar.f22091q;
                        AnimatorSet animatorSet2 = gdfVar.f22087m;
                        rdf rdfVar3 = gdfVar.f22083i;
                        RectF rectF = gdfVar.f22089o;
                        RectF rectF2 = gdfVar.f22088n;
                        if (!gdfVar.f22096v && !gdfVar.f22095u) {
                            gdfVar.m8358e();
                            gdfVar.m8355b(rectF2.centerX(), rectF2.centerY(), rectF2.width());
                            pd2 m23751W6 = gdfVar.f22079e.m23751W6(gdfVar.f22080f);
                            if (m23751W6 != null && m23751W6.getWidth() > 0) {
                                pd2 pd2Var = gdfVar.f22090p;
                                if (pd2Var != m23751W6) {
                                    if (pd2Var != null) {
                                        pd2Var.f58760H0.m22578q(false);
                                    }
                                    gdfVar.f22090p = m23751W6;
                                } else {
                                    m23751W6 = pd2Var;
                                }
                                oaf oafVar = m23751W6.f58760H0.f58595m;
                                if (gdfVar.f22094t && edfVar.f40360n && oafVar != null && oafVar.f40360n && oafVar.getWidth() > 0 && !gdfVar.f22090p.isLayoutRequested()) {
                                    rectF.set(gdfVar.m8356c(oafVar));
                                    if (rectF.centerY() > 0.0f && rectF.centerY() < viewGroup2.getHeight() && f > 0.01f) {
                                        gdfVar.f22095u = true;
                                        gdfVar.f22090p.f58760H0.m22578q(true);
                                        rdfVar3.m25962c(rdfVar2);
                                        rdfVar3.setAlpha(f);
                                        rdfVar2.setAlpha(0.0f);
                                        gdfVar.f22084j.m776b(rectF2.centerX(), rectF2.centerY());
                                        animatorSet2.start();
                                        break;
                                    } else {
                                        rectF.setEmpty();
                                    }
                                }
                            }
                            if (SystemClock.uptimeMillis() - gdfVar.f22097w <= 700 && !gdfVar.f22093s && viewGroup2.isAttachedToWindow()) {
                                gdfVar.f22082h.postOnAnimation(gdfVar.f22098x);
                                break;
                            } else {
                                gdfVar.f22095u = true;
                                rdfVar3.setAlpha(0.0f);
                                edfVar.setAlpha(0.0f);
                                animatorSet2.setDuration(180L);
                                animatorSet2.start();
                                break;
                            }
                        }
                        break;
                    case 1:
                        gdfVar.m8357d();
                        break;
                    default:
                        gdfVar.f22094t = true;
                        break;
                }
            }
        };
        this.f22098x = r1;
        this.f22077c = ny1Var;
        this.f22075a = viewGroup;
        this.f22076b = view;
        this.f22078d = rdfVar;
        this.f22086l = rdfVar.getAlpha();
        this.f22079e = pr1Var;
        this.f22080f = wallettransaction;
        this.f22081g = runnable;
        RectF m14431a = kgf.m14431a(rdfVar, viewGroup);
        this.f22088n = m14431a;
        m8358e();
        ddf ddfVar = new ddf(this, viewGroup.getContext());
        this.f22082h = ddfVar;
        ddfVar.setClipChildren(false);
        ddfVar.setClipToPadding(false);
        final byte b2 = 1;
        ddfVar.setClickable(true);
        rdf rdfVar2 = new rdf(60, viewGroup.getContext(), true);
        this.f22083i = rdfVar2;
        rdfVar2.setContinuousRotation(540.0f);
        rdfVar2.m25962c(rdfVar);
        rdfVar2.setAlpha(0.0f);
        ddfVar.addView(rdfVar2, zch.m33989e(60, 60, 51));
        edf edfVar = new edf(this, viewGroup.getContext(), new Runnable(this) { // from class: cdf

            /* renamed from: b */
            public final /* synthetic */ gdf f8204b;

            {
                this.f8204b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b22 = b2;
                gdf gdfVar = this.f8204b;
                switch (b22) {
                    case 0:
                        rdf rdfVar22 = gdfVar.f22078d;
                        float f = gdfVar.f22086l;
                        ViewGroup viewGroup2 = gdfVar.f22075a;
                        edf edfVar2 = gdfVar.f22091q;
                        AnimatorSet animatorSet2 = gdfVar.f22087m;
                        rdf rdfVar3 = gdfVar.f22083i;
                        RectF rectF = gdfVar.f22089o;
                        RectF rectF2 = gdfVar.f22088n;
                        if (!gdfVar.f22096v && !gdfVar.f22095u) {
                            gdfVar.m8358e();
                            gdfVar.m8355b(rectF2.centerX(), rectF2.centerY(), rectF2.width());
                            pd2 m23751W6 = gdfVar.f22079e.m23751W6(gdfVar.f22080f);
                            if (m23751W6 != null && m23751W6.getWidth() > 0) {
                                pd2 pd2Var = gdfVar.f22090p;
                                if (pd2Var != m23751W6) {
                                    if (pd2Var != null) {
                                        pd2Var.f58760H0.m22578q(false);
                                    }
                                    gdfVar.f22090p = m23751W6;
                                } else {
                                    m23751W6 = pd2Var;
                                }
                                oaf oafVar = m23751W6.f58760H0.f58595m;
                                if (gdfVar.f22094t && edfVar2.f40360n && oafVar != null && oafVar.f40360n && oafVar.getWidth() > 0 && !gdfVar.f22090p.isLayoutRequested()) {
                                    rectF.set(gdfVar.m8356c(oafVar));
                                    if (rectF.centerY() > 0.0f && rectF.centerY() < viewGroup2.getHeight() && f > 0.01f) {
                                        gdfVar.f22095u = true;
                                        gdfVar.f22090p.f58760H0.m22578q(true);
                                        rdfVar3.m25962c(rdfVar22);
                                        rdfVar3.setAlpha(f);
                                        rdfVar22.setAlpha(0.0f);
                                        gdfVar.f22084j.m776b(rectF2.centerX(), rectF2.centerY());
                                        animatorSet2.start();
                                        break;
                                    } else {
                                        rectF.setEmpty();
                                    }
                                }
                            }
                            if (SystemClock.uptimeMillis() - gdfVar.f22097w <= 700 && !gdfVar.f22093s && viewGroup2.isAttachedToWindow()) {
                                gdfVar.f22082h.postOnAnimation(gdfVar.f22098x);
                                break;
                            } else {
                                gdfVar.f22095u = true;
                                rdfVar3.setAlpha(0.0f);
                                edfVar2.setAlpha(0.0f);
                                animatorSet2.setDuration(180L);
                                animatorSet2.start();
                                break;
                            }
                        }
                        break;
                    case 1:
                        gdfVar.m8357d();
                        break;
                    default:
                        gdfVar.f22094t = true;
                        break;
                }
            }
        });
        this.f22091q = edfVar;
        edfVar.setAlpha(0.001f);
        edfVar.setPaused(false);
        ddfVar.addView(edfVar, zch.m33989e(60, 60, 51));
        viewGroup.addView(ddfVar, new ViewGroup.LayoutParams(-1, -1));
        m8355b(m14431a.centerX(), m14431a.centerY(), m14431a.width());
        final byte b3 = 2;
        rdfVar2.m25971l(new Runnable(this) { // from class: cdf

            /* renamed from: b */
            public final /* synthetic */ gdf f8204b;

            {
                this.f8204b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b22 = b3;
                gdf gdfVar = this.f8204b;
                switch (b22) {
                    case 0:
                        rdf rdfVar22 = gdfVar.f22078d;
                        float f = gdfVar.f22086l;
                        ViewGroup viewGroup2 = gdfVar.f22075a;
                        edf edfVar2 = gdfVar.f22091q;
                        AnimatorSet animatorSet2 = gdfVar.f22087m;
                        rdf rdfVar3 = gdfVar.f22083i;
                        RectF rectF = gdfVar.f22089o;
                        RectF rectF2 = gdfVar.f22088n;
                        if (!gdfVar.f22096v && !gdfVar.f22095u) {
                            gdfVar.m8358e();
                            gdfVar.m8355b(rectF2.centerX(), rectF2.centerY(), rectF2.width());
                            pd2 m23751W6 = gdfVar.f22079e.m23751W6(gdfVar.f22080f);
                            if (m23751W6 != null && m23751W6.getWidth() > 0) {
                                pd2 pd2Var = gdfVar.f22090p;
                                if (pd2Var != m23751W6) {
                                    if (pd2Var != null) {
                                        pd2Var.f58760H0.m22578q(false);
                                    }
                                    gdfVar.f22090p = m23751W6;
                                } else {
                                    m23751W6 = pd2Var;
                                }
                                oaf oafVar = m23751W6.f58760H0.f58595m;
                                if (gdfVar.f22094t && edfVar2.f40360n && oafVar != null && oafVar.f40360n && oafVar.getWidth() > 0 && !gdfVar.f22090p.isLayoutRequested()) {
                                    rectF.set(gdfVar.m8356c(oafVar));
                                    if (rectF.centerY() > 0.0f && rectF.centerY() < viewGroup2.getHeight() && f > 0.01f) {
                                        gdfVar.f22095u = true;
                                        gdfVar.f22090p.f58760H0.m22578q(true);
                                        rdfVar3.m25962c(rdfVar22);
                                        rdfVar3.setAlpha(f);
                                        rdfVar22.setAlpha(0.0f);
                                        gdfVar.f22084j.m776b(rectF2.centerX(), rectF2.centerY());
                                        animatorSet2.start();
                                        break;
                                    } else {
                                        rectF.setEmpty();
                                    }
                                }
                            }
                            if (SystemClock.uptimeMillis() - gdfVar.f22097w <= 700 && !gdfVar.f22093s && viewGroup2.isAttachedToWindow()) {
                                gdfVar.f22082h.postOnAnimation(gdfVar.f22098x);
                                break;
                            } else {
                                gdfVar.f22095u = true;
                                rdfVar3.setAlpha(0.0f);
                                edfVar2.setAlpha(0.0f);
                                animatorSet2.setDuration(180L);
                                animatorSet2.start();
                                break;
                            }
                        }
                        break;
                    case 1:
                        gdfVar.m8357d();
                        break;
                    default:
                        gdfVar.f22094t = true;
                        break;
                }
            }
        });
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        ofFloat.setDuration(600L);
        ofFloat.setInterpolator(new LinearInterpolator());
        ofFloat.addUpdateListener(new h5b(this, (byte) 28));
        animatorSet.playTogether(ofFloat);
        animatorSet.addListener(new fdf(this, ny1Var, rdfVar));
        ddfVar.post(r1);
    }

    /* renamed from: a */
    public final void m8354a(boolean z) {
        if (this.f22096v) {
            return;
        }
        byte b = 1;
        this.f22096v = true;
        cdf cdfVar = this.f22098x;
        ddf ddfVar = this.f22082h;
        ddfVar.removeCallbacks(cdfVar);
        rdf rdfVar = this.f22083i;
        rdfVar.m25971l(null);
        pd2 pd2Var = this.f22090p;
        if (pd2Var != null) {
            pd2Var.f58760H0.m22578q(false);
            if (z && this.f22092r >= 1.0f) {
                RectF rectF = this.f22089o;
                if (!rectF.isEmpty() && this.f22090p.isAttachedToWindow() && C1268c.m21467W(this.f22090p.getMessageObject(), this.f22080f)) {
                    float centerY = (((rectF.centerY() - (Math.min(this.f22088n.centerY(), rectF.centerY()) - AbstractC0361gm.m8796M(150.0f))) * 2.0f) / 0.6f) / AbstractC0361gm.f23078p;
                    paf pafVar = this.f22090p.f58760H0;
                    pafVar.m22581t();
                    tma tmaVar = new tma(new ci4(0.0f));
                    pafVar.f58574b0 = tmaVar;
                    uma umaVar = new uma(0.0f);
                    umaVar.m29220a(0.65f);
                    umaVar.m29221b(200.0f);
                    tmaVar.f72728m = umaVar;
                    pafVar.f58574b0.m27996f(0.001f);
                    pafVar.f58574b0.f72716a = Math.max(20.0f, Math.min(36.0f, centerY * 0.04f));
                    pafVar.f58574b0.m27992b(new jaf(pafVar, b));
                    pafVar.f58574b0.m27998h();
                }
            }
        }
        edf edfVar = this.f22091q;
        edfVar.setPaused(true);
        ddfVar.removeView(edfVar);
        rdfVar.setPaused(true);
        ddfVar.removeView(rdfVar);
        ddfVar.setClickable(false);
        this.f22078d.setAlpha(this.f22086l);
        ny1 ny1Var = this.f22077c;
        ViewGroup viewGroup = this.f22075a;
        if (ny1Var == null) {
            this.f22076b.setTranslationY(0.0f);
        } else {
            ny1Var.m18126V0(1.0f);
            if (z && this.f22084j.m778d()) {
                pr1 pr1Var = this.f22079e;
                if (pr1Var.getParentLayout() != null) {
                    ViewGroup view = pr1Var.getParentLayout().getView();
                    if (view.isAttachedToWindow()) {
                        viewGroup.getLocationOnScreen(new int[2]);
                        view.getLocationOnScreen(new int[2]);
                        viewGroup.removeView(ddfVar);
                        ddfVar.setTranslationX(r4[0] - r1[0]);
                        ddfVar.setTranslationY(r4[1] - r1[1]);
                        view.addView(ddfVar, new ViewGroup.LayoutParams(-1, -1));
                        viewGroup = view;
                    }
                }
            }
        }
        this.f22081g.run();
        AbstractC0361gm.m8914i3(new r9f(this, viewGroup, (byte) 11), 650L);
    }

    /* renamed from: b */
    public final void m8355b(float f, float f2, float f3) {
        float m8796M = AbstractC0361gm.m8796M(60.0f);
        ddf ddfVar = this.f22082h;
        float f4 = m8796M / 2.0f;
        rdf rdfVar = this.f22083i;
        rdfVar.setTranslationX((f - ddfVar.getLeft()) - f4);
        rdfVar.setTranslationY((f2 - ddfVar.getTop()) - f4);
        float f5 = f3 / m8796M;
        rdfVar.setScaleX(f5);
        rdfVar.setScaleY(f5);
        float translationX = rdfVar.getTranslationX();
        edf edfVar = this.f22091q;
        edfVar.setTranslationX(translationX);
        edfVar.setTranslationY(rdfVar.getTranslationY());
        edfVar.setScaleX(f5);
        edfVar.setScaleY(f5);
    }

    /* renamed from: c */
    public final RectF m8356c(oaf oafVar) {
        ny1 ny1Var = this.f22077c;
        ViewGroup viewGroup = this.f22075a;
        if (ny1Var == null) {
            return kgf.m14431a(oafVar, viewGroup);
        }
        ViewGroup viewGroup2 = (ViewGroup) oafVar.getRootView();
        RectF m14431a = kgf.m14431a(oafVar, viewGroup2);
        int[] iArr = new int[2];
        viewGroup2.getLocationOnScreen(iArr);
        m14431a.offset(iArr[0], iArr[1]);
        viewGroup.getLocationOnScreen(iArr);
        m14431a.offset(-iArr[0], -iArr[1]);
        return m14431a;
    }

    /* renamed from: d */
    public final void m8357d() {
        edf edfVar = this.f22091q;
        if (edfVar == null) {
            return;
        }
        rdf rdfVar = this.f22083i;
        float flightYaw = rdfVar.getFlightYaw();
        float flightPitch = rdfVar.getFlightPitch();
        if (this.f22090p != null) {
            float m23204j = pp2.m23204j(this.f22092r, 0.55f, 0.45f, 1.0f, 0.0f);
            float m15354B = lbb.m15354B(m23204j, 2.0f, 3.0f, m23204j * m23204j);
            flightYaw += ((float) Math.IEEEremainder(this.f22090p.f58760H0.m22577p() - flightYaw, 6.283185307179586d)) * m15354B;
            flightPitch += ((this.f22090p.f58760H0.f58591k.f1311I * 0.14f) - flightPitch) * m15354B;
        }
        edfVar.f40361r = flightYaw;
        edfVar.f40362s = flightPitch;
        edfVar.f40363w = true;
        edfVar.f40364x = true;
    }

    /* renamed from: e */
    public final void m8358e() {
        rdf rdfVar = this.f22078d;
        if (rdfVar.isAttachedToWindow()) {
            View rootView = rdfVar.getRootView();
            ViewGroup viewGroup = this.f22075a;
            if (rootView == viewGroup.getRootView()) {
                ny1 ny1Var = this.f22077c;
                RectF rectF = this.f22088n;
                if (ny1Var == null) {
                    kgf.m14432f(rdfVar, this.f22076b, viewGroup, rectF);
                } else {
                    rectF.set(kgf.m14431a(rdfVar, viewGroup));
                    rectF.offset(0.0f, -ny1Var.f48583H1);
                }
            }
        }
    }
}
