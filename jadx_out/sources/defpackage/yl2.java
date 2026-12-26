package defpackage;

import android.os.Build;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LanguageSelectActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yl2 extends z49 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ yl2(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.z49
    public final void a(RecyclerView recyclerView, int i) {
        a aVar;
        View m;
        tha thaVar;
        tha thaVar2;
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 1:
                dm2 dm2Var = (dm2) obj;
                if (i == 0) {
                    dm2Var.e = !dm2Var.d.canScrollVertically(-1);
                    dm2Var.d.canScrollVertically(1);
                    break;
                }
                break;
            case 3:
                if (i == 1) {
                    nl.v1(((uv2) obj).getParentActivity().getCurrentFocus());
                    break;
                }
                break;
            case 8:
                wr3 wr3Var = (wr3) obj;
                if (i == 0 && wr3Var.n >= 0.0f && !wr3Var.b.canScrollVertically(-1)) {
                    wr3Var.n = -1.0f;
                    break;
                }
                break;
            case 10:
                vt3 vt3Var = (vt3) obj;
                vt3Var.d0 = i == 1;
                if (i != 0) {
                    vt3Var.b0 = System.currentTimeMillis() - vt3.g0;
                }
                vt3Var.invalidate();
                break;
            case 14:
                if (i == 0) {
                    ct4 ct4Var = (ct4) obj;
                    if (ct4Var.i2) {
                        ct4Var.i2 = false;
                        break;
                    }
                }
                break;
            case 15:
                ((wu4) obj).g++;
                break;
            case 16:
                qx4 qx4Var = (qx4) obj;
                if (i == 0) {
                    int M = nl.M(16.0f) + qx4Var.p0().getBottom();
                    float f = qx4Var.w;
                    h49 h49Var = qx4Var.c;
                    if (f <= 0.5f) {
                        if ((h49Var.getLayoutManager() != null ? qx4Var.c.getLayoutManager().m(0) : null) != null) {
                            if (qx4Var.q0() + r7.getTop() < 0.0f) {
                                qx4Var.c.A0(0, Math.round(qx4Var.q0() + r7.getTop()), null);
                                break;
                            }
                        }
                    } else {
                        h49Var.A0(0, qx4Var.r - M, null);
                        break;
                    }
                }
                break;
            case 17:
                q85 q85Var = (q85) obj;
                if (i == 0) {
                    float f2 = q85Var.B0;
                    if (f2 >= 0.5f && f2 < 1.0f) {
                        aVar = ((e) q85Var).actionBar;
                        int bottom = aVar.getBottom();
                        u49 layoutManager = q85Var.N.getLayoutManager();
                        if (layoutManager != null && (m = layoutManager.m(0)) != null) {
                            q85Var.N.A0(0, m.getBottom() - bottom, null);
                            break;
                        }
                    } else if (f2 < 0.5f) {
                        View m2 = q85Var.N.getLayoutManager() != null ? q85Var.N.getLayoutManager().m(0) : null;
                        if (m2 != null && m2.getTop() < 0) {
                            q85Var.N.A0(0, m2.getTop(), null);
                            break;
                        }
                    }
                }
                break;
            case 18:
                e95 e95Var = (e95) obj;
                if (i == 1) {
                    e95Var.f.r.m();
                    nl.v1(e95Var.f.r);
                    break;
                }
                break;
            case 19:
                if (i == 1) {
                    nl.v1(((k95) obj).c);
                    break;
                }
                break;
            case 20:
                if (i == 1) {
                    nl.v1(((z95) obj).getParentActivity().getCurrentFocus());
                    break;
                }
                break;
            case 22:
                qo5 qo5Var = (qo5) obj;
                if (i == 1) {
                    thaVar = ((e) qo5Var).simpleActionBar;
                    if (thaVar.N) {
                        thaVar2 = ((e) qo5Var).simpleActionBar;
                        nl.v1(thaVar2.getSearchField());
                        break;
                    }
                }
                break;
            case 23:
                if (i == 1) {
                    nl.v1(((LanguageSelectActivity) obj).getParentActivity().getCurrentFocus());
                    break;
                }
                break;
            case 25:
                by6 by6Var = (by6) obj;
                by6Var.g3 = i != 0;
                by6Var.h3 = i == 1;
                break;
            case 29:
                if (i == 1) {
                    nl.v1(((qe7) obj).P1.getEditText());
                    break;
                }
                break;
        }
    }

    @Override // defpackage.z49
    public final void b(RecyclerView recyclerView, int i, int i2) {
        as3 as3Var;
        int i3;
        as3 as3Var2;
        jb4 jb4Var;
        uo3 uo3Var;
        a aVar;
        gm3 gm3Var;
        String str;
        TLRPC.User user;
        String str2;
        byte b = this.a;
        int i4 = -1;
        boolean z = false;
        int i5 = 0;
        z = false;
        Object obj = this.b;
        switch (b) {
            case 0:
                fm2 fm2Var = (fm2) obj;
                if (fm2Var.w1.J1) {
                    nl.v1(fm2Var.u1.r);
                    break;
                }
                break;
            case 1:
                fm2 fm2Var2 = ((dm2) obj).f;
                int i6 = fm2.L1;
                fm2Var2.b.invalidate();
                break;
            case 2:
                zl2 zl2Var = (zl2) obj;
                zl2Var.n.C1.b(zl2Var.d);
                break;
            case 4:
                ((bw2) obj).U0();
                break;
            case 5:
                pa3 pa3Var = (pa3) obj;
                gv0 gv0Var = pa3Var.p1;
                if (gv0Var != null) {
                    yg7 yg7Var = gv0Var.V;
                    if (yg7Var != null && yg7Var.getTop() == gv0Var.a0) {
                        z = true;
                    }
                    pa3Var.r1 = !z;
                    gv0Var.invalidate();
                    break;
                }
                break;
            case 6:
                vd3 vd3Var = (vd3) obj;
                vd3Var.invalidate();
                vd3Var.c();
                xc5 xc5Var = vd3Var.K;
                if (xc5Var != null) {
                    xc5Var.f(true);
                    break;
                }
                break;
            case 7:
                pr3 pr3Var = (pr3) obj;
                nr3 nr3Var = pr3Var.c;
                hs3 hs3Var = pr3Var.r;
                int i7 = hs3.y1;
                hs3Var.b.invalidate();
                if (hs3Var.d && pr3Var.b.J1 && (as3Var = pr3Var.d) != null && as3Var.e != null) {
                    hs3Var.B0();
                }
                if (pr3Var.e.L0() + 7 >= nr3Var.b() - 1) {
                    nr3Var.F();
                    break;
                }
                break;
            case 8:
                wr3 wr3Var = (wr3) obj;
                vr3 vr3Var = wr3Var.c;
                lr3 lr3Var = wr3Var.b;
                hs3 hs3Var2 = wr3Var.s;
                int i8 = hs3.y1;
                hs3Var2.b.invalidate();
                if (wr3Var.n < 0.0f) {
                    i3 = wr3Var.d.H0();
                } else {
                    while (true) {
                        if (i5 < lr3Var.getChildCount()) {
                            View childAt = lr3Var.getChildAt(i5);
                            if (childAt.getY() + childAt.getHeight() > wr3Var.n + lr3Var.getPaddingTop()) {
                                lr3Var.getClass();
                                i3 = RecyclerView.S(childAt);
                            } else {
                                i5++;
                            }
                        } else {
                            i3 = -1;
                        }
                    }
                    if (i3 == -1) {
                    }
                }
                int size = vr3Var.E.size() - 1;
                while (true) {
                    if (size >= 0) {
                        int keyAt = vr3Var.E.keyAt(size);
                        int valueAt = vr3Var.E.valueAt(size);
                        if (i3 >= keyAt) {
                            i4 = valueAt;
                        } else {
                            size--;
                        }
                    }
                }
                if (i4 >= 0) {
                    wr3Var.e.j(i4, true);
                }
                if (hs3Var2.d && lr3Var.J1 && (as3Var2 = wr3Var.f) != null && as3Var2.e != null) {
                    hs3Var2.B0();
                    break;
                }
                break;
            case 9:
                tt3 tt3Var = (tt3) obj;
                kt3 kt3Var = tt3Var.l1;
                if (kt3Var != null && tt3Var.m1.J1 && kt3Var.x) {
                    kt3Var.x = false;
                    kt3Var.invalidate();
                    break;
                }
                break;
            case 10:
                vt3 vt3Var = (vt3) obj;
                if (i2 != 0) {
                    vt3Var.b0 = System.currentTimeMillis() - vt3.g0;
                    vt3Var.invalidate();
                    break;
                }
                break;
            case 11:
                ob4 ob4Var = (ob4) obj;
                if (ob4Var.a.J1 && (jb4Var = ob4Var.L) != null && (uo3Var = jb4Var.b) != null) {
                    if (uo3Var.e) {
                        uo3Var.m(true);
                        break;
                    } else {
                        uo3Var.l();
                        break;
                    }
                }
                break;
            case 12:
                hc4 hc4Var = (hc4) obj;
                hc4Var.G.invalidate();
                hc4Var.invalidate();
                break;
            case 13:
                ((cd4) obj).A0();
                break;
            case 14:
                ct4 ct4Var = (ct4) obj;
                ct4Var.e1();
                if (ct4Var.j1.J1 && !ct4Var.i2) {
                    nl.v1(ct4Var.b);
                    break;
                }
                break;
            case 15:
                ((wu4) obj).h(i, i2);
                break;
            case 16:
                ((qx4) obj).s.invalidate();
                break;
            case 17:
                q85 q85Var = (q85) obj;
                qe1 qe1Var = q85Var.A0;
                if (qe1Var == null) {
                    qe1Var = (qe1) q85Var.C0(q85Var.a0);
                    q85Var.A0 = qe1Var;
                }
                int measuredHeight = qe1Var.getMeasuredHeight();
                aVar = ((e) q85Var).actionBar;
                int measuredHeight2 = measuredHeight - aVar.getMeasuredHeight();
                float top = q85Var.A0.getTop() * (-1);
                float f = measuredHeight2;
                float max = Math.max(Math.min(1.0f, top / f), 0.0f);
                q85Var.B0 = max;
                float min = Math.min(max * 2.0f, 1.0f);
                float min2 = Math.min(Math.max(q85Var.B0 - 0.45f, 0.0f) * 2.0f, 1.0f);
                q85Var.A0.b.setAlpha(nl.U1(1.0f, 0.0f, min));
                q85Var.A0.f.setAlpha(nl.U1(1.0f, 0.0f, min));
                q85Var.A0.c.setAlpha(nl.U1(0.0f, 1.0f, min2));
                float f2 = q85Var.B0;
                qe1 qe1Var2 = q85Var.A0;
                if (f2 >= 1.0f) {
                    qe1Var2.setTranslationY(top - f);
                    break;
                } else {
                    qe1Var2.setTranslationY(0.0f);
                    break;
                }
            case 18:
                e95 e95Var = (e95) obj;
                int K0 = e95Var.r.K0();
                View childAt2 = e95Var.n.getChildAt(0);
                ((jj0) e95Var.e.c).a(K0 != 0 || (childAt2 != null ? childAt2.getTop() : 0) < e95Var.n.getPaddingTop(), true);
                if (Build.VERSION.SDK_INT >= 31 && (gm3Var = e95Var.q0) != null) {
                    gm3Var.f(i, i2);
                    e95Var.g0();
                    break;
                }
                break;
            case 21:
                ad5 ad5Var = (ad5) obj;
                if (ad5Var.a.J1) {
                    nl.v1(ad5Var.fragmentView);
                    break;
                }
                break;
            case 24:
                c16 c16Var = (c16) recyclerView.getLayoutManager();
                fx6 fx6Var = (fx6) obj;
                ww6 ww6Var = fx6Var.C;
                if (fx6Var.x && !fx6Var.w && c16Var != null) {
                    if (fx6Var.f.b() - c16Var.M0() < 10) {
                        nl.r(ww6Var);
                        nl.e3(ww6Var);
                        break;
                    }
                }
                break;
            case 25:
                by6 by6Var = (by6) obj;
                u49 layoutManager = by6Var.getLayoutManager();
                cy6 cy6Var = by6Var.k3;
                vx6 vx6Var = cy6Var.d;
                int M0 = layoutManager == vx6Var ? vx6Var.M0() : cy6Var.c.M0();
                if ((M0 != -1 ? M0 : 0) > 0) {
                    sx6 sx6Var = cy6Var.f;
                    if (M0 > sx6Var.N0 - 5 && sx6Var.v0 == 0 && (str = sx6Var.t0) != null && str.length() != 0 && (user = sx6Var.x0) != null && (str2 = sx6Var.s0) != null) {
                        sx6Var.T(true, user, str2, sx6Var.t0);
                    }
                }
                boolean z2 = !by6Var.canScrollVertically(-1);
                by6Var.canScrollVertically(1);
                cy6Var.n(z2);
                cy6Var.b();
                break;
            case 26:
                s17 s17Var = (s17) obj;
                v51 v51Var = s17Var.b;
                su suVar = s17Var.f;
                for (int i9 = 0; i9 < suVar.getChildCount(); i9++) {
                    View childAt3 = suVar.getChildAt(i9);
                    if (childAt3 instanceof g92) {
                        ((g92) childAt3).y3(v51Var.getMeasuredWidth(), v51Var.getBackgroundSizeY());
                    }
                }
                m17 m17Var = s17Var.e;
                if (m17Var != null) {
                    m17Var.v();
                    break;
                }
                break;
            case 27:
                ((w27) obj).K.invalidate();
                break;
            case 28:
                f37 f37Var = (f37) obj;
                int K02 = f37Var.h.K0();
                int abs = K02 != -1 ? Math.abs(f37Var.h.M0() - K02) + 1 : 0;
                int b2 = recyclerView.getAdapter().b();
                if (abs > 0 && !f37Var.W && !f37Var.F && !f37Var.y.isEmpty() && K02 + abs >= b2 - 5 && f37Var.E) {
                    f37Var.h0();
                    break;
                }
                break;
        }
    }

    private final void c(RecyclerView recyclerView, int i) {
    }
}
