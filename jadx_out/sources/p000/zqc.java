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
public final class zqc {

    /* renamed from: a */
    public final qy1 f91199a;

    /* renamed from: b */
    public final ViewGroup f91200b;

    /* renamed from: c */
    public final View f91201c;

    /* renamed from: d */
    public final ioc f91202d;

    /* renamed from: e */
    public final cnc f91203e;

    /* renamed from: f */
    public final TL_wallet.walletTransaction f91204f;

    /* renamed from: g */
    public final Runnable f91205g;

    /* renamed from: h */
    public final xqc f91206h;

    /* renamed from: i */
    public final ioc f91207i;

    /* renamed from: j */
    public final pqc f91208j = new pqc();

    /* renamed from: k */
    public final PathInterpolator f91209k = new PathInterpolator(0.3f, 0.0f, 0.8f, 0.15f);

    /* renamed from: l */
    public final float f91210l;

    /* renamed from: m */
    public final AnimatorSet f91211m;

    /* renamed from: n */
    public final RectF f91212n;

    /* renamed from: o */
    public final RectF f91213o;

    /* renamed from: p */
    public nyb f91214p;

    /* renamed from: q */
    public boolean f91215q;

    /* renamed from: r */
    public boolean f91216r;

    /* renamed from: s */
    public boolean f91217s;

    /* renamed from: t */
    public final long f91218t;

    /* renamed from: u */
    public final wqc f91219u;

