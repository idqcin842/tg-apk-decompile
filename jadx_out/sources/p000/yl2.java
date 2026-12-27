package p000;

import android.os.Build;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.LanguageSelectActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yl2 extends z49 {

    /* renamed from: a */
    public final /* synthetic */ byte f87607a;

    /* renamed from: b */
    public final /* synthetic */ Object f87608b;

    public /* synthetic */ yl2(Object obj, byte b) {
        this.f87607a = b;
        this.f87608b = obj;
    }

    @Override // p000.z49
    /* renamed from: a */
    public final void mo1967a(RecyclerView recyclerView, int i) {
        C1223a c1223a;
        View m26333m;
        tha thaVar;
        tha thaVar2;
        byte b = this.f87607a;
        Object obj = this.f87608b;
        switch (b) {
            case 1:
                dm2 dm2Var = (dm2) obj;
                if (i == 0) {
                    dm2Var.f13161e = !dm2Var.f13160d.canScrollVertically(-1);
                    dm2Var.f13160d.canScrollVertically(1);
                    break;
                }
                break;
            case 3:
                if (i == 1) {
                    AbstractC1097nl.m16822v1(((uv2) obj).getParentActivity().getCurrentFocus());
                    break;
                }
                break;
            case 8:
                wr3 wr3Var = (wr3) obj;
                if (i == 0 && wr3Var.f81275n >= 0.0f && !wr3Var.f81269b.canScrollVertically(-1)) {
                    wr3Var.f81275n = -1.0f;
                    break;
                }
                break;
            case 10:
                vt3 vt3Var = (vt3) obj;
                vt3Var.f77889d0 = i == 1;
                if (i != 0) {
                    vt3Var.f77885b0 = System.currentTimeMillis() - vt3.f77861g0;
                }
                vt3Var.invalidate();
                break;
            case 14:
                if (i == 0) {
                    ct4 ct4Var = (ct4) obj;
                    if (ct4Var.f10067i2) {
                        ct4Var.f10067i2 = false;
                        break;
                    }
                }
                break;
            case 15:
                ((wu4) obj).f81509g++;
                break;
            case 16:
                qx4 qx4Var = (qx4) obj;
                if (i == 0) {
                    int m16645M = AbstractC1097nl.m16645M(16.0f) + qx4Var.m22986p0().getBottom();
                    float f = qx4Var.f61362w;
                    h49 h49Var = qx4Var.f61354c;
                    if (f <= 0.5f) {
                        if ((h49Var.getLayoutManager() != null ? qx4Var.f61354c.getLayoutManager().m26333m(0) : null) != null) {
                            if (qx4Var.mo2702q0() + r7.getTop() < 0.0f) {
                                qx4Var.f61354c.m1540A0(0, Math.round(qx4Var.mo2702q0() + r7.getTop()), null);
                                break;
                            }
                        }
                    } else {
                        h49Var.m1540A0(0, qx4Var.f61360r - m16645M, null);
                        break;
                    }
                }
                break;
            case 17:
                q85 q85Var = (q85) obj;
                if (i == 0) {
                    float f2 = q85Var.f59190B0;
                    if (f2 >= 0.5f && f2 < 1.0f) {
                        c1223a = ((AbstractC1227e) q85Var).actionBar;
                        int bottom = c1223a.getBottom();
                        u49 layoutManager = q85Var.f83539N.getLayoutManager();
                        if (layoutManager != null && (m26333m = layoutManager.m26333m(0)) != null) {
                            q85Var.f83539N.m1540A0(0, m26333m.getBottom() - bottom, null);
                            break;
                        }
                    } else if (f2 < 0.5f) {
                        View m26333m2 = q85Var.f83539N.getLayoutManager() != null ? q85Var.f83539N.getLayoutManager().m26333m(0) : null;
                        if (m26333m2 != null && m26333m2.getTop() < 0) {
                            q85Var.f83539N.m1540A0(0, m26333m2.getTop(), null);
                            break;
                        }
                    }
                }
                break;
            case 18:
                e95 e95Var = (e95) obj;
                if (i == 1) {
                    e95Var.f14936f.f6146r.m19146m();
                    AbstractC1097nl.m16822v1(e95Var.f14936f.f6146r);
                    break;
                }
                break;
            case 19:
                if (i == 1) {
                    AbstractC1097nl.m16822v1(((k95) obj).f36234c);
                    break;
                }
                break;
            case 20:
                if (i == 1) {
                    AbstractC1097nl.m16822v1(((z95) obj).getParentActivity().getCurrentFocus());
                    break;
                }
                break;
            case 22:
                qo5 qo5Var = (qo5) obj;
                if (i == 1) {
                    thaVar = ((AbstractC1227e) qo5Var).simpleActionBar;
                    if (thaVar.f70372N) {
                        thaVar2 = ((AbstractC1227e) qo5Var).simpleActionBar;
                        AbstractC1097nl.m16822v1(thaVar2.getSearchField());
                        break;
                    }
                }
                break;
            case 23:
                if (i == 1) {
                    AbstractC1097nl.m16822v1(((LanguageSelectActivity) obj).getParentActivity().getCurrentFocus());
                    break;
                }
                break;
            case 25:
                by6 by6Var = (by6) obj;
                by6Var.f7166g3 = i != 0;
                by6Var.f7167h3 = i == 1;
                break;
            case 29:
                if (i == 1) {
                    AbstractC1097nl.m16822v1(((qe7) obj).f59612P1.getEditText());
                    break;
                }
                break;
        }
    }

    @Override // p000.z49
    /* renamed from: b */
    public final void mo1931b(RecyclerView recyclerView, int i, int i2) {
        as3 as3Var;
        int i3;
        as3 as3Var2;
        jb4 jb4Var;
        uo3 uo3Var;
        C1223a c1223a;
        gm3 gm3Var;
        String str;
        TLRPC.User user;
        String str2;
        byte b = this.f87607a;
        int i4 = -1;
        boolean z = false;
        int i5 = 0;
        z = false;
        Object obj = this.f87608b;
        switch (b) {
            case 0:
                fm2 fm2Var = (fm2) obj;
                if (fm2Var.f19086w1.f25874J1) {
                    AbstractC1097nl.m16822v1(fm2Var.f19084u1.f6146r);
                    break;
                }
                break;
            case 1:
                fm2 fm2Var2 = ((dm2) obj).f13162f;
                int i6 = fm2.f19059L1;
                fm2Var2.f40346b.invalidate();
                break;
            case 2:
                zl2 zl2Var = (zl2) obj;
                zl2Var.f90893n.f19062C1.m16862b(zl2Var.f13160d);
                break;
            case 4:
                ((bw2) obj).m3327U0();
                break;
            case 5:
                pa3 pa3Var = (pa3) obj;
                gv0 gv0Var = pa3Var.f43471p1;
                if (gv0Var != null) {
                    yg7 yg7Var = gv0Var.f90160V;
                    if (yg7Var != null && yg7Var.getTop() == gv0Var.f90162a0) {
                        z = true;
                    }
                    pa3Var.f43473r1 = !z;
                    gv0Var.invalidate();
                    break;
                }
                break;
            case 6:
                vd3 vd3Var = (vd3) obj;
                vd3Var.invalidate();
                vd3Var.m2589c();
                xc5 xc5Var = vd3Var.f5250K;
                if (xc5Var != null) {
                    xc5Var.m30428f(true);
                    break;
                }
                break;
            case 7:
                pr3 pr3Var = (pr3) obj;
                nr3 nr3Var = pr3Var.f57743c;
                hs3 hs3Var = pr3Var.f57749r;
                int i7 = hs3.f28076y1;
                hs3Var.f40346b.invalidate();
                if (hs3Var.f40352d && pr3Var.f57742b.f25874J1 && (as3Var = pr3Var.f57744d) != null && as3Var.f3311e != null) {
                    hs3Var.m11102B0();
                }
                if (pr3Var.f57745e.m3465L0() + 7 >= nr3Var.mo408b() - 1) {
                    nr3Var.m16993F();
                    break;
                }
                break;
            case 8:
                wr3 wr3Var = (wr3) obj;
                vr3 vr3Var = wr3Var.f81270c;
                lr3 lr3Var = wr3Var.f81269b;
                hs3 hs3Var2 = wr3Var.f81277s;
                int i8 = hs3.f28076y1;
                hs3Var2.f40346b.invalidate();
                if (wr3Var.f81275n < 0.0f) {
                    i3 = wr3Var.f81271d.m3461H0();
                } else {
                    while (true) {
                        if (i5 < lr3Var.getChildCount()) {
                            View childAt = lr3Var.getChildAt(i5);
                            if (childAt.getY() + childAt.getHeight() > wr3Var.f81275n + lr3Var.getPaddingTop()) {
                                lr3Var.getClass();
                                i3 = RecyclerView.m1530S(childAt);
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
                int size = vr3Var.f77477E.size() - 1;
                while (true) {
                    if (size >= 0) {
                        int keyAt = vr3Var.f77477E.keyAt(size);
                        int valueAt = vr3Var.f77477E.valueAt(size);
                        if (i3 >= keyAt) {
                            i4 = valueAt;
                        } else {
                            size--;
                        }
                    }
                }
                if (i4 >= 0) {
                    wr3Var.f81272e.m7982j(i4, true);
                }
                if (hs3Var2.f40352d && lr3Var.f25874J1 && (as3Var2 = wr3Var.f81273f) != null && as3Var2.f3311e != null) {
                    hs3Var2.m11102B0();
                    break;
                }
                break;
            case 9:
                tt3 tt3Var = (tt3) obj;
                kt3 kt3Var = tt3Var.f71433l1;
                if (kt3Var != null && tt3Var.f71434m1.f25874J1 && kt3Var.f37719x) {
                    kt3Var.f37719x = false;
                    kt3Var.invalidate();
                    break;
                }
                break;
            case 10:
                vt3 vt3Var = (vt3) obj;
                if (i2 != 0) {
                    vt3Var.f77885b0 = System.currentTimeMillis() - vt3.f77861g0;
                    vt3Var.invalidate();
                    break;
                }
                break;
            case 11:
                ob4 ob4Var = (ob4) obj;
                if (ob4Var.f48507a.f25874J1 && (jb4Var = ob4Var.f48494L) != null && (uo3Var = jb4Var.f84448b) != null) {
                    if (uo3Var.f71055e) {
                        uo3Var.m26012m(true);
                        break;
                    } else {
                        uo3Var.m26011l();
                        break;
                    }
                }
                break;
            case 12:
                hc4 hc4Var = (hc4) obj;
                hc4Var.f26541G.invalidate();
                hc4Var.invalidate();
                break;
            case 13:
                ((cd4) obj).m3959A0();
                break;
            case 14:
                ct4 ct4Var = (ct4) obj;
                ct4Var.m4594e1();
                if (ct4Var.f43465j1.f25874J1 && !ct4Var.f10067i2) {
                    AbstractC1097nl.m16822v1(ct4Var.f40346b);
                    break;
                }
                break;
            case 15:
                ((wu4) obj).m29811h(i, i2);
                break;
            case 16:
                ((qx4) obj).f61361s.invalidate();
                break;
            case 17:
                q85 q85Var = (q85) obj;
                qe1 qe1Var = q85Var.f59189A0;
                if (qe1Var == null) {
                    qe1Var = (qe1) q85Var.m30521C0(q85Var.f83553a0);
                    q85Var.f59189A0 = qe1Var;
                }
                int measuredHeight = qe1Var.getMeasuredHeight();
                c1223a = ((AbstractC1227e) q85Var).actionBar;
                int measuredHeight2 = measuredHeight - c1223a.getMeasuredHeight();
                float top = q85Var.f59189A0.getTop() * (-1);
                float f = measuredHeight2;
                float max = Math.max(Math.min(1.0f, top / f), 0.0f);
                q85Var.f59190B0 = max;
                float min = Math.min(max * 2.0f, 1.0f);
                float min2 = Math.min(Math.max(q85Var.f59190B0 - 0.45f, 0.0f) * 2.0f, 1.0f);
                q85Var.f59189A0.f59592b.setAlpha(AbstractC1097nl.m16687U1(1.0f, 0.0f, min));
                q85Var.f59189A0.f59596f.setAlpha(AbstractC1097nl.m16687U1(1.0f, 0.0f, min));
                q85Var.f59189A0.f59593c.setAlpha(AbstractC1097nl.m16687U1(0.0f, 1.0f, min2));
                float f2 = q85Var.f59190B0;
                qe1 qe1Var2 = q85Var.f59189A0;
                if (f2 >= 1.0f) {
                    qe1Var2.setTranslationY(top - f);
                    break;
                } else {
                    qe1Var2.setTranslationY(0.0f);
                    break;
                }
            case 18:
                e95 e95Var = (e95) obj;
                int m3464K0 = e95Var.f14951r.m3464K0();
                View childAt2 = e95Var.f14946n.getChildAt(0);
                ((jj0) e95Var.f14934e.f82524c).m13368a(m3464K0 != 0 || (childAt2 != null ? childAt2.getTop() : 0) < e95Var.f14946n.getPaddingTop(), true);
                if (Build.VERSION.SDK_INT >= 31 && (gm3Var = e95Var.f14950q0) != null) {
                    gm3Var.m9691f(i, i2);
                    e95Var.m6309g0();
                    break;
                }
                break;
            case 21:
                ad5 ad5Var = (ad5) obj;
                if (ad5Var.f62290a.f25874J1) {
                    AbstractC1097nl.m16822v1(ad5Var.fragmentView);
                    break;
                }
                break;
            case 24:
                c16 c16Var = (c16) recyclerView.getLayoutManager();
                fx6 fx6Var = (fx6) obj;
                ww6 ww6Var = fx6Var.f19942C;
                if (fx6Var.f19967x && !fx6Var.f19966w && c16Var != null) {
                    if (fx6Var.f19949f.mo408b() - c16Var.m3466M0() < 10) {
                        AbstractC1097nl.m16800r(ww6Var);
                        AbstractC1097nl.m16739e3(ww6Var);
                        break;
                    }
                }
                break;
            case 25:
                by6 by6Var = (by6) obj;
                u49 layoutManager = by6Var.getLayoutManager();
                cy6 cy6Var = by6Var.f7170k3;
                vx6 vx6Var = cy6Var.f10533d;
                int m3466M0 = layoutManager == vx6Var ? vx6Var.m3466M0() : cy6Var.f10532c.m3466M0();
                if ((m3466M0 != -1 ? m3466M0 : 0) > 0) {
                    sx6 sx6Var = cy6Var.f10535f;
                    if (m3466M0 > sx6Var.f67954N0 - 5 && sx6Var.f67996v0 == 0 && (str = sx6Var.f67994t0) != null && str.length() != 0 && (user = sx6Var.f68000x0) != null && (str2 = sx6Var.f67993s0) != null) {
                        sx6Var.m25015T(true, user, str2, sx6Var.f67994t0);
                    }
                }
                boolean z2 = !by6Var.canScrollVertically(-1);
                by6Var.canScrollVertically(1);
                cy6Var.mo1630n(z2);
                cy6Var.m4717b();
                break;
            case 26:
                s17 s17Var = (s17) obj;
                v51 v51Var = s17Var.f65163b;
                C1553su c1553su = s17Var.f65170f;
                for (int i9 = 0; i9 < c1553su.getChildCount(); i9++) {
                    View childAt3 = c1553su.getChildAt(i9);
                    if (childAt3 instanceof g92) {
                        ((g92) childAt3).m8766y3(v51Var.getMeasuredWidth(), v51Var.getBackgroundSizeY());
                    }
                }
                m17 m17Var = s17Var.f65169e;
                if (m17Var != null) {
                    m17Var.mo13366v();
                    break;
                }
                break;
            case 27:
                ((w27) obj).f79171K.invalidate();
                break;
            case 28:
                f37 f37Var = (f37) obj;
                int m3464K02 = f37Var.f17248h.m3464K0();
                int abs = m3464K02 != -1 ? Math.abs(f37Var.f17248h.m3466M0() - m3464K02) + 1 : 0;
                int mo408b = recyclerView.getAdapter().mo408b();
                if (abs > 0 && !f37Var.f17232W && !f37Var.f17215F && !f37Var.f17254y.isEmpty() && m3464K02 + abs >= mo408b - 5 && f37Var.f17214E) {
                    f37Var.m7176h0();
                    break;
                }
                break;
        }
    }

    /* renamed from: c */
    private final void m31722c(RecyclerView recyclerView, int i) {
    }
}
