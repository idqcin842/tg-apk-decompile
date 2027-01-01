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
public final class kgf {

    /* renamed from: a */
    public final ny1 f37421a;

    /* renamed from: b */
    public final ViewGroup f37422b;

    /* renamed from: c */
    public final View f37423c;

    /* renamed from: d */
    public final rdf f37424d;

    /* renamed from: e */
    public final mcf f37425e;

    /* renamed from: f */
    public final TL_wallet.walletTransaction f37426f;

    /* renamed from: g */
    public final Runnable f37427g;

    /* renamed from: h */
    public final igf f37428h;

    /* renamed from: i */
    public final rdf f37429i;

    /* renamed from: j */
    public final agf f37430j = new agf();

    /* renamed from: k */
    public final PathInterpolator f37431k = new PathInterpolator(0.3f, 0.0f, 0.8f, 0.15f);

    /* renamed from: l */
    public final float f37432l;

    /* renamed from: m */
    public final AnimatorSet f37433m;

    /* renamed from: n */
    public final RectF f37434n;

    /* renamed from: o */
    public final RectF f37435o;

    /* renamed from: p */
    public gme f37436p;

    /* renamed from: q */
    public boolean f37437q;

    /* renamed from: r */
    public boolean f37438r;

    /* renamed from: s */
    public boolean f37439s;

    /* renamed from: t */
    public final long f37440t;

    /* renamed from: u */
    public final hgf f37441u;