    /* JADX WARN: Type inference failed for: r1v3, types: [wqc] */
    public zqc(ViewGroup viewGroup, View view, ioc iocVar, cnc cncVar, TL_wallet.walletTransaction wallettransaction, Runnable runnable, qy1 qy1Var) {
        AnimatorSet animatorSet = new AnimatorSet();
        this.f91211m = animatorSet;
        this.f91213o = new RectF();
        this.f91218t = SystemClock.uptimeMillis();
        final byte b = 0;
        this.f91219u = new Runnable(this) { // from class: wqc

            /* renamed from: b */
            public final /* synthetic */ zqc f81255b;

            {
                this.f81255b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                nyb nybVar;
                TL_wallet.walletTransaction wallettransaction2;
                byte b2 = b;
                zqc zqcVar = this.f81255b;
                switch (b2) {
                    case 0:
                        ioc iocVar2 = zqcVar.f91202d;
                        ViewGroup viewGroup2 = zqcVar.f91200b;
                        AnimatorSet animatorSet2 = zqcVar.f91211m;
                        ioc iocVar3 = zqcVar.f91207i;
                        RectF rectF = zqcVar.f91213o;
                        RectF rectF2 = zqcVar.f91212n;
                        if (!zqcVar.f91217s && !zqcVar.f91216r) {
                            zqcVar.m32596e();
                            zqcVar.m32594c(rectF2.centerX(), rectF2.centerY(), rectF2.width());
                            cnc cncVar2 = zqcVar.f91203e;
                            TL_wallet.walletTransaction wallettransaction3 = zqcVar.f91204f;
                            u5c u5cVar = cncVar2.f9252z0[0];
                            nyb nybVar2 = null;
                            if (u5cVar != null) {
                                int i = 0;
                                while (true) {
                                    if (i < u5cVar.getChildCount()) {
                                        View childAt = u5cVar.getChildAt(i);
                                        if ((childAt instanceof nyb) && (wallettransaction2 = (nybVar = (nyb) childAt).f47302W) != null && lyb.m15228j(wallettransaction2, wallettransaction3)) {
                                            nybVar2 = nybVar;
                                        } else {
                                            i++;
                                        }
                                    }
                                }
                            }
                            if (nybVar2 != null && nybVar2.getWidth() > 0) {
                                nyb nybVar3 = zqcVar.f91214p;
                                if (nybVar3 != nybVar2) {
                                    if (nybVar3 != null) {
                                        nybVar3.m17133f(false);
                                    }
                                    zqcVar.f91214p = nybVar2;
                                    nybVar2.m17133f(true);
                                }
                                ioc pendingDiamond = zqcVar.f91214p.getPendingDiamond();
                                if (zqcVar.f91215q && pendingDiamond != null && pendingDiamond.getWidth() > 0 && !zqcVar.f91214p.isLayoutRequested()) {
                                    rectF.set(zqcVar.m32595d(pendingDiamond));
                                    if (rectF.centerY() > 0.0f && rectF.centerY() < viewGroup2.getHeight()) {
                                        zqcVar.f91216r = true;
                                        iocVar3.m11966c(iocVar2);
                                        iocVar3.setAlpha(1.0f);
                                        iocVar2.setAlpha(0.0f);
                                        zqcVar.f91208j.m22014b(rectF2.centerX(), rectF2.centerY());
                                        animatorSet2.start();
                                        break;
                                    }
                                }
                            }
                            if (SystemClock.uptimeMillis() - zqcVar.f91218t <= 450 && viewGroup2.isAttachedToWindow()) {
                                zqcVar.f91206h.postOnAnimation(zqcVar.f91219u);
                                break;
                            } else {
                                zqcVar.f91216r = true;
                                iocVar3.setAlpha(0.0f);
                                animatorSet2.setDuration(180L);
                                animatorSet2.start();
                                break;
                            }
                        }
                        break;
                    default:
                        zqcVar.f91215q = true;
                        break;
                }
            }
        };
        this.f91199a = qy1Var;
        this.f91200b = viewGroup;
        this.f91201c = view;
        this.f91202d = iocVar;
        this.f91210l = iocVar.getAlpha();
        this.f91203e = cncVar;
        this.f91204f = wallettransaction;
        this.f91205g = runnable;
        RectF m32591a = m32591a(iocVar, viewGroup);
        this.f91212n = m32591a;
        xqc xqcVar = new xqc(this, viewGroup.getContext());
        this.f91206h = xqcVar;
        xqcVar.setClipChildren(false);
        xqcVar.setClipToPadding(false);
        final byte b2 = 1;
        xqcVar.setClickable(true);
        ioc iocVar2 = new ioc(60, viewGroup.getContext(), true);
        this.f91207i = iocVar2;
        iocVar2.setContinuousRotation(540.0f);
        iocVar2.m11966c(iocVar);
        iocVar2.setAlpha(0.0f);
        xqcVar.addView(iocVar2, ame.m1238e(60, 60, 51));
        viewGroup.addView(xqcVar, new ViewGroup.LayoutParams(-1, -1));
        m32594c(m32591a.centerX(), m32591a.centerY(), m32591a.width());
        iocVar2.m11975l(new Runnable(this) { // from class: wqc

            /* renamed from: b */
            public final /* synthetic */ zqc f81255b;

            {
                this.f81255b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                nyb nybVar;
                TL_wallet.walletTransaction wallettransaction2;
                byte b22 = b2;
                zqc zqcVar = this.f81255b;
                switch (b22) {
                    case 0:
                        ioc iocVar22 = zqcVar.f91202d;
                        ViewGroup viewGroup2 = zqcVar.f91200b;
                        AnimatorSet animatorSet2 = zqcVar.f91211m;
                        ioc iocVar3 = zqcVar.f91207i;
                        RectF rectF = zqcVar.f91213o;
                        RectF rectF2 = zqcVar.f91212n;
                        if (!zqcVar.f91217s && !zqcVar.f91216r) {
                            zqcVar.m32596e();
                            zqcVar.m32594c(rectF2.centerX(), rectF2.centerY(), rectF2.width());
                            cnc cncVar2 = zqcVar.f91203e;
                            TL_wallet.walletTransaction wallettransaction3 = zqcVar.f91204f;
                            u5c u5cVar = cncVar2.f9252z0[0];
                            nyb nybVar2 = null;
                            if (u5cVar != null) {
                                int i = 0;
                                while (true) {
                                    if (i < u5cVar.getChildCount()) {
                                        View childAt = u5cVar.getChildAt(i);
                                        if ((childAt instanceof nyb) && (wallettransaction2 = (nybVar = (nyb) childAt).f47302W) != null && lyb.m15228j(wallettransaction2, wallettransaction3)) {
                                            nybVar2 = nybVar;
                                        } else {
                                            i++;
                                        }
                                    }
                                }
                            }
                            if (nybVar2 != null && nybVar2.getWidth() > 0) {
                                nyb nybVar3 = zqcVar.f91214p;
                                if (nybVar3 != nybVar2) {
                                    if (nybVar3 != null) {
                                        nybVar3.m17133f(false);
                                    }
                                    zqcVar.f91214p = nybVar2;
                                    nybVar2.m17133f(true);
                                }
                                ioc pendingDiamond = zqcVar.f91214p.getPendingDiamond();
                                if (zqcVar.f91215q && pendingDiamond != null && pendingDiamond.getWidth() > 0 && !zqcVar.f91214p.isLayoutRequested()) {
                                    rectF.set(zqcVar.m32595d(pendingDiamond));
                                    if (rectF.centerY() > 0.0f && rectF.centerY() < viewGroup2.getHeight()) {
                                        zqcVar.f91216r = true;
                                        iocVar3.m11966c(iocVar22);
                                        iocVar3.setAlpha(1.0f);
                                        iocVar22.setAlpha(0.0f);
                                        zqcVar.f91208j.m22014b(rectF2.centerX(), rectF2.centerY());
                                        animatorSet2.start();
                                        break;
                                    }
                                }
                            }
                            if (SystemClock.uptimeMillis() - zqcVar.f91218t <= 450 && viewGroup2.isAttachedToWindow()) {
                                zqcVar.f91206h.postOnAnimation(zqcVar.f91219u);
                                break;
                            } else {
                                zqcVar.f91216r = true;
                                iocVar3.setAlpha(0.0f);
                                animatorSet2.setDuration(180L);
                                animatorSet2.start();
                                break;
                            }
                        }
                        break;
                    default:
                        zqcVar.f91215q = true;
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
        cncVar.m4323W0();
        cncVar.m4331f1(false);
        C1607ua c1607ua = cncVar.f62290a;
        if (c1607ua != null) {
            c1607ua.mo1552G0();
            cncVar.f62290a.f72325g3.mo3493g1(0, 0);
            u5c u5cVar = cncVar.f9252z0[0];
            if (u5cVar != null) {
                p5c p5cVar = u5cVar.f72326h3;
                u5cVar.mo1552G0();
                p5cVar.mo21494O(false);
                for (int i = 0; i < p5cVar.f56183E.size(); i++) {
                    g4c m21488G = p5cVar.m21488G(i);
                    if (m21488G != null) {
                        Object obj = m21488G.f20489H;
                        if (obj instanceof TL_wallet.walletTransaction) {
                            TL_wallet.walletTransaction wallettransaction2 = (TL_wallet.walletTransaction) obj;
                            int i2 = lyb.f40786b;
                            if ((wallettransaction2 instanceof kyb ? ((kyb) wallettransaction2).f38047a : wallettransaction2) == wallettransaction || C1270c.m20459z0((TL_wallet.walletTransaction) obj, wallettransaction)) {
                                u5cVar.f72325g3.mo3493g1(i, 0);
                                break;
                            }
                        } else {
                            continue;
                        }
                    }
                }
            }
        }
        this.f91206h.post(this.f91219u);
    }

    /* renamed from: a */
    public static RectF m32591a(View view, ViewGroup viewGroup) {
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

    /* renamed from: f */
    public static void m32592f(View view, View view2, ViewGroup viewGroup, RectF rectF) {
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

    /* renamed from: b */
    public final void m32593b() {
        TL_wallet.walletTransaction wallettransaction;
        if (this.f91217s) {
            return;
        }
        this.f91217s = true;
        wqc wqcVar = this.f91219u;
        xqc xqcVar = this.f91206h;
        xqcVar.removeCallbacks(wqcVar);
        ioc iocVar = this.f91207i;
        iocVar.m11975l(null);
        nyb nybVar = this.f91214p;
        if (nybVar != null && (wallettransaction = nybVar.f47302W) != null && lyb.m15228j(wallettransaction, this.f91204f)) {
            ioc pendingDiamond = this.f91214p.getPendingDiamond();
            if (pendingDiamond != null) {
                pendingDiamond.m11966c(iocVar);
            }
            this.f91214p.m17133f(false);
            RectF rectF = this.f91213o;
            if (!rectF.isEmpty()) {
                float centerY = (((rectF.centerY() - (Math.min(this.f91212n.centerY(), rectF.centerY()) - AbstractC1097nl.m16645M(150.0f))) * 2.0f) / 0.6f) / AbstractC1097nl.f46117p;
                nyb nybVar2 = this.f91214p;
                nybVar2.m17131d();
                dma dmaVar = new dma(new jg4(0.0f));
                nybVar2.f47292M = dmaVar;
                ema emaVar = new ema(0.0f);
                emaVar.m6743a(0.65f);
                emaVar.m6744b(200.0f);
                dmaVar.f13213m = emaVar;
                nybVar2.f47292M.m5802f(0.001f);
                nybVar2.f47292M.f13201a = Math.max(20.0f, Math.min(36.0f, centerY * 0.04f));
                nybVar2.f47292M.m5798b(new h20(nybVar2, (byte) 18));
                nybVar2.f47292M.m5804h();
            }
        }
        iocVar.setPaused(true);
        xqcVar.removeView(iocVar);
        xqcVar.setClickable(false);
        this.f91202d.setAlpha(this.f91210l);
        qy1 qy1Var = this.f91199a;
        ViewGroup viewGroup = this.f91200b;
        if (qy1Var == null) {
            this.f91201c.setTranslationY(0.0f);
        } else {
            qy1Var.m23039V0(1.0f);
            if (this.f91208j.m22016d()) {
                cnc cncVar = this.f91203e;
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
        this.f91205g.run();
        AbstractC1097nl.m16744f3(new mnc(this, viewGroup, (byte) 9), 650L);
    }

    /* renamed from: c */
    public final void m32594c(float f, float f2, float f3) {
        float m16645M = AbstractC1097nl.m16645M(60.0f);
        xqc xqcVar = this.f91206h;
        float f4 = m16645M / 2.0f;
        ioc iocVar = this.f91207i;
        iocVar.setTranslationX((f - xqcVar.getLeft()) - f4);
        iocVar.setTranslationY((f2 - xqcVar.getTop()) - f4);
        float f5 = f3 / m16645M;
        iocVar.setScaleX(f5);
        iocVar.setScaleY(f5);
    }

    /* renamed from: d */
    public final RectF m32595d(ioc iocVar) {
        qy1 qy1Var = this.f91199a;
        ViewGroup viewGroup = this.f91200b;
        if (qy1Var == null) {
            return m32591a(iocVar, viewGroup);
        }
        ViewGroup viewGroup2 = (ViewGroup) iocVar.getRootView();
        RectF m32591a = m32591a(iocVar, viewGroup2);
        int[] iArr = new int[2];
        viewGroup2.getLocationOnScreen(iArr);
        m32591a.offset(iArr[0], iArr[1]);
        viewGroup.getLocationOnScreen(iArr);
        m32591a.offset(-iArr[0], -iArr[1]);
        return m32591a;
    }

    /* renamed from: e */
    public final void m32596e() {
        RectF rectF = this.f91212n;
        ViewGroup viewGroup = this.f91200b;
        qy1 qy1Var = this.f91199a;
        ioc iocVar = this.f91202d;
        if (qy1Var == null) {
            m32592f(iocVar, this.f91201c, viewGroup, rectF);
        } else if (iocVar.isAttachedToWindow() && iocVar.getRootView() == viewGroup.getRootView()) {
            rectF.set(m32591a(iocVar, viewGroup));
            rectF.offset(0.0f, -qy1Var.f61467E1);
        }
    }
}
