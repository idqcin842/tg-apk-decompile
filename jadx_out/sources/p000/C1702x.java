package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.graphics.Typeface;
import android.text.TextUtils;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import org.telegram.messenger.MediaController;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.ArticleViewer$WindowView;
import org.telegram.p006ui.C1289k;
import org.telegram.p006ui.C1290l;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: x */
/* loaded from: classes2.dex */
public final class C1702x extends e69 {

    /* renamed from: a */
    public final /* synthetic */ byte f84325a;

    /* renamed from: b */
    public final /* synthetic */ Object f84326b;

    public C1702x(gd1 gd1Var) {
        this.f84325a = (byte) 14;
        this.f84326b = gd1Var;
        Typeface typeface = AbstractC0361gm.f23048a;
    }

    @Override // p000.e69
    /* renamed from: a */
    public final void mo908a(RecyclerView recyclerView, int i) {
        y49 y49Var;
        y49 y49Var2;
        y49 y49Var3;
        int top;
        y49 y49Var4;
        y49 y49Var5;
        int top2;
        byte b = this.f84325a;
        Object obj = this.f84326b;
        switch (b) {
            case 2:
                if (i == 1) {
                    AbstractC0361gm.m8987x1(((C1567tc) obj).f71877a);
                    break;
                }
                break;
            case 5:
                if (i == 0) {
                    ((C1289k) obj).f56445P.f56512T0.m14145U();
                    break;
                }
                break;
            case 6:
                g40 g40Var = (g40) obj;
                o30 o30Var = g40Var.f20110q1;
                if (i != 0) {
                    if (i == 1) {
                        AbstractC0361gm.m8987x1(g40Var.getCurrentFocus());
                        break;
                    }
                } else {
                    int m8796M = AbstractC0361gm.m8796M(13.0f);
                    int i2 = g40Var.f20115s2;
                    int i3 = g40Var.f6428u0;
                    if (((i2 - i3) - m8796M) + i3 < C1220a.getCurrentActionBarHeight() && o30Var.canScrollVertically(1) && (y49Var = (y49) o30Var.m1297N(g40Var.f20105n2 ? 1 : 0)) != null) {
                        View view = y49Var.f49577a;
                        if (view.getTop() > AbstractC0361gm.m8796M(7.0f)) {
                            o30Var.m1281C0(0, view.getTop() - AbstractC0361gm.m8796M(7.0f), null);
                            break;
                        }
                    }
                }
                break;
            case 14:
                gd1 gd1Var = (gd1) obj;
                if (i != 1) {
                    if (i == 0) {
                        gd1Var.f21972W = false;
                        gd1Var.f21975Z = false;
                        gd1Var.m8295Y0(true);
                        break;
                    }
                } else {
                    gd1Var.f21972W = true;
                    gd1Var.f21975Z = true;
                    break;
                }
                break;
            case 16:
                if (i == 1) {
                    AbstractC0361gm.m8987x1(((pr1) obj).f60713q1);
                    break;
                }
                break;
            case 19:
                lz1 lz1Var = (lz1) obj;
                C0959jv c0959jv = lz1Var.f42042M;
                ny1 ny1Var = lz1Var.f6810d;
                if (i == 0) {
                    int m18170q0 = ny1Var.m18170q0();
                    int i4 = ny1Var.f73782s;
                    if (((ny1Var.f48701i3.f76902b[0] - i4) - m18170q0) + i4 < ny1Var.m18111N0() && (y49Var2 = (y49) c0959jv.m1297N(0)) != null) {
                        View view2 = y49Var2.f49577a;
                        if (view2.getTop() > AbstractC0361gm.m8796M(7.0f)) {
                            c0959jv.m1281C0(0, view2.getTop() - AbstractC0361gm.m8796M(7.0f), null);
                            break;
                        }
                    }
                }
                break;
            case 21:
                t02 t02Var = (t02) obj;
                h02 h02Var = t02Var.f70817N;
                ny1 ny1Var2 = t02Var.f6810d;
                if (i == 0) {
                    int m18170q02 = ny1Var2.m18170q0();
                    int i5 = ny1Var2.f73782s;
                    if (((ny1Var2.f48701i3.f76902b[0] - i5) - m18170q02) + i5 < ny1Var2.m18111N0() && (y49Var3 = (y49) h02Var.m1297N(0)) != null && (top = (y49Var3.f49577a.getTop() - ny1Var2.f73751W.f70730c) - ny1Var2.m18111N0()) > 0) {
                        h02Var.m1281C0(0, top, null);
                    }
                }
                if (i == 1 && t02Var.f70843q0 && h02Var.getAdapter() == t02Var.f70822S) {
                    ny1Var2.m28328j(ny1Var2.getCurrentFocus());
                }
                t02Var.f70839m0 = i != 0;
                break;
            case 22:
                u02 u02Var = (u02) obj;
                o59 o59Var = u02Var.f73849N;
                ny1 ny1Var3 = u02Var.f6810d;
                if (i == 0) {
                    int m18170q03 = ny1Var3.m18170q0();
                    int i6 = ny1Var3.f73782s;
                    if (((ny1Var3.f48701i3.f76902b[0] - i6) - m18170q03) + i6 < ny1Var3.m18111N0() && (y49Var4 = (y49) o59Var.m1297N(0)) != null) {
                        View view3 = y49Var4.f49577a;
                        if (view3.getTop() > AbstractC0361gm.m8796M(7.0f)) {
                            o59Var.m1281C0(0, view3.getTop() - AbstractC0361gm.m8796M(7.0f), null);
                            break;
                        }
                    }
                }
                break;
            case 23:
                g42 g42Var = (g42) obj;
                n8e n8eVar = g42Var.f20155O;
                ny1 ny1Var4 = g42Var.f6810d;
                if (i == 0) {
                    int m18170q04 = ny1Var4.m18170q0();
                    int i7 = ny1Var4.f73782s;
                    if (((ny1Var4.f48701i3.f76902b[0] - i7) - m18170q04) + i7 < ny1Var4.m18111N0() && (y49Var5 = (y49) n8eVar.m1297N(1)) != null && (top2 = (y49Var5.f49577a.getTop() - ny1Var4.f73751W.f70730c) - AbstractC0361gm.m8796M(65.0f)) > 0) {
                        n8eVar.m1281C0(0, top2, null);
                    }
                    int i8 = g42Var.f20199l1;
                    if (i8 >= 0) {
                        g42Var.m7718z0(i8);
                        g42Var.f20199l1 = -1;
                        break;
                    }
                }
                break;
            case 26:
                if (i == 1) {
                    AbstractC0361gm.m8987x1(((eb2) obj).getParentActivity().getCurrentFocus());
                    break;
                }
                break;
            case 29:
                if (i == 1) {
                    AbstractC0361gm.m8987x1(((nd2) obj).getParentActivity().getCurrentFocus());
                    break;
                }
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:130:0x022f, code lost:
    
        if (r0.m8582N() != false) goto L111;
     */
    @Override // p000.e69
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo909b(RecyclerView recyclerView, int i, int i2) {
        gia giaVar;
        int i3;
        int i4;
        kf4 kf4Var;
        if5 if5Var;
        byte b = this.f84325a;
        int i5 = 0;
        boolean z = false;
        Object obj = this.f84326b;
        switch (b) {
            case 0:
                ((DialogC0002a1) obj).m39f1(true);
                break;
            case 1:
                ((hc2) obj).run();
                break;
            case 2:
                ((C1567tc) obj).m27688a();
                break;
            case 3:
                C1397ot c1397ot = (C1397ot) obj;
                if (!c1397ot.f57058M && !c1397ot.f57067r && c1397ot.f57062d.m15172M0() > c1397ot.f57054I - 2) {
                    c1397ot.m22156i0();
                    break;
                }
                break;
            case 4:
                C1290l c1290l = (C1290l) obj;
                if (c1290l.f56543m0.f7975x.f49414M1) {
                    AbstractC0361gm.m8987x1(c1290l.f56542l0.f15620f0);
                    break;
                }
                break;
            case 5:
                C1290l c1290l2 = ((C1289k) obj).f56445P;
                if (recyclerView.getChildCount() != 0) {
                    recyclerView.invalidate();
                    c1290l2.f56512T0.m14131F();
                    C1699wx c1699wx = c1290l2.f56501O;
                    if (c1699wx != null) {
                        c1699wx.f84152c.invalidate();
                    } else {
                        ArticleViewer$WindowView articleViewer$WindowView = c1290l2.f56540j0;
                        if (articleViewer$WindowView != null) {
                            articleViewer$WindowView.invalidate();
                        }
                    }
                    c1290l2.m21636d0();
                    C1699wx c1699wx2 = c1290l2.f56501O;
                    if (c1699wx2 == null || c1699wx2.f84144J) {
                        c1290l2.m21625V(c1290l2.f56500N0 - i2);
                        break;
                    }
                }
                break;
            case 6:
                g40 g40Var = (g40) obj;
                l36 l36Var = g40Var.f20112r1;
                g40Var.m7684Q0();
                g40Var.m7683P0();
                if (!g40Var.f20106o1) {
                    int m15170K0 = l36Var.m15170K0();
                    if (g40Var.f20105n2) {
                        m15170K0 = Math.max(0, m15170K0 - 1);
                    }
                    int abs = m15170K0 != -1 ? Math.abs(l36Var.m15172M0() - m15170K0) + 1 : 0;
                    int mo91b = recyclerView.getAdapter().mo91b();
                    MediaController.m18971x();
                    if (!gca.f21794K0) {
                        if (m15170K0 + abs > mo91b - 10) {
                            MediaController.m18971x().m18987N();
                            break;
                        }
                    } else if (m15170K0 < 10) {
                        MediaController.m18971x().m18987N();
                        break;
                    }
                }
                break;
            case 7:
                gk0 gk0Var = (gk0) obj;
                if (!gk0Var.f19252a.canScrollVertically(1)) {
                    if (TextUtils.isEmpty(gk0Var.f22721w)) {
                        gk0Var.f22715e.m442d();
                    } else {
                        C0012ab c0012ab = gk0Var.f22716f;
                        if (c0012ab != null) {
                            c0012ab.m442d();
                        }
                    }
                }
                if (gk0Var.f19252a.f49414M1) {
                    AbstractC0361gm.m8987x1(gk0Var.fragmentView);
                    break;
                }
                break;
            case 8:
                ju1 ju1Var = (ju1) obj;
                View m33791m = ju1Var.f75891c.getLayoutManager().m33791m(0);
                float y = m33791m != null ? m33791m.getY() : 0.0f;
                ju1Var.f75895h = y >= 0.0f ? y : 0.0f;
                ju1Var.m29214b();
                break;
            case 9:
                oq0 oq0Var = (oq0) obj;
                mp0 mp0Var = oq0Var.f51524n;
                if (!recyclerView.canScrollVertically(1)) {
                    oq0Var.removeCallbacks(mp0Var);
                    oq0Var.post(mp0Var);
                    break;
                }
                break;
            case 10:
                ((vja) obj).invalidate();
                break;
            case 11:
                ((u11) obj).m28468u0();
                break;
            case 12:
                p41 p41Var = (p41) obj;
                if (!p41Var.f57943b.canScrollVertically(-1)) {
                    giaVar = ((AbstractC1224e) p41Var).simpleActionBar;
                    break;
                }
                z = true;
                ik0 ik0Var = p41Var.f57937W;
                if (ik0Var != null) {
                    ik0Var.m11910a(z, true);
                    break;
                }
                break;
            case 13:
                ((z51) obj).m33747C0();
                break;
            case 14:
                gd1 gd1Var = (gd1) obj;
                gd1Var.f22008w.invalidate();
                if (i2 != 0 && gd1Var.f21972W && !gd1Var.f21970U && gd1Var.f21962Q.getTag() == null) {
                    AnimatorSet animatorSet = gd1Var.f21971V;
                    if (animatorSet != null) {
                        animatorSet.cancel();
                    }
                    gd1Var.f21962Q.setTag(1);
                    AnimatorSet animatorSet2 = new AnimatorSet();
                    gd1Var.f21971V = animatorSet2;
                    animatorSet2.setDuration(150L);
                    gd1Var.f21971V.playTogether(ObjectAnimator.ofFloat(gd1Var.f21962Q, "alpha", 1.0f));
                    gd1Var.f21971V.addListener(new qv0(this, (byte) 4));
                    gd1Var.f21971V.start();
                }
                gd1Var.m8291T0(true);
                gd1Var.m8310p1();
                break;
            case 15:
                xd1 xd1Var = (xd1) obj;
                long j = xd1Var.f85633V;
                while (true) {
                    if (i5 < xd1Var.f19843c.getChildCount()) {
                        if (!(xd1Var.f19843c.getChildAt(i5) instanceof yh4)) {
                            i5++;
                        }
                    } else if (recyclerView.canScrollVertically(1)) {
                    }
                }
                i3 = ((AbstractC1224e) xd1Var).currentAccount;
                zq0.m34240g(i3).m34244d(j).m31263a();
                i4 = ((AbstractC1224e) xd1Var).currentAccount;
                zq0.m34240g(i4).m34245e(j).m32158a();
                break;
            case 17:
                ny1 ny1Var = (ny1) obj;
                by1 by1Var = ny1Var.f48598K1;
                if (i2 < 0 && recyclerView.getScrollState() == 2 && ny1Var.f48647V0 && ny1Var.m18185y0(recyclerView) && ny1Var.f48585H3 == null) {
                    int currentItemTop = by1Var.getCurrentItemTop();
                    int m18165o0 = ny1Var.m18165o0(by1Var);
                    if (currentItemTop != Integer.MAX_VALUE && currentItemTop > m18165o0) {
                        recyclerView.mo1293I0();
                        recyclerView.scrollBy(0, currentItemTop - m18165o0);
                        break;
                    }
                }
                break;
            case 18:
                xy1 xy1Var = (xy1) obj;
                xy1Var.f6810d.m18171q1(xy1Var, i2);
                break;
            case 19:
                lz1 lz1Var = (lz1) obj;
                if (lz1Var.f42042M.getChildCount() > 0) {
                    lz1Var.f6810d.m18171q1(lz1Var, i2);
                    break;
                }
                break;
            case 20:
                a02 a02Var = (a02) obj;
                a02Var.f6810d.m18171q1(a02Var, i2);
                a02Var.m10g0();
                break;
            case 21:
                t02 t02Var = (t02) obj;
                pz1 pz1Var = t02Var.f70823T;
                t02Var.f6810d.m18171q1(t02Var, i2);
                t02Var.m27411n0();
                s59 adapter = t02Var.f70817N.getAdapter();
                s02 s02Var = t02Var.f70822S;
                if (adapter == s02Var) {
                    int m15170K02 = pz1Var.m15170K0();
                    int m15172M0 = pz1Var.m15172M0();
                    int abs2 = Math.abs(m15172M0 - m15170K02) + 1;
                    int mo91b2 = recyclerView.getAdapter().mo91b();
                    if (abs2 > 0 && m15172M0 >= mo91b2 - 10) {
                        s02 s02Var2 = s02Var.f67773b0.f70822S;
                        if (!s02Var2.f67768W && !s02Var2.f67771Z && (kf4Var = s02Var.f67753H) != null) {
                            s02Var.m26483Z(s02Var.f67778y, s02Var.f67754I, s02Var.f67755J, kf4Var, s02Var.f67759N, false);
                            break;
                        }
                    }
                }
                break;
            case 22:
                u02 u02Var = (u02) obj;
                u02Var.f6810d.m18171q1(u02Var, i2);
                u02Var.f73851P.setTranslationY(Math.max(0, u02Var.getCurrentItemTop()));
                break;
            case 23:
                g42 g42Var = (g42) obj;
                pz1 pz1Var2 = g42Var.f20159Q;
                g42Var.f6810d.m18171q1(g42Var, i2);
                x32 x32Var = g42Var.f20161R;
                if (x32Var != null && x32Var.f78427s) {
                    tbb delegate = x32Var.getDelegate();
                    if (delegate instanceof kh8) {
                        n8e n8eVar = g42Var.f20155O;
                        View m1292I = n8eVar.m1292I((kh8) delegate);
                        o69 m1304W = m1292I == null ? null : n8eVar.m1304W(m1292I);
                        if (m1304W != null) {
                            View view = m1304W.f49577a;
                            int m18322b = m1304W.m18322b();
                            if (x32Var.getDirection() == 0) {
                                x32Var.setTranslationY((view.getY() - AbstractC0361gm.m8796M(166.0f)) + view.getMeasuredHeight());
                            } else {
                                x32Var.setTranslationY(view.getY());
                            }
                            if (m18322b < pz1Var2.m15170K0() || m18322b > pz1Var2.m15172M0()) {
                                x32Var.m30017f();
                            }
                        } else {
                            x32Var.m30017f();
                        }
                    } else {
                        x32Var.m30017f();
                    }
                }
                if (i2 != 0 && (if5Var = g42Var.f20163S) != null) {
                    if5Var.m11784a();
                    break;
                }
                break;
            case 24:
                l42 l42Var = (l42) obj;
                l42Var.f6810d.m18171q1(l42Var, i2);
                l42Var.m15212e0();
                break;
            case 25:
                a52 a52Var = (a52) obj;
                a52Var.f6810d.m18171q1(a52Var, i2);
                break;
            case 27:
                ((kb2) obj).m14316c(true);
                break;
            case 28:
                ac2 ac2Var = (ac2) obj;
                if (ac2Var.f1168v1.m15171L0() + 10 >= ac2Var.f1162p1.mo91b()) {
                    ac2Var.m470G0();
                    break;
                }
                break;
        }
    }

    public /* synthetic */ C1702x(Object obj, byte b) {
        this.f84325a = b;
        this.f84326b = obj;
    }

    /* renamed from: c */
    private final void m31476c(RecyclerView recyclerView, int i, int i2) {
    }
}
