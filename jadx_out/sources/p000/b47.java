package p000;

import android.animation.ValueAnimator;
import android.graphics.Rect;
import android.os.Build;
import android.view.MotionEvent;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.NotificationsCustomSettingsActivity;
import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.p006ui.PrivacyControlActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class b47 extends e69 {

    /* renamed from: a */
    public final /* synthetic */ byte f4143a;

    /* renamed from: b */
    public final /* synthetic */ Object f4144b;

    public /* synthetic */ b47(Object obj, byte b) {
        this.f4143a = b;
        this.f4144b = obj;
    }

    @Override // p000.e69
    /* renamed from: a */
    public final void mo908a(RecyclerView recyclerView, int i) {
        y49 y49Var;
        C1220a c1220a;
        byte b = this.f4143a;
        nl8 nl8Var = null;
        Object obj = this.f4144b;
        switch (b) {
            case 2:
                if (i == 1) {
                    AbstractC0361gm.m8987x1(((ig7) obj).f30395S1.getEditText());
                    break;
                }
                break;
            case 4:
                if (i == 1) {
                    AbstractC0361gm.m8987x1(((NotificationsCustomSettingsActivity) obj).getParentActivity().getCurrentFocus());
                    break;
                }
                break;
            case 5:
                if (i == 1) {
                    AbstractC0361gm.m8987x1(((s88) obj).getParentActivity().getCurrentFocus());
                    break;
                }
                break;
            case 7:
                hi8 hi8Var = (hi8) obj;
                bi8 bi8Var = hi8Var.f27216k1;
                if (i == 0) {
                    int m8796M = AbstractC0361gm.m8796M(13.0f);
                    int i2 = hi8Var.f27229x1;
                    int i3 = hi8Var.f6428u0;
                    if (((i2 - i3) - m8796M) + i3 < C1220a.getCurrentActionBarHeight() && bi8Var.canScrollVertically(1) && (y49Var = (y49) bi8Var.m1297N(0)) != null) {
                        View view = y49Var.f49577a;
                        if (view.getTop() > AbstractC0361gm.m8796M(7.0f)) {
                            bi8Var.m1281C0(0, view.getTop() - AbstractC0361gm.m8796M(7.0f), null);
                            break;
                        }
                    }
                }
                break;
            case 8:
                PremiumPreviewFragment premiumPreviewFragment = (PremiumPreviewFragment) obj;
                if (i == 0) {
                    c1220a = ((AbstractC1224e) premiumPreviewFragment).actionBar;
                    int m8796M2 = AbstractC0361gm.m8796M(16.0f) + c1220a.getBottom();
                    float f = premiumPreviewFragment.f55283j0;
                    o59 o59Var = premiumPreviewFragment.f55267a;
                    if (f > 0.5f) {
                        o59Var.m1281C0(0, premiumPreviewFragment.f55279g0 - m8796M2, null);
                        break;
                    } else {
                        View m33791m = o59Var.getLayoutManager() != null ? premiumPreviewFragment.f55267a.getLayoutManager().m33791m(0) : null;
                        if (m33791m != null && m33791m.getTop() < 0) {
                            premiumPreviewFragment.f55267a.m1281C0(0, m33791m.getTop(), null);
                            break;
                        }
                    }
                }
                break;
            case 9:
                dk8 dk8Var = (dk8) obj;
                if (i == 1) {
                    dk8Var.f51196o3 = true;
                }
                if (i == 0) {
                    for (int i4 = 0; i4 < recyclerView.getChildCount(); i4++) {
                        nl8 nl8Var2 = (nl8) dk8Var.getChildAt(i4);
                        if (nl8Var == null || nl8Var2.f47440a > nl8Var.f47440a) {
                            nl8Var = nl8Var2;
                        }
                    }
                    if (nl8Var != null) {
                        dk8Var.m18690I1(nl8Var, true);
                        dk8Var.f51196o3 = false;
                        dk8Var.m1281C0(0, nl8Var.getTop() - ((dk8Var.getMeasuredHeight() - nl8Var.getMeasuredHeight()) / 2), AbstractC0361gm.f23029H);
                    }
                    dk8Var.m18691J1();
                    break;
                } else {
                    AbstractC0361gm.m8955r(dk8Var.f51197p3);
                    break;
                }
            case 12:
                if (i == 0) {
                    ((py8) obj).f13698w = false;
                    break;
                }
                break;
            case 14:
                o59 o59Var2 = (o59) obj;
                boolean z = o59Var2.f49495x2;
                if (i == 0) {
                    if (z) {
                        o59Var2.f49495x2 = false;
                        xm7.m32091e().m32101k(xm7.f86732l1, 512);
                    }
                } else if (!z && o59Var2.f49498z1) {
                    o59Var2.f49495x2 = true;
                    xm7.m32091e().m32101k(101, 512);
                }
                if (i != 0 && o59Var2.f49420P1 != null) {
                    pq4 pq4Var = o59Var2.f49460g1;
                    if (pq4Var != null) {
                        AbstractC0361gm.m8955r(pq4Var);
                        o59Var2.f49460g1 = null;
                    }
                    MotionEvent obtain = MotionEvent.obtain(0L, 0L, 3, 0.0f, 0.0f, 0);
                    try {
                        o59Var2.f49418O1.m18375t(obtain);
                    } catch (Exception e) {
                        u94.m28732g(e);
                    }
                    o59Var2.f49420P1.onTouchEvent(obtain);
                    obtain.recycle();
                    View view2 = o59Var2.f49420P1;
                    o59Var2.mo18295s1(view2, 0.0f, 0.0f, false);
                    o59Var2.f49420P1 = null;
                    o59Var2.m18298v1(view2, null);
                    o59Var2.f49424R1 = false;
                }
                e69 e69Var = o59Var2.f49452c1;
                if (e69Var != null) {
                    e69Var.mo908a(recyclerView, i);
                }
                boolean z2 = i == 1 || i == 2;
                o59Var2.f49414M1 = z2;
                if (z2) {
                    o59Var2.f49416N1 = true;
                    break;
                }
                break;
            case 16:
                if (i == 0) {
                    mb9 mb9Var = (mb9) obj;
                    if (mb9Var.f43081h != null) {
                        int m16455h = (me0.m16455h(mb9Var.f43063J) - mb9Var.f43063J) - ((C1220a.getCurrentActionBarHeight() - AbstractC0361gm.m8796M(46.0f)) / 2);
                        float f2 = mb9Var.f43061H;
                        if (f2 > 0.0f) {
                            float f3 = m16455h;
                            if (f2 < f3) {
                                int round = f2 > f3 / 2.0f ? Math.round(f3 - f2) : -Math.round(f2);
                                if (round != 0) {
                                    mb9Var.f43081h.m1283D0(round, xm7.f86676c3, b03.f3708h);
                                    break;
                                }
                            }
                        }
                    }
                }
                break;
            case 18:
                if (i == 1) {
                    AbstractC0361gm.m8987x1(((ec9) obj).getParentActivity().getCurrentFocus());
                    break;
                }
                break;
            case 20:
                qu9 qu9Var = (qu9) obj;
                if (i == 1) {
                    AbstractC0361gm.m8987x1(qu9Var.f63947J.getCurrentFocus());
                }
                qu9Var.m25144a();
                break;
            case 21:
                if (i == 0) {
                    k0a k0aVar = (k0a) obj;
                    if (k0aVar.f35771c2) {
                        k0aVar.f35771c2 = false;
                        break;
                    }
                }
                break;
            case 25:
                if (i == 1) {
                    AbstractC0361gm.m8987x1(((h1a) obj).f25109S1.getEditText());
                    break;
                }
                break;
            case 26:
                o2a o2aVar = (o2a) obj;
                if (i == 0) {
                    o2aVar.f49147c0 = true;
                    o2aVar.invalidate();
                }
                if (i == 1) {
                    o2aVar.f49147c0 = false;
                    C1431pq c1431pq = o2aVar.f49148d;
                    ValueAnimator valueAnimator = (ValueAnimator) c1431pq.f59956c;
                    if (valueAnimator != null) {
                        valueAnimator.removeAllListeners();
                        ((ValueAnimator) c1431pq.f59956c).cancel();
                        c1431pq.f59956c = null;
                    }
                    AbstractC0361gm.m8987x1(o2aVar);
                    break;
                }
                break;
            case 28:
                if (i == 0) {
                    g9a g9aVar = (g9a) obj;
                    if (g9aVar.f21516I != null) {
                        nia niaVar = g9aVar.f21540d;
                        if (niaVar == null || !niaVar.mo17675x()) {
                            float f4 = g9aVar.f21537b0;
                            if (f4 > 0.0f && f4 < 1.0f) {
                                ite iteVar = g9aVar.f21538c;
                                if (f4 >= 0.5f) {
                                    iteVar.m1281C0(0, (int) (-(g9aVar.f21541d0 - g9aVar.f21539c0)), b03.f3708h);
                                    break;
                                } else {
                                    iteVar.m1281C0(0, (int) Math.ceil(g9aVar.f21539c0 - g9aVar.f21543e0), b03.f3708h);
                                    break;
                                }
                            }
                        }
                    }
                }
                break;
        }
    }

    @Override // p000.e69
    /* renamed from: b */
    public final void mo909b(RecyclerView recyclerView, int i, int i2) {
        if5 if5Var;
        un3 un3Var;
        v49 v49Var;
        byte b = this.f4143a;
        Object obj = this.f4144b;
        switch (b) {
            case 0:
                ((f47) obj).f17207N.invalidate();
                break;
            case 1:
                n47 n47Var = (n47) obj;
                int m15170K0 = n47Var.f45800h.m15170K0();
                int abs = m15170K0 != -1 ? Math.abs(n47Var.f45800h.m15172M0() - m15170K0) + 1 : 0;
                int mo91b = recyclerView.getAdapter().mo91b();
                if (abs > 0 && !n47Var.f45786Z && !n47Var.f45769I && !n47Var.f45808y.isEmpty() && m15170K0 + abs >= mo91b - 5 && n47Var.f45768H) {
                    n47Var.m17380p0();
                    break;
                }
                break;
            case 3:
                yk7 yk7Var = (yk7) obj;
                if (!yk7Var.f90155r && !yk7Var.f90156s && yk7Var.f90157w && yk7Var.f19252a.f31237i3.m15172M0() >= yk7Var.f19252a.f31238j3.f13336H.size() - 6) {
                    yk7Var.m33059n0(false);
                    break;
                }
                break;
            case 5:
                s88 s88Var = (s88) obj;
                if (s88Var.f68687N == null) {
                    int m15170K02 = s88Var.f68690Q.m15170K0();
                    int abs2 = m15170K02 == -1 ? 0 : Math.abs(s88Var.f68690Q.m15172M0() - m15170K02) + 1;
                    if (abs2 > 0 && m15170K02 + abs2 > s88Var.f68690Q.m33775A() - 2 && !s88Var.f68725r && !s88Var.f68727s) {
                        s88Var.m26782q0(s88Var.f68732w, s88Var.f68734x, s88Var.f68700a, true);
                        break;
                    }
                }
                break;
            case 6:
                hh8 hh8Var = (hh8) obj;
                if (i2 != 0 && (if5Var = hh8Var.f27054h) != null) {
                    if5Var.m11784a();
                }
                vbb vbbVar = hh8Var.f27035U;
                if (vbbVar != null && vbbVar.f78427s) {
                    tbb delegate = vbbVar.getDelegate();
                    if (delegate instanceof kh8) {
                        n8e n8eVar = hh8Var.f27045c;
                        View m1292I = n8eVar.m1292I((kh8) delegate);
                        o69 m1304W = m1292I != null ? n8eVar.m1304W(m1292I) : null;
                        if (m1304W != null) {
                            View view = m1304W.f49577a;
                            int direction = hh8Var.f27035U.getDirection();
                            vbb vbbVar2 = hh8Var.f27035U;
                            if (direction == 0) {
                                vbbVar2.setTranslationY((view.getY() - AbstractC0361gm.m8796M(166.0f)) + view.getMeasuredHeight());
                            } else {
                                vbbVar2.setTranslationY(view.getY());
                            }
                            l36 l36Var = hh8Var.f27047d;
                            if (!l36Var.f92428c.m27643e(view) || !l36Var.f92429d.m27643e(view)) {
                                hh8Var.f27035U.m30017f();
                                break;
                            }
                        } else {
                            hh8Var.f27035U.m30017f();
                            break;
                        }
                    } else {
                        hh8Var.f27035U.m30017f();
                        break;
                    }
                }
                break;
            case 7:
                hi8 hi8Var = (hi8) obj;
                if (hi8Var.f27216k1.getChildCount() > 0) {
                    hi8Var.m10769C0();
                    break;
                }
                break;
            case 8:
                PremiumPreviewFragment premiumPreviewFragment = (PremiumPreviewFragment) obj;
                premiumPreviewFragment.f55281h0.invalidate();
                if (Build.VERSION.SDK_INT >= 31 && (un3Var = premiumPreviewFragment.f55240A0) != null) {
                    un3Var.m29250f(i, i2);
                    premiumPreviewFragment.m20904w0();
                    break;
                }
                break;
            case 9:
                dk8 dk8Var = (dk8) obj;
                if (recyclerView.getScrollState() == 1) {
                    dk8Var.m18690I1(null, true);
                }
                dk8Var.invalidate();
                break;
            case 10:
                ((PrivacyControlActivity) obj).m20947X0();
                break;
            case 11:
                dn8 dn8Var = (dn8) obj;
                if (!dn8Var.getMessagesController().f65337E0) {
                    int abs3 = Math.abs(dn8Var.f12710b.m15172M0() - dn8Var.f12710b.m15170K0()) + 1;
                    int mo91b2 = recyclerView.getAdapter().mo91b();
                    if (abs3 > 0 && dn8Var.f12710b.m15172M0() >= mo91b2 - 10) {
                        dn8Var.getMessagesController().m25589H0(false);
                        break;
                    }
                }
                break;
            case 12:
                py8 py8Var = (py8) obj;
                if (!py8Var.f13698w) {
                    py8Var.f13694h.m4228a(py8Var.m5578f(py8Var.m5576c()), true);
                    break;
                }
                break;
            case 13:
                z29 z29Var = (z29) obj;
                v38 v38Var = z29Var.f92110b;
                int[] iArr = z29Var.f92132j0;
                if (recyclerView.getChildCount() > 2) {
                    recyclerView.getLocationInWindow(iArr);
                    int i3 = iArr[0];
                    View childAt = recyclerView.getChildAt(0);
                    childAt.getLocationInWindow(iArr);
                    float min = ((1.0f - Math.min(1.0f, (-Math.min(iArr[0] - i3, 0.0f)) / childAt.getWidth())) * 0.39999998f) + 0.6f;
                    if (Float.isNaN(min)) {
                        min = 1.0f;
                    }
                    if (childAt instanceof x29) {
                        ((x29) childAt).f84543h = min;
                    } else {
                        childAt.setScaleX(min);
                        childAt.setScaleY(min);
                    }
                    View childAt2 = recyclerView.getChildAt(recyclerView.getChildCount() - 1);
                    childAt2.getLocationInWindow(iArr);
                    float min2 = ((1.0f - Math.min(1.0f, (-Math.min((recyclerView.getWidth() + i3) - (childAt2.getWidth() + iArr[0]), 0.0f)) / childAt2.getWidth())) * 0.39999998f) + 0.6f;
                    if (Float.isNaN(min2)) {
                        min2 = 1.0f;
                    }
                    if (childAt2 instanceof x29) {
                        ((x29) childAt2).f84543h = min2;
                    } else {
                        childAt2.setScaleX(min2);
                        childAt2.setScaleY(min2);
                    }
                }
                for (int i4 = 1; i4 < v38Var.getChildCount() - 1; i4++) {
                    View childAt3 = v38Var.getChildAt(i4);
                    if (childAt3 instanceof x29) {
                        ((x29) childAt3).f84543h = 1.0f;
                    } else {
                        childAt3.setScaleX(1.0f);
                        childAt3.setScaleY(1.0f);
                    }
                }
                z29Var.invalidate();
                break;
            case 14:
                o59 o59Var = (o59) obj;
                Rect rect = o59Var.f49406I1;
                e69 e69Var = o59Var.f49452c1;
                if (e69Var != null) {
                    e69Var.mo909b(recyclerView, i, i2);
                }
                if (o59Var.f49402G1 != -1) {
                    rect.offset(-i, -i2);
                    uk9 uk9Var = o59Var.f49400F1;
                    if (uk9Var != null) {
                        uk9Var.setBounds(rect);
                    }
                    o59Var.invalidate();
                } else {
                    rect.setEmpty();
                }
                o59Var.m18271S0(false);
                if (i2 != 0 && (v49Var = o59Var.f49462h1) != null) {
                    v49Var.m29768c();
                }
                z49 z49Var = o59Var.f49435W1;
                if (z49Var != null) {
                    o59Var.m18289l1(z49Var, 700, false);
                    break;
                }
                break;
            case 15:
                u99 u99Var = (u99) obj;
                u99Var.f74913e.invalidate();
                v99 v99Var = u99Var.f74919w;
                int i5 = v99.f78237u1;
                v99Var.f6392b.invalidate();
                break;
            case 16:
                mb9 mb9Var = (mb9) obj;
                if (mb9Var.m16294p0()) {
                    mb9Var.f43078d.m3324q(false);
                }
                mb9Var.m16283F0();
                break;
            case 17:
                ((lb9) obj).m15352U0();
                break;
            case 19:
                ((i89) obj).run();
                break;
            case 21:
                k0a k0aVar = (k0a) obj;
                k0aVar.m13953a1();
                if (k0aVar.f6540m1.f49414M1 && !k0aVar.f35771c2) {
                    AbstractC0361gm.m8987x1(k0aVar.f6392b);
                    break;
                }
                break;
            case 22:
                p0a p0aVar = (p0a) obj;
                if (p0aVar.f6540m1.f49414M1) {
                    AbstractC0361gm.m8987x1(p0aVar.f57678W1);
                }
                p0aVar.m22277W0();
                break;
            case 23:
                u0a u0aVar = (u0a) obj;
                if (u0aVar.m28445V0()) {
                    u0aVar.f73965S1.mo3308a();
                    break;
                }
                break;
            case 24:
                ((x0a) obj).m31487U0();
                break;
            case 26:
                o2a o2aVar = (o2a) obj;
                o2aVar.m18214a();
                o2aVar.invalidate();
                break;
            case 27:
                bu1 bu1Var = (bu1) obj;
                View view2 = bu1Var.f58220v;
                boolean z = bu1Var.f58222x.m15167H0() != 0;
                Boolean bool = bu1Var.f58223y;
                if (bool == null || z != bool.booleanValue()) {
                    view2.animate().cancel();
                    view2.animate().alpha(z ? 1.0f : 0.0f).setDuration(150L).start();
                    bu1Var.f58223y = Boolean.valueOf(z);
                    break;
                }
                break;
            case 28:
                g9a g9aVar = (g9a) obj;
                g9aVar.m8101w0(false, true);
                g9aVar.m8102x0();
                if (g9aVar.f21538c.f49414M1) {
                    AbstractC0361gm.m8987x1(g9aVar.fragmentView);
                    break;
                }
                break;
            case 29:
                ((lga) obj).m15519A0();
                break;
        }
    }

    /* renamed from: c */
    private final void m1918c(RecyclerView recyclerView, int i) {
    }

    /* renamed from: d */
    private final void m1919d(RecyclerView recyclerView, int i) {
    }

    /* renamed from: e */
    private final void m1920e(RecyclerView recyclerView, int i, int i2) {
    }
}
