package defpackage;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import j$.util.Objects;
import java.util.ArrayList;
import org.telegram.messenger.a;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.ui.ActionBar.ActionBarLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class beb extends qx4 implements vk7 {
    public FrameLayout S;
    public ioc T;
    public tva U;
    public zga V;
    public bo8 W;
    public View X;
    public jj0 Y;
    public jj0 Z;
    public jj0 a0;
    public int c0;
    public int d0;
    public boolean e0;
    public boolean f0;
    public bo8 h0;
    public final boolean i0;
    public LinearLayout j0;
    public SpannableStringBuilder k0;
    public tn l0;
    public tn m0;
    public LinearLayout n0;
    public a21 o0;
    public boolean p0;
    public boolean q0;
    public boolean r0;
    public ub s0;
    public int b0 = -1;
    public final x1b g0 = new x1b(this, 19);

    public beb() {
        a.r();
        this.i0 = true;
        this.N = true;
    }

    public final void C0() {
        G0();
        h49 h49Var = this.c;
        if (h49Var == null || this.V == null || h49Var.getLayoutParams() == null) {
            return;
        }
        int z = pw.z(48.0f, this.c0, -nl.M(8.0f));
        int z2 = pw.z(48.0f, this.d0, -nl.M(8.0f));
        nl.x3(this.c, 0, z, 0, z2);
        h49 h49Var2 = this.c;
        int i = -z;
        h49Var2.setPadding(h49Var2.getPaddingLeft(), i, this.c.getPaddingRight(), this.d0 - z2);
        this.V.A(i, -z2);
    }

    public final void D0(ArrayList arrayList, p5c p5cVar) {
        h49 h49Var;
        zga zgaVar = this.V;
        boolean z = zgaVar != null && zgaVar.f0;
        this.b0 = -1;
        if (getParentActivity() != null) {
            pta v = pta.v(this.currentAccount, true);
            rb rbVar = (rb) super.o0(getParentActivity());
            g4c g4cVar = new g4c(-2);
            g4cVar.c = rbVar;
            arrayList.add(g4cVar);
            arrayList.add(g4c.k(this.j0));
            boolean z2 = this.i0;
            if (z2 && !dy4.c(this.currentAccount)) {
                arrayList.add(g4c.D(s76.M0(2131749278, null)));
            }
            boolean K = v.K(0);
            this.p0 = K;
            if (!K) {
                arrayList.add(g4c.m(this.h0));
                return;
            }
            if (!z2 || dy4.c(this.currentAccount)) {
                arrayList.add(g4c.D(null));
            }
            this.b0 = arrayList.size();
            arrayList.add(g4c.n(this.W, -2));
            if (!z || (h49Var = this.c) == null) {
                return;
            }
            x1b x1bVar = this.g0;
            h49Var.removeCallbacks(x1bVar);
            this.c.post(x1bVar);
        }
    }

    public final void E0(int i) {
        g4c G;
        ub ubVar = this.s0;
        if (ubVar == null || (G = ubVar.G(i)) == null) {
            return;
        }
        int i2 = G.d;
        if (i2 == -1) {
            this.s0.O(true);
            return;
        }
        if (i2 == -2) {
            pta.v(this.currentAccount, true).r();
            ct4.a1(true, wg0.a(this.currentAccount).b());
        } else if (i2 == -3) {
            pta.v(this.currentAccount, true).V();
            this.s0.O(true);
        } else if (i2 == -4) {
            if (d97.s1(this.currentAccount).x2()) {
                g5.b(this.currentAccount);
            } else {
                presentFragment(new od1(getUserConfig().e()));
            }
        }
    }

    public final void F0() {
        TLRPC.TL_starsRevenueStatus tL_starsRevenueStatus;
        pta v = pta.v(this.currentAccount, true);
        double d = getMessagesController().n4.k.i;
        TL_stars.StarsAmount m = v.m();
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) this.k0);
        spannableStringBuilder.append((CharSequence) uva.H0(m, 0.66f, ' '));
        this.l0.setText(spannableStringBuilder);
        int i = (int) ((m.amount / 1.0E9d) * d * 100.0d);
        tn tnVar = this.m0;
        if (i > 0) {
            tnVar.setText("≈" + jf0.e().b(i, "USD"));
        } else {
            tnVar.setText(s76.M0(2131742222, null));
        }
        TLRPC.TL_payments_starsRevenueStats j = iq0.g(this.currentAccount).j(getUserConfig().e(), false);
        if (this.r0) {
            return;
        }
        boolean z = (j == null || (tL_starsRevenueStatus = j.status) == null || !tL_starsRevenueStatus.overall_revenue.positive()) ? false : true;
        if (this.q0 == z) {
            return;
        }
        this.q0 = z;
        this.n0.animate().cancel();
        this.n0.setVisibility(z ? 0 : 8);
        LinearLayout linearLayout = this.n0;
        if (!z) {
            linearLayout.setAlpha(z ? 1.0f : 0.0f);
        } else {
            linearLayout.setAlpha(0.0f);
            this.n0.animate().alpha(1.0f).start();
        }
    }

    public final void G0() {
        if (this.X == null) {
            return;
        }
        int M = nl.M(44.0f) + org.telegram.ui.ActionBar.a.getCurrentActionBarHeight() + this.c0;
        ViewGroup.LayoutParams layoutParams = this.X.getLayoutParams();
        if (layoutParams.height != M) {
            layoutParams.height = M;
            this.X.setLayoutParams(layoutParams);
        }
        H0();
    }

    public final void H0() {
        View view = this.X;
        if (view == null) {
            return;
        }
        jj0 jj0Var = this.Y;
        float f = jj0Var == null ? 0.0f : jj0Var.e;
        jj0 jj0Var2 = this.Z;
        view.setTranslationY(((-(1.0f - f)) * org.telegram.ui.ActionBar.a.getCurrentActionBarHeight()) - ((1.0f - (jj0Var2 != null ? jj0Var2.e : 0.0f)) * nl.M(44.0f)));
    }

    @Override // defpackage.qx4, org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        final byte b = 0;
        this.H = false;
        this.F = nl.M(238.0f);
        zga zgaVar = new zga(context);
        this.V = zgaVar;
        final byte b2 = 1;
        zgaVar.setCommonInsetsManagedExternally(true);
        if (!this.e0) {
            jh5 jh5Var = this.parentLayout;
            this.c0 = (jh5Var == null || !((ActionBarLayout) jh5Var).T0) ? nl.m : 0;
            this.d0 = nl.n;
        }
        this.V.setGeometry(new m79((Object) this, (byte) 15));
        this.V.A(-pw.z(48.0f, this.c0, -nl.M(8.0f)), -pw.z(48.0f, this.d0, -nl.M(8.0f)));
        zga zgaVar2 = this.V;
        zgaVar2.getClass();
        this.W = new bo8((byte) 9, context, zgaVar2);
        this.U = new tva(context, this.currentAccount, true, 0L, getClassGuid(), getResourceProvider(), this.V);
        this.h0 = new bo8((byte) 14, context, this);
        super.createView(context);
        px4 px4Var = this.s;
        getBaseSimpleGlass().j(px4Var, this.c, this.simpleActionBar, this.resourceProvider);
        this.simpleActionBar.setBackground(null);
        this.E.bringToFront();
        this.simpleActionBar.bringToFront();
        getBaseSimpleGlass().n = this.V;
        this.c.setCaptureSectionsDecoratorAllowed(true);
        this.U.setGlassEngine(this.glassEngine);
        getBaseSimpleGlass().o = new pd0(this, new pua(px4Var, b2), (byte) 10);
        View tabsContainer = this.U.getTabsContainer();
        View view = new View(getParentActivity());
        this.X = view;
        view.setAlpha(0.0f);
        zga zgaVar3 = this.V;
        zgaVar3.addView(this.X, zgaVar3.indexOfChild(tabsContainer), ame.e(-1, 0, 48));
        this.X.setBackground(getBaseSimpleGlass().b(this.X));
        xdb xdbVar = new xdb(this, b2);
        d03 d03Var = d03.h;
        jj0 jj0Var = new jj0(0, xdbVar, d03Var, 380L, false);
        this.Y = jj0Var;
        this.Z = new jj0(1, new xdb(this, (byte) 2), d03Var, 380L, false);
        byte b3 = 3;
        this.a0 = new jj0(2, new xdb(this, b3), d03Var, 380L, false);
        jj0Var.a(this.c.canScrollVertically(-1) || this.simpleActionBar.L(), false);
        this.Z.a(this.V.f0, false);
        this.c.j(new qva(this, b3));
        G0();
        ni0 c = getBaseSimpleGlass().c.c(tabsContainer, null, false);
        c.q(pod.l(this.resourceProvider));
        c.r(nl.M(9.66f));
        c.s(nl.M(18.0f));
        tabsContainer.setBackground(c);
        jh5 jh5Var2 = this.parentLayout;
        if (jh5Var2 != null && ((ActionBarLayout) jh5Var2).U0) {
            this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_close);
        }
        FrameLayout frameLayout = new FrameLayout(context);
        this.S = frameLayout;
        frameLayout.setClickable(true);
        ioc iocVar = new ioc(zk7.y2, context, false);
        this.T = iocVar;
        iocVar.setStarParticlesView(this.e);
        this.S.addView(this.T, ame.d(zk7.y2, 170.0f, 17, 0.0f, 32.0f, 0.0f, 12.0f));
        j0(s76.M0(2131749275, null), nl.F2(nl.P2(s76.M0(dy4.c(this.currentAccount) ? 2131749276 : 2131749277, null), -1, 0, new yc1(context, (byte) 24), null), true), this.S, null);
        this.c.setOverScrollMode(2);
        p73 p73Var = new p73();
        p73Var.m = false;
        p73Var.C = false;
        p73Var.o(d03Var);
        p73Var.n(350L);
        this.c.setItemAnimator(p73Var);
        this.c.setOnItemClickListener(new y09(this, (byte) 19));
        this.s.addView(new ef4(getParentActivity()), ame.c(-1.0f, -1));
        pta.v(this.currentAccount, true);
        LinearLayout linearLayout = new LinearLayout(getParentActivity());
        this.j0 = linearLayout;
        linearLayout.setOrientation(1);
        this.j0.setPadding(0, nl.M(20.0f), 0, nl.M(10.0f));
        tn tnVar = new tn(getParentActivity(), false, true, false);
        this.l0 = tnVar;
        tnVar.setTypeface(nl.o());
        this.l0.setTextSize(nl.M(32.0f));
        this.l0.setGravity(17);
        elb.T(this.l0, gkb.G6, this.resourceProvider);
        this.k0 = new SpannableStringBuilder("S");
        gk2 gk2Var = new gk2(R.drawable.mini_gram_72, 0);
        gk2Var.d = false;
        gk2Var.I = 0.5f;
        gk2Var.J = 0.5f;
        gk2Var.r = -nl.M(3.0f);
        gk2Var.s = 0.0f;
        this.k0.setSpan(gk2Var, 0, 1, 33);
        this.j0.addView(this.l0, ame.d(-1, 40.0f, 17, 24.0f, 0.0f, 24.0f, 0.0f));
        tn tnVar2 = new tn(getParentActivity(), false, false, false);
        this.m0 = tnVar2;
        tnVar2.setTextSize(nl.M(14.0f));
        this.m0.setGravity(17);
        this.m0.setText(s76.M0(2131742222, null));
        elb.T(this.m0, gkb.z6, this.resourceProvider);
        this.j0.addView(this.m0, ame.d(-1, 20.0f, 17, 24.0f, 0.0f, 24.0f, 8.0f));
        LinearLayout linearLayout2 = new LinearLayout(getParentActivity());
        this.n0 = linearLayout2;
        linearLayout2.setOrientation(0);
        boolean c2 = dy4.c(this.currentAccount);
        this.r0 = c2;
        if (c2) {
            this.q0 = true;
            a21 a21Var = new a21(this.resourceProvider, getParentActivity(), true);
            a21Var.setRoundRadius(24);
            this.o0 = a21Var;
            a21Var.i(s76.M0(2131749269, null), false, true);
            this.o0.setOnClickListener(new View.OnClickListener(this) { // from class: ydb
                public final /* synthetic */ beb b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    byte b4 = b;
                    beb bebVar = this.b;
                    switch (b4) {
                        case 0:
                            a21 a21Var2 = bebVar.o0;
                            if (a21Var2 != null && !a21Var2.R) {
                                a21Var2.setLoading(true);
                                int currentAccount = bebVar.getCurrentAccount();
                                bc2 bc2Var = new bc2(a21Var2, bebVar, (byte) 15);
                                TLRPC.TL_payments_getStarsRevenueStats tL_payments_getStarsRevenueStats = new TLRPC.TL_payments_getStarsRevenueStats();
                                tL_payments_getStarsRevenueStats.ton = true;
                                tL_payments_getStarsRevenueStats.peer = new TLRPC.TL_inputPeerSelf();
                                ConnectionsManager.getInstance(currentAccount).sendRequest(tL_payments_getStarsRevenueStats, new tx4(bc2Var, (byte) 0));
                                break;
                            }
                            break;
                        default:
                            bebVar.presentFragment(new yp0(1, bebVar.getUserConfig().e()));
                            break;
                    }
                }
            });
            this.n0.addView(this.o0, ame.q(-1, 48, 17.0f, 1, 0, 0, 0, 0));
        } else {
            a21 a21Var2 = new a21(this.resourceProvider, getParentActivity(), true);
            a21Var2.setRoundRadius(24);
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("x  ");
            spannableStringBuilder.setSpan(new gk2(R.drawable.mini_stats, 2), 0, 1, 33);
            spannableStringBuilder.append((CharSequence) s76.M0(2131743572, null));
            a21Var2.i(spannableStringBuilder, false, true);
            a21Var2.setOnClickListener(new View.OnClickListener(this) { // from class: ydb
                public final /* synthetic */ beb b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    byte b4 = b2;
                    beb bebVar = this.b;
                    switch (b4) {
                        case 0:
                            a21 a21Var22 = bebVar.o0;
                            if (a21Var22 != null && !a21Var22.R) {
                                a21Var22.setLoading(true);
                                int currentAccount = bebVar.getCurrentAccount();
                                bc2 bc2Var = new bc2(a21Var22, bebVar, (byte) 15);
                                TLRPC.TL_payments_getStarsRevenueStats tL_payments_getStarsRevenueStats = new TLRPC.TL_payments_getStarsRevenueStats();
                                tL_payments_getStarsRevenueStats.ton = true;
                                tL_payments_getStarsRevenueStats.peer = new TLRPC.TL_inputPeerSelf();
                                ConnectionsManager.getInstance(currentAccount).sendRequest(tL_payments_getStarsRevenueStats, new tx4(bc2Var, (byte) 0));
                                break;
                            }
                            break;
                        default:
                            bebVar.presentFragment(new yp0(1, bebVar.getUserConfig().e()));
                            break;
                    }
                }
            });
            this.n0.addView(a21Var2, ame.q(-1, 48, 17.0f, 1, 0, 0, 0, 0));
        }
        this.j0.addView(this.n0, ame.d(-1, 48.0f, 17, 20.0f, 6.0f, 20.0f, 4.0f));
        this.n0.setAlpha(this.q0 ? 1.0f : 0.0f);
        this.n0.setVisibility(this.q0 ? 0 : 8);
        F0();
        ub ubVar = this.s0;
        if (ubVar != null) {
            ubVar.O(false);
        }
        return this.fragmentView;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.y3) {
            u0();
            ub ubVar = this.s0;
            if (ubVar != null) {
                ubVar.O(true);
            }
            h0();
            return;
        }
        if (i == zk7.C3) {
            pta v = pta.v(this.currentAccount, true);
            if (this.p0 != v.K(0)) {
                this.p0 = v.K(0);
                u0();
                ub ubVar2 = this.s0;
                if (ubVar2 != null) {
                    ubVar2.O(false);
                }
                h0();
                return;
            }
            return;
        }
        if (i == zk7.D3) {
            ub ubVar3 = this.s0;
            if (ubVar3 != null) {
                ubVar3.O(true);
                return;
            }
            return;
        }
        if (i == zk7.B3) {
            F0();
        } else if (i == zk7.F3 && getUserConfig().e() == ((Long) objArr[0]).longValue()) {
            F0();
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final int getNavigationBarColor() {
        return gkb.x0(null, gkb.i5, false);
    }

    @Override // defpackage.qx4
    public final void h0() {
        zga zgaVar;
        super.h0();
        if (this.f0 && (zgaVar = this.V) != null && this.b0 != -1) {
            zgaVar.a();
        }
        this.f0 = false;
    }

    @Override // defpackage.qx4
    public final void i0() {
        this.s.addView(this.V, ame.c(-1.0f, -1));
        this.V.v(this.c, new xdb(this, (byte) 0));
        zga zgaVar = this.V;
        tva tvaVar = this.U;
        zec viewPager = tvaVar.getViewPager();
        tva tvaVar2 = this.U;
        Objects.requireNonNull(tvaVar2);
        zgaVar.y(tvaVar, viewPager, new ala(tvaVar2, (byte) 23));
        this.V.z(this.U.getTabsContainer());
        this.U.getTabsContainer().setLayoutParams(ame.d(-1, -2.0f, 48, -4.0f, 0.0f, -4.0f, 0.0f));
        C0();
    }

    @Override // defpackage.qx4, org.telegram.ui.ActionBar.e
    public final boolean isSwipeBackEnabled(MotionEvent motionEvent) {
        zga zgaVar = this.V;
        return zgaVar == null || motionEvent == null || zgaVar.o(motionEvent.getX(), motionEvent.getY()) || !this.V.c() || this.U.getViewPager().b == 0;
    }

    @Override // defpackage.qx4
    public final m49 k0() {
        ub ubVar = new ub(this, this.c, getParentActivity(), this.currentAccount, this.classGuid, new pva(this, (byte) 5), getResourceProvider(), (byte) 5);
        this.s0 = ubVar;
        ubVar.r = false;
        return ubVar;
    }

    @Override // defpackage.qx4
    public final c16 l0(Context context) {
        zga zgaVar = this.V;
        zgaVar.getClass();
        return new zc2((Object) zgaVar, (byte) 5);
    }

    @Override // defpackage.qx4
    public final mra m0() {
        return new zdb(getParentActivity(), 75, 1);
    }

    @Override // defpackage.qx4
    public final boolean n0() {
        return false;
    }

    @Override // defpackage.qx4
    public final View o0(Context context) {
        throw null;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onFragmentCreate() {
        zk7.f(this.currentAccount).b(this, zk7.y3);
        zk7.f(this.currentAccount).b(this, zk7.B3);
        zk7.f(this.currentAccount).b(this, zk7.C3);
        zk7.f(this.currentAccount).b(this, zk7.D3);
        zk7.f(this.currentAccount).b(this, zk7.F3);
        pta.v(this.currentAccount, true).Q(true);
        pta.v(this.currentAccount, true).P();
        iq0.g(this.currentAccount).j(getUserConfig().e(), true);
        pta.v(this.currentAccount, true).w();
        return super.onFragmentCreate();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        h49 h49Var = this.c;
        if (h49Var != null) {
            h49Var.removeCallbacks(this.g0);
        }
        zk7.f(this.currentAccount).n(this, zk7.y3);
        zk7.f(this.currentAccount).n(this, zk7.B3);
        zk7.f(this.currentAccount).n(this, zk7.C3);
        zk7.f(this.currentAccount).n(this, zk7.D3);
        zk7.f(this.currentAccount).n(this, zk7.F3);
    }

    @Override // defpackage.qx4, org.telegram.ui.ActionBar.e
    public final void onInsets(int i, int i2, int i3, int i4) {
        this.e0 = true;
        this.c0 = i2;
        this.d0 = i4;
        C0();
    }

    @Override // defpackage.qx4, org.telegram.ui.ActionBar.e
    public final void onPause() {
        super.onPause();
        ioc iocVar = this.T;
        if (iocVar != null) {
            iocVar.setPaused(true);
        }
    }

    @Override // defpackage.qx4, org.telegram.ui.ActionBar.e
    public final void onResume() {
        super.onResume();
        ioc iocVar = this.T;
        if (iocVar != null) {
            iocVar.setPaused(false);
        }
    }

    @Override // defpackage.qx4
    public final float q0() {
        h49 h49Var = this.c;
        if (h49Var == null) {
            return 0.0f;
        }
        return h49Var.getY();
    }

    @Override // defpackage.qx4
    public final View r0() {
        return this.V;
    }

    @Override // defpackage.qx4
    public final void s0(boolean z) {
        jj0 jj0Var = this.a0;
        if (jj0Var == null || jj0Var.f == z) {
            return;
        }
        jj0Var.a(z, true);
    }

    @Override // defpackage.qx4
    public final void t0(float f) {
        ioc iocVar = this.T;
        if (iocVar != null) {
            iocVar.setHeaderTilt(f * 70.0f);
        }
    }

    @Override // defpackage.qx4
    public final void u0() {
        super.u0();
        zga zgaVar = this.V;
        this.f0 = zgaVar != null && zgaVar.f0;
        h49 h49Var = this.c;
        if (h49Var == null || this.Q < 0) {
            return;
        }
        this.R -= h49Var.getPaddingTop();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean useSimpleActionBar() {
        return true;
    }

    @Override // defpackage.qx4
    public final boolean z0() {
        return true;
    }
}
