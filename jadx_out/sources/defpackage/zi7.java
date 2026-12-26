package defpackage;

import android.animation.ValueAnimator;
import android.view.MotionEvent;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.NotificationsCustomSettingsActivity;
import org.telegram.ui.PremiumPreviewFragment;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zi7 extends z49 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ zi7(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.z49
    public final void a(RecyclerView recyclerView, int i) {
        r39 r39Var;
        a aVar;
        byte b = this.a;
        wj8 wj8Var = null;
        Object obj = this.b;
        switch (b) {
            case 1:
                if (i == 1) {
                    nl.v1(((NotificationsCustomSettingsActivity) obj).getParentActivity().getCurrentFocus());
                    break;
                }
                break;
            case 2:
                if (i == 1) {
                    nl.v1(((a78) obj).getParentActivity().getCurrentFocus());
                    break;
                }
                break;
            case 4:
                og8 og8Var = (og8) obj;
                ig8 ig8Var = og8Var.h1;
                if (i == 0) {
                    int M = nl.M(13.0f);
                    int i2 = og8Var.u1;
                    int i3 = og8Var.r0;
                    if (((i2 - i3) - M) + i3 < a.getCurrentActionBarHeight() && ig8Var.canScrollVertically(1) && (r39Var = (r39) ig8Var.L(0)) != null) {
                        View view = r39Var.a;
                        if (view.getTop() > nl.M(7.0f)) {
                            ig8Var.A0(0, view.getTop() - nl.M(7.0f), null);
                            break;
                        }
                    }
                }
                break;
            case 5:
                PremiumPreviewFragment premiumPreviewFragment = (PremiumPreviewFragment) obj;
                if (i == 0) {
                    aVar = ((e) premiumPreviewFragment).actionBar;
                    int M2 = nl.M(16.0f) + aVar.getBottom();
                    float f = premiumPreviewFragment.g0;
                    h49 h49Var = premiumPreviewFragment.a;
                    if (f > 0.5f) {
                        h49Var.A0(0, premiumPreviewFragment.d0 - M2, null);
                        break;
                    } else {
                        View m = h49Var.getLayoutManager() != null ? premiumPreviewFragment.a.getLayoutManager().m(0) : null;
                        if (m != null && m.getTop() < 0) {
                            premiumPreviewFragment.a.A0(0, m.getTop(), null);
                            break;
                        }
                    }
                }
                break;
            case 6:
                ki8 ki8Var = (ki8) obj;
                if (i == 1) {
                    ki8Var.m3 = true;
                }
                if (i == 0) {
                    for (int i4 = 0; i4 < recyclerView.getChildCount(); i4++) {
                        wj8 wj8Var2 = (wj8) ki8Var.getChildAt(i4);
                        if (wj8Var == null || wj8Var2.a > wj8Var.a) {
                            wj8Var = wj8Var2;
                        }
                    }
                    if (wj8Var != null) {
                        ki8Var.G1(wj8Var, true);
                        ki8Var.m3 = false;
                        ki8Var.A0(0, wj8Var.getTop() - ((ki8Var.getMeasuredHeight() - wj8Var.getMeasuredHeight()) / 2), nl.H);
                    }
                    ki8Var.H1();
                    break;
                } else {
                    nl.r(ki8Var.n3);
                    break;
                }
                break;
            case 9:
                if (i == 0) {
                    ((cx8) obj).w = false;
                    break;
                }
                break;
            case 11:
                h49 h49Var2 = (h49) obj;
                boolean z = h49Var2.u2;
                if (i == 0) {
                    if (z) {
                        h49Var2.u2 = false;
                        zk7.e().k(zk7.l1, 512);
                    }
                } else if (!z && h49Var2.w1) {
                    h49Var2.u2 = true;
                    zk7.e().k(101, 512);
                }
                if (i != 0 && h49Var2.M1 != null) {
                    no4 no4Var = h49Var2.d1;
                    if (no4Var != null) {
                        nl.r(no4Var);
                        h49Var2.d1 = null;
                    }
                    MotionEvent obtain = MotionEvent.obtain(0L, 0L, 3, 0.0f, 0.0f, 0);
                    try {
                        h49Var2.L1.s0(obtain);
                    } catch (Exception e) {
                        f84.g(e);
                    }
                    h49Var2.M1.onTouchEvent(obtain);
                    obtain.recycle();
                    View view2 = h49Var2.M1;
                    h49Var2.r1(view2, 0.0f, 0.0f, false);
                    h49Var2.M1 = null;
                    h49Var2.u1(view2, null);
                    h49Var2.O1 = false;
                }
                z49 z49Var = h49Var2.Z0;
                if (z49Var != null) {
                    z49Var.a(recyclerView, i);
                }
                boolean z2 = i == 1 || i == 2;
                h49Var2.J1 = z2;
                if (z2) {
                    h49Var2.K1 = true;
                    break;
                }
                break;
            case 15:
                if (i == 1) {
                    nl.v1(((fb9) obj).getParentActivity().getCurrentFocus());
                    break;
                }
                break;
            case 17:
                ot9 ot9Var = (ot9) obj;
                if (i == 1) {
                    nl.v1(ot9Var.G.getCurrentFocus());
                }
                ot9Var.a();
                break;
            case 18:
                if (i == 0) {
                    gz9 gz9Var = (gz9) obj;
                    if (gz9Var.Z1) {
                        gz9Var.Z1 = false;
                        break;
                    }
                }
                break;
            case 21:
                if (i == 1) {
                    nl.v1(((i0a) obj).P1.getEditText());
                    break;
                }
                break;
            case 22:
                o1a o1aVar = (o1a) obj;
                if (i == 0) {
                    o1aVar.W = true;
                    o1aVar.invalidate();
                }
                if (i == 1) {
                    o1aVar.W = false;
                    vp vpVar = o1aVar.d;
                    ValueAnimator valueAnimator = (ValueAnimator) vpVar.c;
                    if (valueAnimator != null) {
                        valueAnimator.removeAllListeners();
                        ((ValueAnimator) vpVar.c).cancel();
                        vpVar.c = null;
                    }
                    nl.v1(o1aVar);
                    break;
                }
                break;
            case 23:
                if (i == 0) {
                    g8a g8aVar = (g8a) obj;
                    if (g8aVar.F != null) {
                        aia aiaVar = g8aVar.d;
                        if (aiaVar == null || !aiaVar.x()) {
                            float f2 = g8aVar.Y;
                            if (f2 > 0.0f && f2 < 1.0f) {
                                u5c u5cVar = g8aVar.c;
                                if (f2 >= 0.5f) {
                                    u5cVar.A0(0, (int) (-(g8aVar.a0 - g8aVar.Z)), d03.h);
                                    break;
                                } else {
                                    u5cVar.A0(0, (int) Math.ceil(g8aVar.Z - g8aVar.b0), d03.h);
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
    
        if (r10.L() != false) goto L9;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00ae  */
    @Override // defpackage.z49
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b(androidx.recyclerview.widget.RecyclerView r11, int r12, int r13) {
        /*
            Method dump skipped, instructions count: 998
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zi7.b(androidx.recyclerview.widget.RecyclerView, int, int):void");
    }

    private final void c(RecyclerView recyclerView, int i) {
    }

    private final void d(RecyclerView recyclerView, int i, int i2) {
    }
}