    /* JADX WARN: Type inference failed for: r1v3, types: [hgf] */
    public kgf(ViewGroup viewGroup, View view, rdf rdfVar, mcf mcfVar, TL_wallet.walletTransaction wallettransaction, Runnable runnable, ny1 ny1Var) {
        AnimatorSet animatorSet = new AnimatorSet();
        this.f37433m = animatorSet;
        this.f37435o = new RectF();
        this.f37440t = SystemClock.uptimeMillis();
        final byte b = 0;
        this.f37441u = new Runnable(this) { // from class: hgf

            /* renamed from: b */
            public final /* synthetic */ kgf f26971b;

            {
                this.f26971b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                gme gmeVar;
                TL_wallet.walletTransaction wallettransaction2;
                byte b2 = b;
                kgf kgfVar = this.f26971b;
                switch (b2) {
                    case 0:
                        rdf rdfVar2 = kgfVar.f37424d;
                        ViewGroup viewGroup2 = kgfVar.f37422b;
                        AnimatorSet animatorSet2 = kgfVar.f37433m;
                        rdf rdfVar3 = kgfVar.f37429i;
                        RectF rectF = kgfVar.f37435o;
                        RectF rectF2 = kgfVar.f37434n;
                        if (!kgfVar.f37439s && !kgfVar.f37438r) {
                            kgfVar.m14436e();
                            kgfVar.m14434c(rectF2.centerX(), rectF2.centerY(), rectF2.width());
                            mcf mcfVar2 = kgfVar.f37425e;
                            TL_wallet.walletTransaction wallettransaction3 = kgfVar.f37426f;
                            ite iteVar = mcfVar2.f43444C0[0];
                            gme gmeVar2 = null;
                            if (iteVar != null) {
                                int i = 0;
                                while (true) {
                                    if (i < iteVar.getChildCount()) {
                                        View childAt = iteVar.getChildAt(i);
                                        if ((childAt instanceof gme) && (wallettransaction2 = (gmeVar = (gme) childAt).f23165c0) != null && eme.m6263j(wallettransaction2, wallettransaction3)) {
                                            gmeVar2 = gmeVar;
                                        } else {
                                            i++;
                                        }
                                    }
                                }
                            }
                            if (gmeVar2 != null && gmeVar2.getWidth() > 0) {
                                gme gmeVar3 = kgfVar.f37436p;
                                if (gmeVar3 != gmeVar2) {
                                    if (gmeVar3 != null) {
                                        gmeVar3.m9014f(false);
                                    }
                                    kgfVar.f37436p = gmeVar2;
                                    gmeVar2.m9014f(true);
                                }
                                rdf pendingDiamond = kgfVar.f37436p.getPendingDiamond();
                                if (kgfVar.f37437q && pendingDiamond != null && pendingDiamond.getWidth() > 0 && !kgfVar.f37436p.isLayoutRequested()) {
                                    rectF.set(kgfVar.m14435d(pendingDiamond));
                                    if (rectF.centerY() > 0.0f && rectF.centerY() < viewGroup2.getHeight()) {
                                        kgfVar.f37438r = true;
                                        rdfVar3.m25962c(rdfVar2);
                                        rdfVar3.setAlpha(1.0f);
                                        rdfVar2.setAlpha(0.0f);
                                        kgfVar.f37430j.m776b(rectF2.centerX(), rectF2.centerY());
                                        animatorSet2.start();
                                        break;
                                    }
                                }
                            }
                            if (SystemClock.uptimeMillis() - kgfVar.f37440t <= 450 && viewGroup2.isAttachedToWindow()) {
                                kgfVar.f37428h.postOnAnimation(kgfVar.f37441u);
                                break;
                            } else {
                                kgfVar.f37438r = true;
                                rdfVar3.setAlpha(0.0f);
                                animatorSet2.setDuration(180L);
                                animatorSet2.start();
                                break;
                            }
                        }
                        break;
                    default:
                        kgfVar.f37437q = true;
                        break;
                }
            }
        };
        this.f37421a = ny1Var;
        this.f37422b = viewGroup;
        this.f37423c = view;
        this.f37424d = rdfVar;
        this.f37432l = rdfVar.getAlpha();
        this.f37425e = mcfVar;
        this.f37426f = wallettransaction;
        this.f37427g = runnable;
        RectF m14431a = m14431a(rdfVar, viewGroup);
        this.f37434n = m14431a;
        igf igfVar = new igf(this, viewGroup.getContext());
        this.f37428h = igfVar;
        igfVar.setClipChildren(false);
        igfVar.setClipToPadding(false);
        final byte b2 = 1;
        igfVar.setClickable(true);
        rdf rdfVar2 = new rdf(60, viewGroup.getContext(), true);
        this.f37429i = rdfVar2;
        rdfVar2.setContinuousRotation(540.0f);
        rdfVar2.m25962c(rdfVar);
        rdfVar2.setAlpha(0.0f);
        igfVar.addView(rdfVar2, zch.m33989e(60, 60, 51));
        viewGroup.addView(igfVar, new ViewGroup.LayoutParams(-1, -1));
        m14434c(m14431a.centerX(), m14431a.centerY(), m14431a.width());
        rdfVar2.m25971l(new Runnable(this) { // from class: hgf

            /* renamed from: b */
            public final /* synthetic */ kgf f26971b;

            {
                this.f26971b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                gme gmeVar;
                TL_wallet.walletTransaction wallettransaction2;
                byte b22 = b2;
                kgf kgfVar = this.f26971b;
                switch (b22) {
                    case 0:
                        rdf rdfVar22 = kgfVar.f37424d;
                        ViewGroup viewGroup2 = kgfVar.f37422b;
                        AnimatorSet animatorSet2 = kgfVar.f37433m;
                        rdf rdfVar3 = kgfVar.f37429i;
                        RectF rectF = kgfVar.f37435o;
                        RectF rectF2 = kgfVar.f37434n;
                        if (!kgfVar.f37439s && !kgfVar.f37438r) {
                            kgfVar.m14436e();
                            kgfVar.m14434c(rectF2.centerX(), rectF2.centerY(), rectF2.width());
                            mcf mcfVar2 = kgfVar.f37425e;
                            TL_wallet.walletTransaction wallettransaction3 = kgfVar.f37426f;
                            ite iteVar = mcfVar2.f43444C0[0];
                            gme gmeVar2 = null;
                            if (iteVar != null) {
                                int i = 0;
                                while (true) {
                                    if (i < iteVar.getChildCount()) {
                                        View childAt = iteVar.getChildAt(i);
                                        if ((childAt instanceof gme) && (wallettransaction2 = (gmeVar = (gme) childAt).f23165c0) != null && eme.m6263j(wallettransaction2, wallettransaction3)) {
                                            gmeVar2 = gmeVar;
                                        } else {
                                            i++;
                                        }
                                    }
                                }
                            }
                            if (gmeVar2 != null && gmeVar2.getWidth() > 0) {
                                gme gmeVar3 = kgfVar.f37436p;
                                if (gmeVar3 != gmeVar2) {
                                    if (gmeVar3 != null) {
                                        gmeVar3.m9014f(false);
                                    }
                                    kgfVar.f37436p = gmeVar2;
                                    gmeVar2.m9014f(true);
                                }
                                rdf pendingDiamond = kgfVar.f37436p.getPendingDiamond();
                                if (kgfVar.f37437q && pendingDiamond != null && pendingDiamond.getWidth() > 0 && !kgfVar.f37436p.isLayoutRequested()) {
                                    rectF.set(kgfVar.m14435d(pendingDiamond));
                                    if (rectF.centerY() > 0.0f && rectF.centerY() < viewGroup2.getHeight()) {
                                        kgfVar.f37438r = true;
                                        rdfVar3.m25962c(rdfVar22);
                                        rdfVar3.setAlpha(1.0f);
                                        rdfVar22.setAlpha(0.0f);
                                        kgfVar.f37430j.m776b(rectF2.centerX(), rectF2.centerY());
                                        animatorSet2.start();
                                        break;
                                    }
                                }
                            }
                            if (SystemClock.uptimeMillis() - kgfVar.f37440t <= 450 && viewGroup2.isAttachedToWindow()) {
                                kgfVar.f37428h.postOnAnimation(kgfVar.f37441u);
                                break;
                            } else {
                                kgfVar.f37438r = true;
                                rdfVar3.setAlpha(0.0f);
                                animatorSet2.setDuration(180L);
                                animatorSet2.start();
                                break;
                            }
                        }
                        break;
                    default:
                        kgfVar.f37437q = true;
                        break;
                }
            }
        });
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        ofFloat.setDuration(600L);
        ofFloat.setInterpolator(new LinearInterpolator());
        ofFloat.addUpdateListener(new cef(this, (byte) 5));
        animatorSet.playTogether(ofFloat);
        animatorSet.addListener(new jgf(this, ny1Var, rdfVar));
        mcfVar.m16409h1();
        mcfVar.m16418q1(false);
        C1565ta c1565ta = mcfVar.f19252a;
        if (c1565ta != null) {
            c1565ta.mo1293I0();
            mcfVar.f19252a.f31237i3.mo15194g1(0, 0);
            ite iteVar = mcfVar.f43444C0[0];
            if (iteVar != null) {
                dte dteVar = iteVar.f31238j3;
                iteVar.mo1293I0();
                dteVar.mo5498O(false);
                for (int i = 0; i < dteVar.f13336H.size(); i++) {
                    tre m5491G = dteVar.m5491G(i);
                    if (m5491G != null) {
                        Object obj = m5491G.f73107H;
                        if (obj instanceof TL_wallet.walletTransaction) {
                            TL_wallet.walletTransaction wallettransaction2 = (TL_wallet.walletTransaction) obj;
                            int i2 = eme.f15883b;
                            if ((wallettransaction2 instanceof dme ? ((dme) wallettransaction2).f12576a : wallettransaction2) == wallettransaction || C1268c.m21458D0((TL_wallet.walletTransaction) obj, wallettransaction)) {
                                iteVar.f31237i3.mo15194g1(i, 0);
                                break;
                            }
                        } else {
                            continue;
                        }
                    }
                }
            }
        }
        this.f37428h.post(this.f37441u);
    }

