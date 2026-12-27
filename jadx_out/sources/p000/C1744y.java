package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.graphics.Typeface;
import android.text.TextUtils;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import org.telegram.messenger.MediaController;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.ArticleViewer$WindowView;
import org.telegram.p006ui.C1296m;
import org.telegram.p006ui.C1298o;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: y */
/* loaded from: classes2.dex */
public final class C1744y extends z49 {

    /* renamed from: a */
    public final /* synthetic */ byte f85489a;

    /* renamed from: b */
    public final /* synthetic */ Object f85490b;

    public C1744y(xc1 xc1Var) {
        this.f85489a = (byte) 13;
        this.f85490b = xc1Var;
        Typeface typeface = AbstractC1097nl.f46087a;
    }

    @Override // p000.z49
    /* renamed from: a */
    public final void mo1967a(RecyclerView recyclerView, int i) {
        r39 r39Var;
        r39 r39Var2;
        r39 r39Var3;
        int top;
        r39 r39Var4;
        r39 r39Var5;
        int top2;
        byte b = this.f85489a;
        Object obj = this.f85490b;
        switch (b) {
            case 4:
                if (i == 0) {
                    ((C1296m) obj).f54573M.f54639Q0.m27595U();
                    break;
                }
                break;
            case 5:
                h30 h30Var = (h30) obj;
                p20 p20Var = h30Var.f25690n1;
                if (i != 0) {
                    if (i == 1) {
                        AbstractC1097nl.m16822v1(h30Var.getCurrentFocus());
                        break;
                    }
                } else {
                    int m16645M = AbstractC1097nl.m16645M(13.0f);
                    int i2 = h30Var.f25695p2;
                    int i3 = h30Var.f40375r0;
                    if (((i2 - i3) - m16645M) + i3 < C1223a.getCurrentActionBarHeight() && p20Var.canScrollVertically(1) && (r39Var = (r39) p20Var.m1556L(h30Var.f25685k2 ? 1 : 0)) != null) {
                        View view = r39Var.f33188a;
                        if (view.getTop() > AbstractC1097nl.m16645M(7.0f)) {
                            p20Var.m1540A0(0, view.getTop() - AbstractC1097nl.m16645M(7.0f), null);
                            break;
                        }
                    }
                }
                break;
            case 13:
                xc1 xc1Var = (xc1) obj;
                if (i != 1) {
                    if (i == 0) {
                        xc1Var.f83225T = false;
                        xc1Var.f83228W = false;
                        xc1Var.m30406Q0(true);
                        break;
                    }
                } else {
                    xc1Var.f83225T = true;
                    xc1Var.f83228W = true;
                    break;
                }
                break;
            case 15:
                if (i == 1) {
                    AbstractC1097nl.m16822v1(((vr1) obj).f77275m1);
                    break;
                }
                break;
            case 18:
                oz1 oz1Var = (oz1) obj;
                C1553su c1553su = oz1Var.f55743J;
                qy1 qy1Var = oz1Var.f16819d;
                if (i == 0) {
                    int m23083q0 = qy1Var.m23083q0();
                    int i4 = qy1Var.f91729s;
                    if (((qy1Var.f61585f3.f3974b[0] - i4) - m23083q0) + i4 < qy1Var.m23025N0() && (r39Var2 = (r39) c1553su.m1556L(0)) != null) {
                        View view2 = r39Var2.f33188a;
                        if (view2.getTop() > AbstractC1097nl.m16645M(7.0f)) {
                            c1553su.m1540A0(0, view2.getTop() - AbstractC1097nl.m16645M(7.0f), null);
                            break;
                        }
                    }
                }
                break;
            case 20:
                w02 w02Var = (w02) obj;
                k02 k02Var = w02Var.f78548K;
                qy1 qy1Var2 = w02Var.f16819d;
                if (i == 0) {
                    int m23083q02 = qy1Var2.m23083q0();
                    int i5 = qy1Var2.f91729s;
                    if (((qy1Var2.f61585f3.f3974b[0] - i5) - m23083q02) + i5 < qy1Var2.m23025N0() && (r39Var3 = (r39) k02Var.m1556L(0)) != null && (top = (r39Var3.f33188a.getTop() - qy1Var2.f91697T.f88512c) - qy1Var2.m23025N0()) > 0) {
                        k02Var.m1540A0(0, top, null);
                    }
                }
                if (i == 1 && w02Var.f78574n0 && k02Var.getAdapter() == w02Var.f78553P) {
                    qy1Var2.m32674j(qy1Var2.getCurrentFocus());
                }
                w02Var.f78570j0 = i != 0;
                break;
            case 21:
                x02 x02Var = (x02) obj;
                h49 h49Var = x02Var.f82115K;
                qy1 qy1Var3 = x02Var.f16819d;
                if (i == 0) {
                    int m23083q03 = qy1Var3.m23083q0();
                    int i6 = qy1Var3.f91729s;
                    if (((qy1Var3.f61585f3.f3974b[0] - i6) - m23083q03) + i6 < qy1Var3.m23025N0() && (r39Var4 = (r39) h49Var.m1556L(0)) != null) {
                        View view3 = r39Var4.f33188a;
                        if (view3.getTop() > AbstractC1097nl.m16645M(7.0f)) {
                            h49Var.m1540A0(0, view3.getTop() - AbstractC1097nl.m16645M(7.0f), null);
                            break;
                        }
                    }
                }
                break;
            case 22:
                i42 i42Var = (i42) obj;
                wkb wkbVar = i42Var.f28867L;
                qy1 qy1Var4 = i42Var.f16819d;
                if (i == 0) {
                    int m23083q04 = qy1Var4.m23083q0();
                    int i7 = qy1Var4.f91729s;
                    if (((qy1Var4.f61585f3.f3974b[0] - i7) - m23083q04) + i7 < qy1Var4.m23025N0() && (r39Var5 = (r39) wkbVar.m1556L(1)) != null && (top2 = (r39Var5.f33188a.getTop() - qy1Var4.f91697T.f88512c) - AbstractC1097nl.m16645M(65.0f)) > 0) {
                        wkbVar.m1540A0(0, top2, null);
                    }
                    int i8 = i42Var.f28911i1;
                    if (i8 >= 0) {
                        i42Var.m11362y0(i8);
                        i42Var.f28911i1 = -1;
                        break;
                    }
                }
                break;
            case 25:
                if (i == 1) {
                    AbstractC1097nl.m16822v1(((ab2) obj).getParentActivity().getCurrentFocus());
                    break;
                }
                break;
            case 28:
                if (i == 1) {
                    AbstractC1097nl.m16822v1(((md2) obj).getParentActivity().getCurrentFocus());
                    break;
                }
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:132:0x0239, code lost:
    
        if (r0.m25757L() != false) goto L113;
     */
    @Override // p000.z49
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo1931b(RecyclerView recyclerView, int i, int i2) {
        tha thaVar;
        int i3;
        int i4;
        qd4 qd4Var;
        yc5 yc5Var;
        byte b = this.f85489a;
        int i5 = 0;
        boolean z = false;
        Object obj = this.f85490b;
        switch (b) {
            case 0:
                ((DialogC0078b1) obj).m2098e1(true);
                break;
            case 1:
                ((gc2) obj).run();
                break;
            case 2:
                C1662vs c1662vs = (C1662vs) obj;
                if (!c1662vs.f77590J && !c1662vs.f77599r && c1662vs.f77594d.m3466M0() > c1662vs.f77586F - 2) {
                    c1662vs.m28523b0();
                    break;
                }
                break;
            case 3:
                C1298o c1298o = (C1298o) obj;
                if (c1298o.f54670j0.f12188x.f25874J1) {
                    AbstractC1097nl.m16822v1(c1298o.f54669i0.f3563c0);
                    break;
                }
                break;
            case 4:
                C1298o c1298o2 = ((C1296m) obj).f54573M;
                if (recyclerView.getChildCount() != 0) {
                    recyclerView.invalidate();
                    c1298o2.f54639Q0.m27588F();
                    C0372gx c0372gx = c1298o2.f54628L;
                    if (c0372gx != null) {
                        c0372gx.f25187c.invalidate();
                    } else {
                        ArticleViewer$WindowView articleViewer$WindowView = c1298o2.f54667g0;
                        if (articleViewer$WindowView != null) {
                            articleViewer$WindowView.invalidate();
                        }
                    }
                    c1298o2.m20606d0();
                    C0372gx c0372gx2 = c1298o2.f54628L;
                    if (c0372gx2 == null || c0372gx2.f25179G) {
                        c1298o2.m20597V(c1298o2.f54627K0 - i2);
                        break;
                    }
                }
                break;
            case 5:
                h30 h30Var = (h30) obj;
                c16 c16Var = h30Var.f25692o1;
                h30Var.m10052P0();
                h30Var.m10051O0();
                if (!h30Var.f25686l1) {
                    int m3464K0 = c16Var.m3464K0();
                    if (h30Var.f25685k2) {
                        m3464K0 = Math.max(0, m3464K0 - 1);
                    }
                    int abs = m3464K0 != -1 ? Math.abs(c16Var.m3466M0() - m3464K0) + 1 : 0;
                    int mo408b = recyclerView.getAdapter().mo408b();
                    MediaController.m18040z();
                    if (!gba.f21942J0) {
                        if (m3464K0 + abs > mo408b - 10) {
                            MediaController.m18040z().m18067S();
                            break;
                        }
                    } else if (m3464K0 < 10) {
                        MediaController.m18040z().m18067S();
                        break;
                    }
                }
                break;
            case 6:
                hj0 hj0Var = (hj0) obj;
                if (!hj0Var.f62290a.canScrollVertically(1)) {
                    if (TextUtils.isEmpty(hj0Var.f27203w)) {
                        hj0Var.f27197e.m2569d();
                    } else {
                        C0088bb c0088bb = hj0Var.f27198f;
                        if (c0088bb != null) {
                            c0088bb.m2569d();
                        }
                    }
                }
                if (hj0Var.f62290a.f25874J1) {
                    AbstractC1097nl.m16822v1(hj0Var.fragmentView);
                    break;
                }
                break;
            case 7:
                mu1 mu1Var = (mu1) obj;
                View m26333m = mu1Var.f87596c.getLayoutManager().m26333m(0);
                float y = m26333m != null ? m26333m.getY() : 0.0f;
                mu1Var.f87600h = y >= 0.0f ? y : 0.0f;
                mu1Var.m31719b();
                break;
            case 8:
                xp0 xp0Var = (xp0) obj;
                q00 q00Var = xp0Var.f84532n;
                if (!recyclerView.canScrollVertically(1)) {
                    xp0Var.removeCallbacks(q00Var);
                    xp0Var.post(q00Var);
                    break;
                }
                break;
            case 9:
                ((fja) obj).invalidate();
                break;
            case 10:
                ((e11) obj).m6077m0();
                break;
            case 11:
                x31 x31Var = (x31) obj;
                if (!x31Var.f82399b.canScrollVertically(-1)) {
                    thaVar = ((AbstractC1227e) x31Var).simpleActionBar;
                    break;
                }
                z = true;
                jj0 jj0Var = x31Var.f82390T;
                if (jj0Var != null) {
                    jj0Var.m13368a(z, true);
                    break;
                }
                break;
            case 12:
                ((i51) obj).m11417u0();
                break;
            case 13:
                xc1 xc1Var = (xc1) obj;
                xc1Var.f83264w.invalidate();
                if (i2 != 0 && xc1Var.f83225T && !xc1Var.f83223R && xc1Var.f83215N.getTag() == null) {
                    AnimatorSet animatorSet = xc1Var.f83224S;
                    if (animatorSet != null) {
                        animatorSet.cancel();
                    }
                    xc1Var.f83215N.setTag(1);
                    AnimatorSet animatorSet2 = new AnimatorSet();
                    xc1Var.f83224S = animatorSet2;
                    animatorSet2.setDuration(150L);
                    xc1Var.f83224S.playTogether(ObjectAnimator.ofFloat(xc1Var.f83215N, "alpha", 1.0f));
                    xc1Var.f83224S.addListener(new y41((Object) this, (byte) 3));
                    xc1Var.f83224S.start();
                }
                xc1Var.m30402L0(true);
                xc1Var.m30421h1();
                break;
            case 14:
                od1 od1Var = (od1) obj;
                long j = od1Var.f48659S;
                while (true) {
                    if (i5 < od1Var.f61354c.getChildCount()) {
                        if (!(od1Var.f61354c.getChildAt(i5) instanceof fg4)) {
                            i5++;
                        }
                    } else if (recyclerView.canScrollVertically(1)) {
                    }
                }
                i3 = ((AbstractC1227e) od1Var).currentAccount;
                iq0.m12060g(i3).m12064d(j).m7761a();
                i4 = ((AbstractC1227e) od1Var).currentAccount;
                iq0.m12060g(i4).m12065e(j).m9765a();
                break;
            case 16:
                qy1 qy1Var = (qy1) obj;
                ey1 ey1Var = qy1Var.f61482H1;
                if (i2 < 0 && recyclerView.getScrollState() == 2 && qy1Var.f61531S0 && qy1Var.m23098y0(recyclerView) && qy1Var.f61469E3 == null) {
                    int currentItemTop = ey1Var.getCurrentItemTop();
                    int m23078o0 = qy1Var.m23078o0(ey1Var);
                    if (currentItemTop != Integer.MAX_VALUE && currentItemTop > m23078o0) {
                        recyclerView.mo1552G0();
                        recyclerView.scrollBy(0, currentItemTop - m23078o0);
                        break;
                    }
                }
                break;
            case 17:
                az1 az1Var = (az1) obj;
                az1Var.f16819d.m23084q1(az1Var, i2);
                break;
            case 18:
                oz1 oz1Var = (oz1) obj;
                if (oz1Var.f55743J.getChildCount() > 0) {
                    oz1Var.f16819d.m23084q1(oz1Var, i2);
                    break;
                }
                break;
            case 19:
                d02 d02Var = (d02) obj;
                d02Var.f16819d.m23084q1(d02Var, i2);
                d02Var.m4794g0();
                break;
            case 20:
                w02 w02Var = (w02) obj;
                sz1 sz1Var = w02Var.f78554Q;
                w02Var.f16819d.m23084q1(w02Var, i2);
                w02Var.m28779m0();
                m49 adapter = w02Var.f78548K.getAdapter();
                v02 v02Var = w02Var.f78553P;
                if (adapter == v02Var) {
                    int m3464K02 = sz1Var.m3464K0();
                    int m3466M0 = sz1Var.m3466M0();
                    int abs2 = Math.abs(m3466M0 - m3464K02) + 1;
                    int mo408b2 = recyclerView.getAdapter().mo408b();
                    if (abs2 > 0 && m3466M0 >= mo408b2 - 10) {
                        v02 v02Var2 = v02Var.f74892Y.f78553P;
                        if (!v02Var2.f74887T && !v02Var2.f74890W && (qd4Var = v02Var.f74872E) != null) {
                            v02Var.m27238Z(v02Var.f74897y, v02Var.f74873F, v02Var.f74874G, qd4Var, v02Var.f74878K, false);
                            break;
                        }
                    }
                }
                break;
            case 21:
                x02 x02Var = (x02) obj;
                x02Var.f16819d.m23084q1(x02Var, i2);
                x02Var.f82117M.setTranslationY(Math.max(0, x02Var.getCurrentItemTop()));
                break;
            case 22:
                i42 i42Var = (i42) obj;
                sz1 sz1Var2 = i42Var.f28871N;
                i42Var.f16819d.m23084q1(i42Var, i2);
                a42 a42Var = i42Var.f28873O;
                if (a42Var != null && a42Var.f33686s) {
                    hbb delegate = a42Var.getDelegate();
                    if (delegate instanceof sf8) {
                        wkb wkbVar = i42Var.f28867L;
                        View m1551G = wkbVar.m1551G((sf8) delegate);
                        j59 m1563U = m1551G == null ? null : wkbVar.m1563U(m1551G);
                        if (m1563U != null) {
                            View view = m1563U.f33188a;
                            int m13006b = m1563U.m13006b();
                            if (a42Var.getDirection() == 0) {
                                a42Var.setTranslationY((view.getY() - AbstractC1097nl.m16645M(166.0f)) + view.getMeasuredHeight());
                            } else {
                                a42Var.setTranslationY(view.getY());
                            }
                            if (m13006b < sz1Var2.m3464K0() || m13006b > sz1Var2.m3466M0()) {
                                a42Var.m13116f();
                            }
                        } else {
                            a42Var.m13116f();
                        }
                    } else {
                        a42Var.m13116f();
                    }
                }
                if (i2 != 0 && (yc5Var = i42Var.f28875P) != null) {
                    yc5Var.m31471a();
                    break;
                }
                break;
            case 23:
                n42 n42Var = (n42) obj;
                n42Var.f16819d.m23084q1(n42Var, i2);
                n42Var.m16095e0();
                break;
            case 24:
                e52 e52Var = (e52) obj;
                e52Var.f16819d.m23084q1(e52Var, i2);
                break;
            case 26:
                ((hb2) obj).m10410c(true);
                break;
            case 27:
                zb2 zb2Var = (zb2) obj;
                if (zb2Var.f89794s1.m3465L0() + 10 >= zb2Var.f89788m1.mo408b()) {
                    zb2Var.m32250F0();
                    break;
                }
                break;
            case 29:
                ql2 ql2Var = (ql2) obj;
                ql2Var.f60151w.m16862b(ql2Var.f60144d);
                break;
        }
    }

    public /* synthetic */ C1744y(Object obj, byte b) {
        this.f85489a = b;
        this.f85490b = obj;
    }

    /* renamed from: c */
    private final void m31217c(RecyclerView recyclerView, int i, int i2) {
    }
}
