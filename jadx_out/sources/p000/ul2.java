package p000;

import android.os.Build;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.LanguageSelectActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ul2 extends e69 {

    /* renamed from: a */
    public final /* synthetic */ byte f75857a;

    /* renamed from: b */
    public final /* synthetic */ Object f75858b;

    public /* synthetic */ ul2(Object obj, byte b) {
        this.f75857a = b;
        this.f75858b = obj;
    }

    @Override // p000.e69
    /* renamed from: a */
    public final void mo908a(RecyclerView recyclerView, int i) {
        C1220a c1220a;
        View m33791m;
        gia giaVar;
        gia giaVar2;
        byte b = this.f75857a;
        Object obj = this.f75858b;
        switch (b) {
            case 2:
                hm2 hm2Var = (hm2) obj;
                if (i == 0) {
                    hm2Var.f27534e = !hm2Var.f27533d.canScrollVertically(-1);
                    hm2Var.f27533d.canScrollVertically(1);
                    break;
                }
                break;
            case 4:
                if (i == 1) {
                    AbstractC0361gm.m8987x1(((uv2) obj).getParentActivity().getCurrentFocus());
                    break;
                }
                break;
            case 9:
                pt3 pt3Var = (pt3) obj;
                if (i == 0 && pt3Var.f61000n >= 0.0f && !pt3Var.f60994b.canScrollVertically(-1)) {
                    pt3Var.f61000n = -1.0f;
                    break;
                }
                break;
            case 11:
                nv3 nv3Var = (nv3) obj;
                nv3Var.f48291g0 = i == 1;
                if (i != 0) {
                    nv3Var.f48288e0 = System.currentTimeMillis() - nv3.f48261j0;
                }
                nv3Var.invalidate();
                break;
            case 16:
                if (i == 0) {
                    hw4 hw4Var = (hw4) obj;
                    if (hw4Var.f28409l2) {
                        hw4Var.f28409l2 = false;
                        break;
                    }
                }
                break;
            case 17:
                ((ky4) obj).f39152g++;
                break;
            case 18:
                g15 g15Var = (g15) obj;
                if (i == 0) {
                    int m8796M = AbstractC0361gm.m8796M(16.0f) + g15Var.m7575x0().getBottom();
                    float f = g15Var.f19851w;
                    o59 o59Var = g15Var.f19843c;
                    if (f <= 0.5f) {
                        if ((o59Var.getLayoutManager() != null ? g15Var.f19843c.getLayoutManager().m33791m(0) : null) != null) {
                            if (g15Var.mo7576y0() + r7.getTop() < 0.0f) {
                                g15Var.f19843c.m1281C0(0, Math.round(g15Var.mo7576y0() + r7.getTop()), null);
                                break;
                            }
                        }
                    } else {
                        o59Var.m1281C0(0, g15Var.f19849r - m8796M, null);
                        break;
                    }
                }
                break;
            case 19:
                fb5 fb5Var = (fb5) obj;
                if (i == 0) {
                    float f2 = fb5Var.f17976E0;
                    if (f2 >= 0.5f && f2 < 1.0f) {
                        c1220a = ((AbstractC1224e) fb5Var).actionBar;
                        int bottom = c1220a.getBottom();
                        z59 layoutManager = fb5Var.f22212Q.getLayoutManager();
                        if (layoutManager != null && (m33791m = layoutManager.m33791m(0)) != null) {
                            fb5Var.f22212Q.m1281C0(0, m33791m.getBottom() - bottom, null);
                            break;
                        }
                    } else if (f2 < 0.5f) {
                        View m33791m2 = fb5Var.f22212Q.getLayoutManager() != null ? fb5Var.f22212Q.getLayoutManager().m33791m(0) : null;
                        if (m33791m2 != null && m33791m2.getTop() < 0) {
                            fb5Var.f22212Q.m1281C0(0, m33791m2.getTop(), null);
                            break;
                        }
                    }
                }
                break;
            case 20:
                sb5 sb5Var = (sb5) obj;
                if (i == 1) {
                    sb5Var.f68957f.f72785r.m20110m();
                    AbstractC0361gm.m8987x1(sb5Var.f68957f.f72785r);
                    break;
                }
                break;
            case 21:
                if (i == 1) {
                    AbstractC0361gm.m8987x1(((wb5) obj).f82366c);
                    break;
                }
                break;
            case 22:
                if (i == 1) {
                    AbstractC0361gm.m8987x1(((kc5) obj).getParentActivity().getCurrentFocus());
                    break;
                }
                break;
            case 24:
                lr5 lr5Var = (lr5) obj;
                if (i == 1) {
                    giaVar = ((AbstractC1224e) lr5Var).simpleActionBar;
                    if (giaVar.f22607Q) {
                        giaVar2 = ((AbstractC1224e) lr5Var).simpleActionBar;
                        AbstractC0361gm.m8987x1(giaVar2.getSearchField());
                        break;
                    }
                }
                break;
            case 26:
                if (i == 1) {
                    AbstractC0361gm.m8987x1(((LanguageSelectActivity) obj).getParentActivity().getCurrentFocus());
                    break;
                }
                break;
            case 28:
                pz6 pz6Var = (pz6) obj;
                pz6Var.f61485i3 = i != 0;
                pz6Var.f61486j3 = i == 1;
                break;
        }
    }

    @Override // p000.e69
    /* renamed from: b */
    public final void mo909b(RecyclerView recyclerView, int i, int i2) {
        tt3 tt3Var;
        int i3;
        tt3 tt3Var2;
        bd4 bd4Var;
        iq3 iq3Var;
        C1220a c1220a;
        un3 un3Var;
        String str;
        ioc iocVar;
        String str2;
        byte b = this.f75857a;
        int i4 = -1;
        boolean z = false;
        int i5 = 0;
        z = false;
        Object obj = this.f75858b;
        switch (b) {
            case 0:
                vl2 vl2Var = (vl2) obj;
                vl2Var.f79308w.m26255b(vl2Var.f79301d);
                break;
            case 1:
                jm2 jm2Var = (jm2) obj;
                if (jm2Var.f34656z1.f49414M1) {
                    AbstractC0361gm.m8987x1(jm2Var.f34654x1.f72785r);
                    break;
                }
                break;
            case 2:
                jm2 jm2Var2 = ((hm2) obj).f27535f;
                int i6 = jm2.f34626O1;
                jm2Var2.f6392b.invalidate();
                break;
            case 3:
                dm2 dm2Var = (dm2) obj;
                dm2Var.f12545n.f34632F1.m26255b(dm2Var.f27533d);
                break;
            case 5:
                ((bw2) obj).m2823V0();
                break;
            case 6:
                cc3 cc3Var = (cc3) obj;
                wv0 wv0Var = cc3Var.f6546s1;
                if (wv0Var != null) {
                    xi7 xi7Var = wv0Var.f89933c0;
                    if (xi7Var != null && xi7Var.getTop() == wv0Var.f89935e0) {
                        z = true;
                    }
                    cc3Var.f6548u1 = !z;
                    wv0Var.invalidate();
                    break;
                }
                break;
            case 7:
                gf3 gf3Var = (gf3) obj;
                gf3Var.invalidate();
                gf3Var.m18565c();
                hf5 hf5Var = gf3Var.f50485N;
                if (hf5Var != null) {
                    hf5Var.m10588f(true);
                    break;
                }
                break;
            case 8:
                jt3 jt3Var = (jt3) obj;
                ht3 ht3Var = jt3Var.f35155c;
                au3 au3Var = jt3Var.f35161r;
                int i7 = au3.f3214B1;
                au3Var.f6392b.invalidate();
                if (au3Var.f6398d && jt3Var.f35154b.f49414M1 && (tt3Var = jt3Var.f35156d) != null && tt3Var.f73317e != null) {
                    au3Var.m1551C0();
                }
                if (jt3Var.f35157e.m15171L0() + 7 >= ht3Var.mo91b() - 1) {
                    ht3Var.m10989F();
                    break;
                }
                break;
            case 9:
                pt3 pt3Var = (pt3) obj;
                ot3 ot3Var = pt3Var.f60995c;
                gt3 gt3Var = pt3Var.f60994b;
                au3 au3Var2 = pt3Var.f61002s;
                int i8 = au3.f3214B1;
                au3Var2.f6392b.invalidate();
                if (pt3Var.f61000n < 0.0f) {
                    i3 = pt3Var.f60996d.m15167H0();
                } else {
                    while (true) {
                        if (i5 < gt3Var.getChildCount()) {
                            View childAt = gt3Var.getChildAt(i5);
                            if (childAt.getY() + childAt.getHeight() > pt3Var.f61000n + gt3Var.getPaddingTop()) {
                                gt3Var.getClass();
                                i3 = RecyclerView.m1267U(childAt);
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
                int size = ot3Var.f57076H.size() - 1;
                while (true) {
                    if (size >= 0) {
                        int keyAt = ot3Var.f57076H.keyAt(size);
                        int valueAt = ot3Var.f57076H.valueAt(size);
                        if (i3 >= keyAt) {
                            i4 = valueAt;
                        } else {
                            size--;
                        }
                    }
                }
                if (i4 >= 0) {
                    pt3Var.f60997e.m32494j(i4, true);
                }
                if (au3Var2.f6398d && gt3Var.f49414M1 && (tt3Var2 = pt3Var.f60998f) != null && tt3Var2.f73317e != null) {
                    au3Var2.m1551C0();
                    break;
                }
                break;
            case 10:
                lv3 lv3Var = (lv3) obj;
                dv3 dv3Var = lv3Var.f41786o1;
                if (dv3Var != null && lv3Var.f41787p1.f49414M1 && dv3Var.f13438s) {
                    dv3Var.f13438s = false;
                    dv3Var.invalidate();
                    break;
                }
                break;
            case 11:
                nv3 nv3Var = (nv3) obj;
                if (i2 != 0) {
                    nv3Var.f48288e0 = System.currentTimeMillis() - nv3.f48261j0;
                    nv3Var.invalidate();
                    break;
                }
                break;
            case 12:
                gd4 gd4Var = (gd4) obj;
                if (gd4Var.f22035a.f49414M1 && (bd4Var = gd4Var.f22023O) != null && (iq3Var = bd4Var.f41274b) != null) {
                    if (iq3Var.f23604e) {
                        iq3Var.m9148m(true);
                        break;
                    } else {
                        iq3Var.m9147l();
                        break;
                    }
                }
                break;
            case 13:
                zd4 zd4Var = (zd4) obj;
                zd4Var.f93118J.invalidate();
                zd4Var.invalidate();
                break;
            case 14:
                ((we4) obj).m31019B0();
                break;
            case 15:
                ((ku4) obj).m14860G0();
                break;
            case 16:
                hw4 hw4Var = (hw4) obj;
                hw4Var.m11214g1();
                if (hw4Var.f6540m1.f49414M1 && !hw4Var.f28409l2) {
                    AbstractC0361gm.m8987x1(hw4Var.f6392b);
                    break;
                }
                break;
            case 17:
                ((ky4) obj).m14982h(i, i2);
                break;
            case 18:
                ((g15) obj).f19850s.invalidate();
                break;
            case 19:
                fb5 fb5Var = (fb5) obj;
                ze1 ze1Var = fb5Var.f17975D0;
                if (ze1Var == null) {
                    ze1Var = (ze1) fb5Var.m8406K0(fb5Var.f22229d0);
                    fb5Var.f17975D0 = ze1Var;
                }
                int measuredHeight = ze1Var.getMeasuredHeight();
                c1220a = ((AbstractC1224e) fb5Var).actionBar;
                int measuredHeight2 = measuredHeight - c1220a.getMeasuredHeight();
                float top = fb5Var.f17975D0.getTop() * (-1);
                float f = measuredHeight2;
                float max = Math.max(Math.min(1.0f, top / f), 0.0f);
                fb5Var.f17976E0 = max;
                float min = Math.min(max * 2.0f, 1.0f);
                float min2 = Math.min(Math.max(fb5Var.f17976E0 - 0.45f, 0.0f) * 2.0f, 1.0f);
                fb5Var.f17975D0.f93219b.setAlpha(AbstractC0361gm.m8848W1(1.0f, 0.0f, min));
                fb5Var.f17975D0.f93223f.setAlpha(AbstractC0361gm.m8848W1(1.0f, 0.0f, min));
                fb5Var.f17975D0.f93220c.setAlpha(AbstractC0361gm.m8848W1(0.0f, 1.0f, min2));
                float f2 = fb5Var.f17976E0;
                ze1 ze1Var2 = fb5Var.f17975D0;
                if (f2 >= 1.0f) {
                    ze1Var2.setTranslationY(top - f);
                    break;
                } else {
                    ze1Var2.setTranslationY(0.0f);
                    break;
                }
            case 20:
                sb5 sb5Var = (sb5) obj;
                int m15170K0 = sb5Var.f68972r.m15170K0();
                View childAt2 = sb5Var.f68967n.getChildAt(0);
                ((ik0) sb5Var.f68955e.f58076c).m11910a(m15170K0 != 0 || (childAt2 != null ? childAt2.getTop() : 0) < sb5Var.f68967n.getPaddingTop(), true);
                if (Build.VERSION.SDK_INT >= 31 && (un3Var = sb5Var.f68976t0) != null) {
                    un3Var.m29250f(i, i2);
                    sb5Var.m26842o0();
                    break;
                }
                break;
            case 23:
                kf5 kf5Var = (kf5) obj;
                if (kf5Var.f19252a.f49414M1) {
                    AbstractC0361gm.m8987x1(kf5Var.fragmentView);
                    break;
                }
                break;
            case 25:
                ((av5) obj).m1628D0();
                break;
            case 27:
                l36 l36Var = (l36) recyclerView.getLayoutManager();
                wy6 wy6Var = (wy6) obj;
                ny6 ny6Var = wy6Var.f84225C;
                if (wy6Var.f84250x && !wy6Var.f84249w && l36Var != null) {
                    if (wy6Var.f84232f.mo91b() - l36Var.m15172M0() < 10) {
                        AbstractC0361gm.m8955r(ny6Var);
                        AbstractC0361gm.m8909h3(ny6Var);
                        break;
                    }
                }
                break;
            case 28:
                pz6 pz6Var = (pz6) obj;
                z59 layoutManager = pz6Var.getLayoutManager();
                qz6 qz6Var = pz6Var.f61489m3;
                lz6 lz6Var = qz6Var.f64292d;
                int m15172M0 = layoutManager == lz6Var ? lz6Var.m15172M0() : qz6Var.f64291c.m15172M0();
                if ((m15172M0 != -1 ? m15172M0 : 0) > 0) {
                    iz6 iz6Var = qz6Var.f64294f;
                    if (m15172M0 > iz6Var.f31738Q0 - 5 && iz6Var.f31783y0 == 0 && (str = iz6Var.f31779w0) != null && str.length() != 0 && (iocVar = iz6Var.f31712A0) != null && (str2 = iz6Var.f31777v0) != null) {
                        iz6Var.m12224T(true, iocVar, str2, iz6Var.f31779w0);
                    }
                }
                boolean z2 = !pz6Var.canScrollVertically(-1);
                pz6Var.canScrollVertically(1);
                qz6Var.mo2562n(z2);
                qz6Var.m25198b();
                break;
            case 29:
                z27 z27Var = (z27) obj;
                l61 l61Var = z27Var.f92031b;
                C0959jv c0959jv = z27Var.f92039f;
                for (int i9 = 0; i9 < c0959jv.getChildCount(); i9++) {
                    View childAt3 = c0959jv.getChildAt(i9);
                    if (childAt3 instanceof g92) {
                        ((g92) childAt3).m7906P3(l61Var.getMeasuredWidth(), l61Var.getBackgroundSizeY());
                    }
                }
                u27 u27Var = z27Var.f92037e;
                if (u27Var != null) {
                    u27Var.mo14158v();
                    break;
                }
                break;
        }
    }
}