    /* renamed from: a */
    public static RectF m14431a(View view, ViewGroup viewGroup) {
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
    public static void m14432f(View view, View view2, ViewGroup viewGroup, RectF rectF) {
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
    public final void m14433b() {
        TL_wallet.walletTransaction wallettransaction;
        if (this.f37439s) {
            return;
        }
        this.f37439s = true;
        hgf hgfVar = this.f37441u;
        igf igfVar = this.f37428h;
        igfVar.removeCallbacks(hgfVar);
        rdf rdfVar = this.f37429i;
        rdfVar.m25971l(null);
        gme gmeVar = this.f37436p;
        if (gmeVar != null && (wallettransaction = gmeVar.f23165c0) != null && eme.m6263j(wallettransaction, this.f37426f)) {
            rdf pendingDiamond = this.f37436p.getPendingDiamond();
            if (pendingDiamond != null) {
                pendingDiamond.m25962c(rdfVar);
            }
            this.f37436p.m9014f(false);
            RectF rectF = this.f37435o;
            if (!rectF.isEmpty()) {
                float centerY = (((rectF.centerY() - (Math.min(this.f37434n.centerY(), rectF.centerY()) - AbstractC0361gm.m8796M(150.0f))) * 2.0f) / 0.6f) / AbstractC0361gm.f23078p;
                gme gmeVar2 = this.f37436p;
                gmeVar2.m9012d();
                tma tmaVar = new tma(new ci4(0.0f));
                gmeVar2.f23152P = tmaVar;
                uma umaVar = new uma(0.0f);
                umaVar.m29220a(0.65f);
                umaVar.m29221b(200.0f);
                tmaVar.f72728m = umaVar;
                gmeVar2.f23152P.m27996f(0.001f);
                gmeVar2.f23152P.f72716a = Math.max(20.0f, Math.min(36.0f, centerY * 0.04f));
                gmeVar2.f23152P.m27992b(new g30(gmeVar2, (byte) 18));
                gmeVar2.f23152P.m27998h();
            }
        }
        rdfVar.setPaused(true);
        igfVar.removeView(rdfVar);
        igfVar.setClickable(false);
        this.f37424d.setAlpha(this.f37432l);
        ny1 ny1Var = this.f37421a;
        ViewGroup viewGroup = this.f37422b;
        if (ny1Var == null) {
            this.f37423c.setTranslationY(0.0f);
        } else {
            ny1Var.m18126V0(1.0f);
            if (this.f37430j.m778d()) {
                mcf mcfVar = this.f37425e;
                if (mcfVar.getParentLayout() != null) {
                    ViewGroup view = mcfVar.getParentLayout().getView();
                    if (view.isAttachedToWindow()) {
                        viewGroup.getLocationOnScreen(new int[2]);
                        view.getLocationOnScreen(new int[2]);
                        viewGroup.removeView(igfVar);
                        igfVar.setTranslationX(r6[0] - r4[0]);
                        igfVar.setTranslationY(r6[1] - r4[1]);
                        view.addView(igfVar, new ViewGroup.LayoutParams(-1, -1));
                        viewGroup = view;
                    }
                }
            }
        }
        this.f37427g.run();
        AbstractC0361gm.m8914i3(new r9f(this, viewGroup, (byte) 19), 650L);
    }

    /* renamed from: c */
    public final void m14434c(float f, float f2, float f3) {
        float m8796M = AbstractC0361gm.m8796M(60.0f);
        igf igfVar = this.f37428h;
        float f4 = m8796M / 2.0f;
        rdf rdfVar = this.f37429i;
        rdfVar.setTranslationX((f - igfVar.getLeft()) - f4);
        rdfVar.setTranslationY((f2 - igfVar.getTop()) - f4);
        float f5 = f3 / m8796M;
        rdfVar.setScaleX(f5);
        rdfVar.setScaleY(f5);
    }

    /* renamed from: d */
    public final RectF m14435d(rdf rdfVar) {
        ny1 ny1Var = this.f37421a;
        ViewGroup viewGroup = this.f37422b;
        if (ny1Var == null) {
            return m14431a(rdfVar, viewGroup);
        }
        ViewGroup viewGroup2 = (ViewGroup) rdfVar.getRootView();
        RectF m14431a = m14431a(rdfVar, viewGroup2);
        int[] iArr = new int[2];
        viewGroup2.getLocationOnScreen(iArr);
        m14431a.offset(iArr[0], iArr[1]);
        viewGroup.getLocationOnScreen(iArr);
        m14431a.offset(-iArr[0], -iArr[1]);
        return m14431a;
    }

    /* renamed from: e */
    public final void m14436e() {
        RectF rectF = this.f37434n;
        ViewGroup viewGroup = this.f37422b;
        ny1 ny1Var = this.f37421a;
        rdf rdfVar = this.f37424d;
        if (ny1Var == null) {
            m14432f(rdfVar, this.f37423c, viewGroup, rectF);
        } else if (rdfVar.isAttachedToWindow() && rdfVar.getRootView() == viewGroup.getRootView()) {
            rectF.set(m14431a(rdfVar, viewGroup));
            rectF.offset(0.0f, -ny1Var.f48583H1);
        }
    }
}
