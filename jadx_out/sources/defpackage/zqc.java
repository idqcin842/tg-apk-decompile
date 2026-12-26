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
public final class zqc {
    public final qy1 a;
    public final ViewGroup b;
    public final View c;
    public final ioc d;
    public final cnc e;
    public final TL_wallet.walletTransaction f;
    public final Runnable g;
    public final xqc h;
    public final ioc i;
    public final pqc j = new pqc();
    public final PathInterpolator k = new PathInterpolator(0.3f, 0.0f, 0.8f, 0.15f);
    public final float l;
    public final AnimatorSet m;
    public final RectF n;
    public final RectF o;
    public nyb p;
    public boolean q;
    public boolean r;
    public boolean s;
    public final long t;
    public final wqc u;

    /* JADX WARN: Type inference failed for: r1v3, types: [wqc] */
    public zqc(ViewGroup viewGroup, View view, ioc iocVar, cnc cncVar, TL_wallet.walletTransaction wallettransaction, Runnable runnable, qy1 qy1Var) {
        AnimatorSet animatorSet = new AnimatorSet();
        this.m = animatorSet;
        this.o = new RectF();
        this.t = SystemClock.uptimeMillis();
        final byte b = 0;
        this.u = new Runnable(this) { // from class: wqc
            public final /* synthetic */ zqc b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                nyb nybVar;
                TL_wallet.walletTransaction wallettransaction2;
                byte b2 = b;
                zqc zqcVar = this.b;
                switch (b2) {
                    case 0:
                        ioc iocVar2 = zqcVar.d;
                        ViewGroup viewGroup2 = zqcVar.b;
                        AnimatorSet animatorSet2 = zqcVar.m;
                        ioc iocVar3 = zqcVar.i;
                        RectF rectF = zqcVar.o;
                        RectF rectF2 = zqcVar.n;
                        if (!zqcVar.s && !zqcVar.r) {
                            zqcVar.e();
                            zqcVar.c(rectF2.centerX(), rectF2.centerY(), rectF2.width());
                            cnc cncVar2 = zqcVar.e;
                            TL_wallet.walletTransaction wallettransaction3 = zqcVar.f;
                            u5c u5cVar = cncVar2.z0[0];
                            nyb nybVar2 = null;
                            if (u5cVar != null) {
                                int i = 0;
                                while (true) {
                                    if (i < u5cVar.getChildCount()) {
                                        View childAt = u5cVar.getChildAt(i);
                                        if ((childAt instanceof nyb) && (wallettransaction2 = (nybVar = (nyb) childAt).W) != null && lyb.j(wallettransaction2, wallettransaction3)) {
                                            nybVar2 = nybVar;
                                        } else {
                                            i++;
                                        }
                                    }
                                }
                            }
                            if (nybVar2 != null && nybVar2.getWidth() > 0) {
                                nyb nybVar3 = zqcVar.p;
                                if (nybVar3 != nybVar2) {
                                    if (nybVar3 != null) {
                                        nybVar3.f(false);
                                    }
                                    zqcVar.p = nybVar2;
                                    nybVar2.f(true);
                                }
                                ioc pendingDiamond = zqcVar.p.getPendingDiamond();
                                if (zqcVar.q && pendingDiamond != null && pendingDiamond.getWidth() > 0 && !zqcVar.p.isLayoutRequested()) {
                                    rectF.set(zqcVar.d(pendingDiamond));
                                    if (rectF.centerY() > 0.0f && rectF.centerY() < viewGroup2.getHeight()) {
                                        zqcVar.r = true;
                                        iocVar3.c(iocVar2);
                                        iocVar3.setAlpha(1.0f);
                                        iocVar2.setAlpha(0.0f);
                                        zqcVar.j.b(rectF2.centerX(), rectF2.centerY());
                                        animatorSet2.start();
                                        break;
                                    }
                                }
                            }
                            if (SystemClock.uptimeMillis() - zqcVar.t <= 450 && viewGroup2.isAttachedToWindow()) {
                                zqcVar.h.postOnAnimation(zqcVar.u);
                                break;
                            } else {
                                zqcVar.r = true;
                                iocVar3.setAlpha(0.0f);
                                animatorSet2.setDuration(180L);
                                animatorSet2.start();
                                break;
                            }
                        }
                        break;
                    default:
                        zqcVar.q = true;
                        break;
                }
            }
        };
        this.a = qy1Var;
        this.b = viewGroup;
        this.c = view;
        this.d = iocVar;
        this.l = iocVar.getAlpha();
        this.e = cncVar;
        this.f = wallettransaction;
        this.g = runnable;
        RectF a = a(iocVar, viewGroup);
        this.n = a;
        xqc xqcVar = new xqc(this, viewGroup.getContext());
        this.h = xqcVar;
        xqcVar.setClipChildren(false);
        xqcVar.setClipToPadding(false);
        final byte b2 = 1;
        xqcVar.setClickable(true);
        ioc iocVar2 = new ioc(60, viewGroup.getContext(), true);
        this.i = iocVar2;
        iocVar2.setContinuousRotation(540.0f);
        iocVar2.c(iocVar);
        iocVar2.setAlpha(0.0f);
        xqcVar.addView(iocVar2, ame.e(60, 60, 51));
        viewGroup.addView(xqcVar, new ViewGroup.LayoutParams(-1, -1));
        c(a.centerX(), a.centerY(), a.width());
        iocVar2.l(new Runnable(this) { // from class: wqc
            public final /* synthetic */ zqc b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                nyb nybVar;
                TL_wallet.walletTransaction wallettransaction2;
                byte b22 = b2;
                zqc zqcVar = this.b;
                switch (b22) {
                    case 0:
                        ioc iocVar22 = zqcVar.d;
                        ViewGroup viewGroup2 = zqcVar.b;
                        AnimatorSet animatorSet2 = zqcVar.m;
                        ioc iocVar3 = zqcVar.i;
                        RectF rectF = zqcVar.o;
                        RectF rectF2 = zqcVar.n;
                        if (!zqcVar.s && !zqcVar.r) {
                            zqcVar.e();
                            zqcVar.c(rectF2.centerX(), rectF2.centerY(), rectF2.width());
                            cnc cncVar2 = zqcVar.e;
                            TL_wallet.walletTransaction wallettransaction3 = zqcVar.f;
                            u5c u5cVar = cncVar2.z0[0];
                            nyb nybVar2 = null;
                            if (u5cVar != null) {
                                int i = 0;
                                while (true) {
                                    if (i < u5cVar.getChildCount()) {
                                        View childAt = u5cVar.getChildAt(i);
                                        if ((childAt instanceof nyb) && (wallettransaction2 = (nybVar = (nyb) childAt).W) != null && lyb.j(wallettransaction2, wallettransaction3)) {
                                            nybVar2 = nybVar;
                                        } else {
                                            i++;
                                        }
                                    }
                                }
                            }
                            if (nybVar2 != null && nybVar2.getWidth() > 0) {
                                nyb nybVar3 = zqcVar.p;
                                if (nybVar3 != nybVar2) {
                                    if (nybVar3 != null) {
                                        nybVar3.f(false);
                                    }
                                    zqcVar.p = nybVar2;
                                    nybVar2.f(true);
                                }
                                ioc pendingDiamond = zqcVar.p.getPendingDiamond();
                                if (zqcVar.q && pendingDiamond != null && pendingDiamond.getWidth() > 0 && !zqcVar.p.isLayoutRequested()) {
                                    rectF.set(zqcVar.d(pendingDiamond));
                                    if (rectF.centerY() > 0.0f && rectF.centerY() < viewGroup2.getHeight()) {
                                        zqcVar.r = true;
                                        iocVar3.c(iocVar22);
                                        iocVar3.setAlpha(1.0f);
                                        iocVar22.setAlpha(0.0f);
                                        zqcVar.j.b(rectF2.centerX(), rectF2.centerY());
                                        animatorSet2.start();
                                        break;
                                    }
                                }
                            }
                            if (SystemClock.uptimeMillis() - zqcVar.t <= 450 && viewGroup2.isAttachedToWindow()) {
                                zqcVar.h.postOnAnimation(zqcVar.u);
                                break;
                            } else {
                                zqcVar.r = true;
                                iocVar3.setAlpha(0.0f);
                                animatorSet2.setDuration(180L);
                                animatorSet2.start();
                                break;
                            }
                        }
                        break;
                    default:
                        zqcVar.q = true;
                        break;
                }
            }
        });
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        ofFloat.setDuration(600L);
        ofFloat.setInterpolator(new LinearInterpolator());
        ofFloat.addUpdateListener(new rlb(this, (byte) 27));
        animatorSet.playTogether(ofFloat);
        animatorSet.addListener(new yqc(this, qy1Var, iocVar));
        cncVar.W0();
        cncVar.f1(false);
        ua uaVar = cncVar.a;
        if (uaVar != null) {
            uaVar.G0();
            cncVar.a.g3.g1(0, 0);
            u5c u5cVar = cncVar.z0[0];
            if (u5cVar != null) {
                p5c p5cVar = u5cVar.h3;
                u5cVar.G0();
                p5cVar.O(false);
                for (int i = 0; i < p5cVar.E.size(); i++) {
                    g4c G = p5cVar.G(i);
                    if (G != null) {
                        Object obj = G.H;
                        if (obj instanceof TL_wallet.walletTransaction) {
                            TL_wallet.walletTransaction wallettransaction2 = (TL_wallet.walletTransaction) obj;
                            int i2 = lyb.b;
                            if ((wallettransaction2 instanceof kyb ? ((kyb) wallettransaction2).a : wallettransaction2) == wallettransaction || c.z0((TL_wallet.walletTransaction) obj, wallettransaction)) {
                                u5cVar.g3.g1(i, 0);
                                break;
                            }
                        } else {
                            continue;
                        }
                    }
                }
            }
        }
        this.h.post(this.u);
    }

    public static RectF a(View view, ViewGroup viewGroup) {
        RectF rectF = new RectF(0.0f, 0.0f, view.getWidth(), view.getHeight());
        while (view != viewGroup) {
            view.getMatrix().mapRect(rectF);
            rectF.offset(view.getLeft(), view.getTop());
            Object parent = view.getParent();
            if (!(parent instanceof View)) {
                break;
            }
            view = (View) parent;
            rectF.offset(-view.getScrollX(), -view.getScrollY());
        }
        return rectF;
    }

    public static void f(View view, View view2, ViewGroup viewGroup, RectF rectF) {
        if (!view.isAttachedToWindow() || view.getWidth() <= 0 || view.getHeight() <= 0) {
            return;
        }
        RectF rectF2 = new RectF(0.0f, 0.0f, view.getWidth(), view.getHeight());
        while (view != viewGroup) {
            view.getMatrix().mapRect(rectF2);
            if (view == view2) {
                rectF2.offset(0.0f, -view2.getTranslationY());
            }
            rectF2.offset(view.getLeft(), view.getTop());
            Object parent = view.getParent();
            if (!(parent instanceof View)) {
                return;
            }
            view = (View) parent;
            rectF2.offset(-view.getScrollX(), -view.getScrollY());
        }
        rectF.set(rectF2);
    }

    public final void b() {
        TL_wallet.walletTransaction wallettransaction;
        if (this.s) {
            return;
        }
        this.s = true;
        wqc wqcVar = this.u;
        xqc xqcVar = this.h;
        xqcVar.removeCallbacks(wqcVar);
        ioc iocVar = this.i;
        iocVar.l(null);
        nyb nybVar = this.p;
        if (nybVar != null && (wallettransaction = nybVar.W) != null && lyb.j(wallettransaction, this.f)) {
            ioc pendingDiamond = this.p.getPendingDiamond();
            if (pendingDiamond != null) {
                pendingDiamond.c(iocVar);
            }
            this.p.f(false);
            RectF rectF = this.o;
            if (!rectF.isEmpty()) {
                float centerY = (((rectF.centerY() - (Math.min(this.n.centerY(), rectF.centerY()) - nl.M(150.0f))) * 2.0f) / 0.6f) / nl.p;
                nyb nybVar2 = this.p;
                nybVar2.d();
                dma dmaVar = new dma(new jg4(0.0f));
                nybVar2.M = dmaVar;
                ema emaVar = new ema(0.0f);
                emaVar.a(0.65f);
                emaVar.b(200.0f);
                dmaVar.m = emaVar;
                nybVar2.M.f(0.001f);
                nybVar2.M.a = Math.max(20.0f, Math.min(36.0f, centerY * 0.04f));
                nybVar2.M.b(new h20(nybVar2, (byte) 18));
                nybVar2.M.h();
            }
        }
        iocVar.setPaused(true);
        xqcVar.removeView(iocVar);
        xqcVar.setClickable(false);
        this.d.setAlpha(this.l);
        qy1 qy1Var = this.a;
        ViewGroup viewGroup = this.b;
        if (qy1Var == null) {
            this.c.setTranslationY(0.0f);
        } else {
            qy1Var.V0(1.0f);
            if (this.j.d()) {
                cnc cncVar = this.e;
                if (cncVar.getParentLayout() != null) {
                    ViewGroup view = cncVar.getParentLayout().getView();
                    if (view.isAttachedToWindow()) {
                        viewGroup.getLocationOnScreen(new int[2]);
                        view.getLocationOnScreen(new int[2]);
                        viewGroup.removeView(xqcVar);
                        xqcVar.setTranslationX(r6[0] - r4[0]);
                        xqcVar.setTranslationY(r6[1] - r4[1]);
                        view.addView(xqcVar, new ViewGroup.LayoutParams(-1, -1));
                        viewGroup = view;
                    }
                }
            }
        }
        this.g.run();
        nl.f3(new mnc(this, viewGroup, (byte) 9), 650L);
    }

    public final void c(float f, float f2, float f3) {
        float M = nl.M(60.0f);
        xqc xqcVar = this.h;
        float f4 = M / 2.0f;
        ioc iocVar = this.i;
        iocVar.setTranslationX((f - xqcVar.getLeft()) - f4);
        iocVar.setTranslationY((f2 - xqcVar.getTop()) - f4);
        float f5 = f3 / M;
        iocVar.setScaleX(f5);
        iocVar.setScaleY(f5);
    }

    public final RectF d(ioc iocVar) {
        qy1 qy1Var = this.a;
        ViewGroup viewGroup = this.b;
        if (qy1Var == null) {
            return a(iocVar, viewGroup);
        }
        ViewGroup viewGroup2 = (ViewGroup) iocVar.getRootView();
        RectF a = a(iocVar, viewGroup2);
        int[] iArr = new int[2];
        viewGroup2.getLocationOnScreen(iArr);
        a.offset(iArr[0], iArr[1]);
        viewGroup.getLocationOnScreen(iArr);
        a.offset(-iArr[0], -iArr[1]);
        return a;
    }

    public final void e() {
        RectF rectF = this.n;
        ViewGroup viewGroup = this.b;
        qy1 qy1Var = this.a;
        ioc iocVar = this.d;
        if (qy1Var == null) {
            f(iocVar, this.c, viewGroup, rectF);
        } else if (iocVar.isAttachedToWindow() && iocVar.getRootView() == viewGroup.getRootView()) {
            rectF.set(a(iocVar, viewGroup));
            rectF.offset(0.0f, -qy1Var.E1);
        }
    }
}
