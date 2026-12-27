package p000;

import android.animation.ValueAnimator;
import android.graphics.Rect;
import android.os.Build;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.NotificationsCustomSettingsActivity;
import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.p006ui.PrivacyControlActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zi7 extends z49 {

    /* renamed from: a */
    public final /* synthetic */ byte f90324a;

    /* renamed from: b */
    public final /* synthetic */ Object f90325b;

    public /* synthetic */ zi7(Object obj, byte b) {
        this.f90324a = b;
        this.f90325b = obj;
    }

    @Override // p000.z49
    /* renamed from: a */
    public final void mo1967a(RecyclerView recyclerView, int i) {
        r39 r39Var;
        C1223a c1223a;
        byte b = this.f90324a;
        wj8 wj8Var = null;
        Object obj = this.f90325b;
        switch (b) {
            case 1:
                if (i == 1) {
                    AbstractC1097nl.m16822v1(((NotificationsCustomSettingsActivity) obj).getParentActivity().getCurrentFocus());
                    break;
                }
                break;
            case 2:
                if (i == 1) {
                    AbstractC1097nl.m16822v1(((a78) obj).getParentActivity().getCurrentFocus());
                    break;
                }
                break;
            case 4:
                og8 og8Var = (og8) obj;
                ig8 ig8Var = og8Var.f48933h1;
                if (i == 0) {
                    int m16645M = AbstractC1097nl.m16645M(13.0f);
                    int i2 = og8Var.f48946u1;
                    int i3 = og8Var.f40375r0;
                    if (((i2 - i3) - m16645M) + i3 < C1223a.getCurrentActionBarHeight() && ig8Var.canScrollVertically(1) && (r39Var = (r39) ig8Var.m1556L(0)) != null) {
                        View view = r39Var.f33188a;
                        if (view.getTop() > AbstractC1097nl.m16645M(7.0f)) {
                            ig8Var.m1540A0(0, view.getTop() - AbstractC1097nl.m16645M(7.0f), null);
                            break;
                        }
                    }
                }
                break;
            case 5:
                PremiumPreviewFragment premiumPreviewFragment = (PremiumPreviewFragment) obj;
                if (i == 0) {
                    c1223a = ((AbstractC1227e) premiumPreviewFragment).actionBar;
                    int m16645M2 = AbstractC1097nl.m16645M(16.0f) + c1223a.getBottom();
                    float f = premiumPreviewFragment.f53398g0;
                    h49 h49Var = premiumPreviewFragment.f53386a;
                    if (f > 0.5f) {
                        h49Var.m1540A0(0, premiumPreviewFragment.f53393d0 - m16645M2, null);
                        break;
                    } else {
                        View m26333m = h49Var.getLayoutManager() != null ? premiumPreviewFragment.f53386a.getLayoutManager().m26333m(0) : null;
                        if (m26333m != null && m26333m.getTop() < 0) {
                            premiumPreviewFragment.f53386a.m1540A0(0, m26333m.getTop(), null);
                            break;
                        }
                    }
                }
                break;
            case 6:
                ki8 ki8Var = (ki8) obj;
                if (i == 1) {
                    ki8Var.f83991m3 = true;
                }
                if (i == 0) {
                    for (int i4 = 0; i4 < recyclerView.getChildCount(); i4++) {
                        wj8 wj8Var2 = (wj8) ki8Var.getChildAt(i4);
                        if (wj8Var == null || wj8Var2.f80694a > wj8Var.f80694a) {
                            wj8Var = wj8Var2;
                        }
                    }
                    if (wj8Var != null) {
                        ki8Var.m30727G1(wj8Var, true);
                        ki8Var.f83991m3 = false;
                        ki8Var.m1540A0(0, wj8Var.getTop() - ((ki8Var.getMeasuredHeight() - wj8Var.getMeasuredHeight()) / 2), AbstractC1097nl.f46068H);
                    }
                    ki8Var.m30728H1();
                    break;
                } else {
                    AbstractC1097nl.m16800r(ki8Var.f83992n3);
                    break;
                }
                break;
            case 9:
                if (i == 0) {
                    ((cx8) obj).f58190w = false;
                    break;
                }
                break;
            case 11:
                h49 h49Var2 = (h49) obj;
                boolean z = h49Var2.f25956u2;
                if (i == 0) {
                    if (z) {
                        h49Var2.f25956u2 = false;
                        zk7.m32463e().m32473k(zk7.f90748l1, 512);
                    }
                } else if (!z && h49Var2.f25959w1) {
                    h49Var2.f25956u2 = true;
                    zk7.m32463e().m32473k(101, 512);
                }
                if (i != 0 && h49Var2.f25880M1 != null) {
                    no4 no4Var = h49Var2.f25921d1;
                    if (no4Var != null) {
                        AbstractC1097nl.m16800r(no4Var);
                        h49Var2.f25921d1 = null;
                    }
                    MotionEvent obtain = MotionEvent.obtain(0L, 0L, 3, 0.0f, 0.0f, 0);
                    try {
                        h49Var2.f25878L1.m29525s0(obtain);
                    } catch (Exception e) {
                        f84.m7252g(e);
                    }
                    h49Var2.f25880M1.onTouchEvent(obtain);
                    obtain.recycle();
                    View view2 = h49Var2.f25880M1;
                    h49Var2.mo10126r1(view2, 0.0f, 0.0f, false);
                    h49Var2.f25880M1 = null;
                    h49Var2.m10129u1(view2, null);
                    h49Var2.f25884O1 = false;
                }
                z49 z49Var = h49Var2.f25912Z0;
                if (z49Var != null) {
                    z49Var.mo1967a(recyclerView, i);
                }
                boolean z2 = i == 1 || i == 2;
                h49Var2.f25874J1 = z2;
                if (z2) {
                    h49Var2.f25876K1 = true;
                    break;
                }
                break;
            case 15:
                if (i == 1) {
                    AbstractC1097nl.m16822v1(((fb9) obj).getParentActivity().getCurrentFocus());
                    break;
                }
                break;
            case 17:
                ot9 ot9Var = (ot9) obj;
                if (i == 1) {
                    AbstractC1097nl.m16822v1(ot9Var.f55259G.getCurrentFocus());
                }
                ot9Var.m21227a();
                break;
            case 18:
                if (i == 0) {
                    gz9 gz9Var = (gz9) obj;
                    if (gz9Var.f25441Z1) {
                        gz9Var.f25441Z1 = false;
                        break;
                    }
                }
                break;
            case 21:
                if (i == 1) {
                    AbstractC1097nl.m16822v1(((i0a) obj).f28586P1.getEditText());
                    break;
                }
                break;
            case 22:
                o1a o1aVar = (o1a) obj;
                if (i == 0) {
                    o1aVar.f47522W = true;
                    o1aVar.invalidate();
                }
                if (i == 1) {
                    o1aVar.f47522W = false;
                    C1659vp c1659vp = o1aVar.f47528d;
                    ValueAnimator valueAnimator = (ValueAnimator) c1659vp.f76565c;
                    if (valueAnimator != null) {
                        valueAnimator.removeAllListeners();
                        ((ValueAnimator) c1659vp.f76565c).cancel();
                        c1659vp.f76565c = null;
                    }
                    AbstractC1097nl.m16822v1(o1aVar);
                    break;
                }
                break;
            case 23:
                if (i == 0) {
                    g8a g8aVar = (g8a) obj;
                    if (g8aVar.f20791F != null) {
                        aia aiaVar = g8aVar.f20818d;
                        if (aiaVar == null || !aiaVar.mo1063x()) {
                            float f2 = g8aVar.f20810Y;
                            if (f2 > 0.0f && f2 < 1.0f) {
                                u5c u5cVar = g8aVar.f20816c;
                                if (f2 >= 0.5f) {
                                    u5cVar.m1540A0(0, (int) (-(g8aVar.f20813a0 - g8aVar.f20811Z)), d03.f10810h);
                                    break;
                                } else {
                                    u5cVar.m1540A0(0, (int) Math.ceil(g8aVar.f20811Z - g8aVar.f20815b0), d03.f10810h);
                                    break;
                                }
                            }
                        }
                    }
                }
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0024, code lost:
    
        if (r10.m25757L() != false) goto L9;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00ae  */
    @Override // p000.z49
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo1931b(RecyclerView recyclerView, int i, int i2) {
        yc5 yc5Var;
        gm3 gm3Var;
        o39 o39Var;
        float f;
        Object[] objArr;
        float y;
        int measuredHeight;
        tha thaVar;
        byte b = this.f90324a;
        boolean z = true;
        boolean z2 = false;
        Object obj = this.f90325b;
        switch (b) {
            case 0:
                bj7 bj7Var = (bj7) obj;
                if (!bj7Var.f5959r && !bj7Var.f5960s && bj7Var.f5961w && bj7Var.f62290a.f72325g3.m3466M0() >= bj7Var.f62290a.f72326h3.f56183E.size() - 6) {
                    bj7Var.m2892f0(false);
                    break;
                }
                break;
            case 2:
                a78 a78Var = (a78) obj;
                if (a78Var.f582K == null) {
                    int m3464K0 = a78Var.f585N.m3464K0();
                    int abs = m3464K0 == -1 ? 0 : Math.abs(a78Var.f585N.m3466M0() - m3464K0) + 1;
                    if (abs > 0 && m3464K0 + abs > a78Var.f585N.m26312A() - 2 && !a78Var.f623r && !a78Var.f625s) {
                        a78Var.m443i0(a78Var.f630w, a78Var.f632x, a78Var.f598a, true);
                        break;
                    }
                }
                break;
            case 3:
                pf8 pf8Var = (pf8) obj;
                if (i2 != 0 && (yc5Var = pf8Var.f57024h) != null) {
                    yc5Var.m31471a();
                }
                jbb jbbVar = pf8Var.f57002R;
                if (jbbVar != null && jbbVar.f33686s) {
                    hbb delegate = jbbVar.getDelegate();
                    if (delegate instanceof sf8) {
                        wkb wkbVar = pf8Var.f57015c;
                        View m1551G = wkbVar.m1551G((sf8) delegate);
                        j59 m1563U = m1551G != null ? wkbVar.m1563U(m1551G) : null;
                        if (m1563U != null) {
                            View view = m1563U.f33188a;
                            int direction = pf8Var.f57002R.getDirection();
                            jbb jbbVar2 = pf8Var.f57002R;
                            if (direction == 0) {
                                jbbVar2.setTranslationY((view.getY() - AbstractC1097nl.m16645M(166.0f)) + view.getMeasuredHeight());
                            } else {
                                jbbVar2.setTranslationY(view.getY());
                            }
                            c16 c16Var = pf8Var.f57017d;
                            if (!c16Var.f72201c.m15992C0(view) || !c16Var.f72202d.m15992C0(view)) {
                                pf8Var.f57002R.m13116f();
                                break;
                            }
                        } else {
                            pf8Var.f57002R.m13116f();
                            break;
                        }
                    } else {
                        pf8Var.f57002R.m13116f();
                        break;
                    }
                }
                break;
            case 4:
                og8 og8Var = (og8) obj;
                if (og8Var.f48933h1.getChildCount() > 0) {
                    og8Var.m17660B0();
                    break;
                }
                break;
            case 5:
                PremiumPreviewFragment premiumPreviewFragment = (PremiumPreviewFragment) obj;
                premiumPreviewFragment.f53395e0.invalidate();
                if (Build.VERSION.SDK_INT >= 31 && (gm3Var = premiumPreviewFragment.f53421x0) != null) {
                    gm3Var.m9691f(i, i2);
                    premiumPreviewFragment.m19878o0();
                    break;
                }
                break;
            case 6:
                ki8 ki8Var = (ki8) obj;
                if (recyclerView.getScrollState() == 1) {
                    ki8Var.m30727G1(null, true);
                }
                ki8Var.invalidate();
                break;
            case 7:
                ((PrivacyControlActivity) obj).m19921P0();
                break;
            case 8:
                nl8 nl8Var = (nl8) obj;
                if (!nl8Var.getMessagesController().f11742B0) {
                    int abs2 = Math.abs(nl8Var.f46193b.m3466M0() - nl8Var.f46193b.m3464K0()) + 1;
                    int mo408b = recyclerView.getAdapter().mo408b();
                    if (abs2 > 0 && nl8Var.f46193b.m3466M0() >= mo408b - 10) {
                        nl8Var.getMessagesController().m5165F0(false);
                        break;
                    }
                }
                break;
            case 9:
                cx8 cx8Var = (cx8) obj;
                if (!cx8Var.f58190w) {
                    cx8Var.f58186h.m21294a(cx8Var.m22238f(cx8Var.m22236c()), true);
                    break;
                }
                break;
            case 10:
                n19 n19Var = (n19) obj;
                C1553su c1553su = n19Var.f44096b;
                int[] iArr = n19Var.f44111g0;
                if (recyclerView.getChildCount() > 2) {
                    recyclerView.getLocationInWindow(iArr);
                    int i3 = iArr[0];
                    View childAt = recyclerView.getChildAt(0);
                    childAt.getLocationInWindow(iArr);
                    float min = ((1.0f - Math.min(1.0f, (-Math.min(iArr[0] - i3, 0.0f)) / childAt.getWidth())) * 0.39999998f) + 0.6f;
                    if (Float.isNaN(min)) {
                        min = 1.0f;
                    }
                    if (childAt instanceof l19) {
                        ((l19) childAt).f38244h = min;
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
                    if (childAt2 instanceof l19) {
                        ((l19) childAt2).f38244h = min2;
                    } else {
                        childAt2.setScaleX(min2);
                        childAt2.setScaleY(min2);
                    }
                }
                for (int i4 = 1; i4 < c1553su.getChildCount() - 1; i4++) {
                    View childAt3 = c1553su.getChildAt(i4);
                    if (childAt3 instanceof l19) {
                        ((l19) childAt3).f38244h = 1.0f;
                    } else {
                        childAt3.setScaleX(1.0f);
                        childAt3.setScaleY(1.0f);
                    }
                }
                n19Var.invalidate();
                break;
            case 11:
                h49 h49Var = (h49) obj;
                Rect rect = h49Var.f25866F1;
                z49 z49Var = h49Var.f25912Z0;
                if (z49Var != null) {
                    z49Var.mo1931b(recyclerView, i, i2);
                }
                if (h49Var.f25862D1 != -1) {
                    rect.offset(-i, -i2);
                    tc0 tc0Var = h49Var.f25860C1;
                    if (tc0Var != null) {
                        tc0Var.setBounds(rect);
                    }
                    h49Var.invalidate();
                } else {
                    rect.setEmpty();
                }
                h49Var.m10102Q0(false);
                if (i2 != 0 && (o39Var = h49Var.f25923e1) != null) {
                    o39Var.m17199c();
                }
                s39 s39Var = h49Var.f25895T1;
                if (s39Var != null) {
                    h49Var.m10120k1(s39Var, 700, false);
                    break;
                }
                break;
            case 12:
                o89 o89Var = (o89) obj;
                o89Var.f48223e.invalidate();
                p89 p89Var = o89Var.f48229w;
                int i5 = p89.f56482r1;
                p89Var.f40346b.invalidate();
                break;
            case 13:
                oa9 oa9Var = (oa9) obj;
                if (oa9Var.m17319b0()) {
                    oa9Var.f48443e.m7337o(false);
                    break;
                }
                break;
            case 14:
                ((na9) obj).m16197T0();
                break;
            case 16:
                ((l48) obj).run();
                break;
            case 18:
                gz9 gz9Var = (gz9) obj;
                gz9Var.m9995Z0();
                if (gz9Var.f43465j1.f25874J1 && !gz9Var.f25441Z1) {
                    AbstractC1097nl.m16822v1(gz9Var.f40346b);
                    break;
                }
                break;
            case 19:
                wz9 wz9Var = (wz9) obj;
                if (wz9Var.m29995U0()) {
                    wz9Var.f82084P1.mo7323a();
                    break;
                }
                break;
            case 20:
                ((zz9) obj).m32712T0();
                break;
            case 22:
                o1a o1aVar = (o1a) obj;
                o1aVar.m17164a();
                o1aVar.invalidate();
                break;
            case 23:
                g8a g8aVar = (g8a) obj;
                g8aVar.m8461o0(false, true);
                g8aVar.m8462p0();
                if (g8aVar.f20816c.f25874J1) {
                    AbstractC1097nl.m16822v1(g8aVar.fragmentView);
                    break;
                }
                break;
            case 24:
                ((gga) obj).m9416z0();
                break;
            case 25:
                zga zgaVar = (zga) obj;
                if (recyclerView == zgaVar.f90185H) {
                    zgaVar.f90196S += i2;
                }
                if (zgaVar.f90194Q == null && zgaVar.f90195R == 0) {
                    zgaVar.m32341C();
                    break;
                }
                break;
            case 26:
                ((dna) obj).f13245O1.m31565W();
                break;
            case 27:
                nna nnaVar = (nna) obj;
                View view2 = nnaVar.f46378h2;
                FrameLayout frameLayout = nnaVar.f46373c2;
                h49 h49Var2 = nnaVar.f43465j1;
                for (int childCount = h49Var2.getChildCount() - 1; childCount >= 0; childCount--) {
                    View childAt4 = h49Var2.getChildAt(childCount);
                    int m1530S = RecyclerView.m1530S(childAt4);
                    if (m1530S >= 0) {
                        if (m1530S == 2) {
                            y = childAt4.getY();
                            measuredHeight = frameLayout.getMeasuredHeight();
                        } else if (m1530S == 1) {
                            f = childAt4.getY();
                            objArr = true;
                            float height = frameLayout.getHeight() + f;
                            if (objArr != false && height >= 0.0f) {
                                z = false;
                            }
                            if (nnaVar.f46383m2 != z) {
                                nnaVar.f46383m2 = z;
                                if (z) {
                                    view2.setVisibility(0);
                                }
                                view2.animate().alpha(z ? 1.0f : 0.0f).setDuration(200L).withEndAction(new i18((byte) 15, (Object) nnaVar, z)).start();
                            }
                            nnaVar.f43450A1 = f <= 0.0f ? 0 : AbstractC1097nl.m16645M(6.0f);
                            frameLayout.setVisibility(objArr == true ? 0 : 8);
                            frameLayout.setTranslationY(f);
                            break;
                        } else if (m1530S == 0) {
                            y = childAt4.getY();
                            measuredHeight = frameLayout.getMeasuredHeight();
                        }
                        f = y - measuredHeight;
                        objArr = true;
                        float height2 = frameLayout.getHeight() + f;
                        if (objArr != false) {
                            z = false;
                        }
                        if (nnaVar.f46383m2 != z) {
                        }
                        nnaVar.f43450A1 = f <= 0.0f ? 0 : AbstractC1097nl.m16645M(6.0f);
                        frameLayout.setVisibility(objArr == true ? 0 : 8);
                        frameLayout.setTranslationY(f);
                    }
                }
                f = 0.0f;
                objArr = false;
                float height22 = frameLayout.getHeight() + f;
                if (objArr != false) {
                }
                if (nnaVar.f46383m2 != z) {
                }
                nnaVar.f43450A1 = f <= 0.0f ? 0 : AbstractC1097nl.m16645M(6.0f);
                frameLayout.setVisibility(objArr == true ? 0 : 8);
                frameLayout.setTranslationY(f);
            case 28:
                ((fra) obj).f19431P1.m22821c();
                break;
            case 29:
                uva uvaVar = (uva) obj;
                jj0 jj0Var = uvaVar.f74483Y;
                if (!uvaVar.f61354c.canScrollVertically(-1)) {
                    thaVar = ((AbstractC1227e) uvaVar).simpleActionBar;
                    break;
                }
                z2 = true;
                jj0Var.m13368a(z2, true);
                break;
        }
    }

    /* renamed from: c */
    private final void m32383c(RecyclerView recyclerView, int i) {
    }

    /* renamed from: d */
    private final void m32384d(RecyclerView recyclerView, int i, int i2) {
    }
}
