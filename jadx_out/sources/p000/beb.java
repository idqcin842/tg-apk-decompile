package p000;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import java.util.ArrayList;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class beb extends qx4 implements vk7 {

    /* renamed from: S */
    public FrameLayout f5599S;

    /* renamed from: T */
    public ioc f5600T;

    /* renamed from: U */
    public tva f5601U;

    /* renamed from: V */
    public zga f5602V;

    /* renamed from: W */
    public bo8 f5603W;

    /* renamed from: X */
    public View f5604X;

    /* renamed from: Y */
    public jj0 f5605Y;

    /* renamed from: Z */
    public jj0 f5606Z;

    /* renamed from: a0 */
    public jj0 f5607a0;

    /* renamed from: c0 */
    public int f5609c0;

    /* renamed from: d0 */
    public int f5610d0;

    /* renamed from: e0 */
    public boolean f5611e0;

    /* renamed from: f0 */
    public boolean f5612f0;

    /* renamed from: h0 */
    public bo8 f5614h0;

    /* renamed from: i0 */
    public final boolean f5615i0;

    /* renamed from: j0 */
    public LinearLayout f5616j0;

    /* renamed from: k0 */
    public SpannableStringBuilder f5617k0;

    /* renamed from: l0 */
    public C1583tn f5618l0;

    /* renamed from: m0 */
    public C1583tn f5619m0;

    /* renamed from: n0 */
    public LinearLayout f5620n0;

    /* renamed from: o0 */
    public a21 f5621o0;

    /* renamed from: p0 */
    public boolean f5622p0;

    /* renamed from: q0 */
    public boolean f5623q0;

    /* renamed from: r0 */
    public boolean f5624r0;

    /* renamed from: s0 */
    public C1608ub f5625s0;

    /* renamed from: b0 */
    public int f5608b0 = -1;

    /* renamed from: g0 */
    public final x1b f5613g0 = new x1b(this, 19);

    public beb() {
        AbstractApplicationC1159a.m18190r();
        this.f5615i0 = true;
        this.f61347N = true;
    }

    /* renamed from: C0 */
    public final void m2692C0() {
        m2696G0();
        h49 h49Var = this.f61354c;
        if (h49Var == null || this.f5602V == null || h49Var.getLayoutParams() == null) {
            return;
        }
        int m22223z = AbstractC1442pw.m22223z(48.0f, this.f5609c0, -AbstractC1097nl.m16645M(8.0f));
        int m22223z2 = AbstractC1442pw.m22223z(48.0f, this.f5610d0, -AbstractC1097nl.m16645M(8.0f));
        AbstractC1097nl.m16834x3(this.f61354c, 0, m22223z, 0, m22223z2);
        h49 h49Var2 = this.f61354c;
        int i = -m22223z;
        h49Var2.setPadding(h49Var2.getPaddingLeft(), i, this.f61354c.getPaddingRight(), this.f5610d0 - m22223z2);
        this.f5602V.m32339A(i, -m22223z2);
    }

    /* renamed from: D0 */
    public final void m2693D0(ArrayList arrayList, p5c p5cVar) {
        h49 h49Var;
        zga zgaVar = this.f5602V;
        boolean z = zgaVar != null && zgaVar.f90212f0;
        this.f5608b0 = -1;
        if (getParentActivity() != null) {
            pta m22117v = pta.m22117v(this.currentAccount, true);
            C1495rb c1495rb = (C1495rb) super.mo744o0(getParentActivity());
            g4c g4cVar = new g4c(-2);
            g4cVar.f20492c = c1495rb;
            arrayList.add(g4cVar);
            arrayList.add(g4c.m8337k(this.f5616j0));
            boolean z2 = this.f5615i0;
            if (z2 && !dy4.m5992c(this.currentAccount)) {
                arrayList.add(g4c.m8322D(s76.m24195M0(2131749278, null)));
            }
            boolean m22126K = m22117v.m22126K(0);
            this.f5622p0 = m22126K;
            if (!m22126K) {
                arrayList.add(g4c.m8339m(this.f5614h0));
                return;
            }
            if (!z2 || dy4.m5992c(this.currentAccount)) {
                arrayList.add(g4c.m8322D(null));
            }
            this.f5608b0 = arrayList.size();
            arrayList.add(g4c.m8340n(this.f5603W, -2));
            if (!z || (h49Var = this.f61354c) == null) {
                return;
            }
            x1b x1bVar = this.f5613g0;
            h49Var.removeCallbacks(x1bVar);
            this.f61354c.post(x1bVar);
        }
    }

    /* renamed from: E0 */
    public final void m2694E0(int i) {
        g4c m21488G;
        C1608ub c1608ub = this.f5625s0;
        if (c1608ub == null || (m21488G = c1608ub.m21488G(i)) == null) {
            return;
        }
        int i2 = m21488G.f20493d;
        if (i2 == -1) {
            this.f5625s0.mo21494O(true);
            return;
        }
        if (i2 == -2) {
            pta.m22117v(this.currentAccount, true).m22162r();
            ct4.m4582a1(true, wg0.m29505a(this.currentAccount).m29508b());
        } else if (i2 == -3) {
            pta.m22117v(this.currentAccount, true).m22136V();
            this.f5625s0.mo21494O(true);
        } else if (i2 == -4) {
            if (d97.m5125s1(this.currentAccount).m5432x2()) {
                AbstractC0344g5.m8360b(this.currentAccount);
            } else {
                presentFragment(new od1(getUserConfig().m6219e()));
            }
        }
    }

    /* renamed from: F0 */
    public final void m2695F0() {
        TLRPC.TL_starsRevenueStatus tL_starsRevenueStatus;
        pta m22117v = pta.m22117v(this.currentAccount, true);
        double d = getMessagesController().f11979n4.f60674k.f30735i;
        TL_stars.StarsAmount m22158m = m22117v.m22158m();
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) this.f5617k0);
        spannableStringBuilder.append((CharSequence) uva.m27110H0(m22158m, 0.66f, ' '));
        this.f5618l0.setText(spannableStringBuilder);
        int i = (int) ((m22158m.amount / 1.0E9d) * d * 100.0d);
        C1583tn c1583tn = this.f5619m0;
        if (i > 0) {
            c1583tn.setText("≈" + jf0.m13219e().m13222b(i, "USD"));
        } else {
            c1583tn.setText(s76.m24195M0(2131742222, null));
        }
        TLRPC.TL_payments_starsRevenueStats m12069j = iq0.m12060g(this.currentAccount).m12069j(getUserConfig().m6219e(), false);
        if (this.f5624r0) {
            return;
        }
        boolean z = (m12069j == null || (tL_starsRevenueStatus = m12069j.status) == null || !tL_starsRevenueStatus.overall_revenue.positive()) ? false : true;
        if (this.f5623q0 == z) {
            return;
        }
        this.f5623q0 = z;
        this.f5620n0.animate().cancel();
        this.f5620n0.setVisibility(z ? 0 : 8);
        LinearLayout linearLayout = this.f5620n0;
        if (!z) {
            linearLayout.setAlpha(z ? 1.0f : 0.0f);
        } else {
            linearLayout.setAlpha(0.0f);
            this.f5620n0.animate().alpha(1.0f).start();
        }
    }

    /* renamed from: G0 */
    public final void m2696G0() {
        if (this.f5604X == null) {
            return;
        }
        int m16645M = AbstractC1097nl.m16645M(44.0f) + C1223a.getCurrentActionBarHeight() + this.f5609c0;
        ViewGroup.LayoutParams layoutParams = this.f5604X.getLayoutParams();
        if (layoutParams.height != m16645M) {
            layoutParams.height = m16645M;
            this.f5604X.setLayoutParams(layoutParams);
        }
        m2697H0();
    }

    /* renamed from: H0 */
    public final void m2697H0() {
        View view = this.f5604X;
        if (view == null) {
            return;
        }
        jj0 jj0Var = this.f5605Y;
        float f = jj0Var == null ? 0.0f : jj0Var.f34297e;
        jj0 jj0Var2 = this.f5606Z;
        view.setTranslationY(((-(1.0f - f)) * C1223a.getCurrentActionBarHeight()) - ((1.0f - (jj0Var2 != null ? jj0Var2.f34297e : 0.0f)) * AbstractC1097nl.m16645M(44.0f)));
    }

    @Override // p000.qx4, org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        final byte b = 0;
        this.f61341H = false;
        this.f61339F = AbstractC1097nl.m16645M(238.0f);
        zga zgaVar = new zga(context);
        this.f5602V = zgaVar;
        final byte b2 = 1;
        zgaVar.setCommonInsetsManagedExternally(true);
        if (!this.f5611e0) {
            jh5 jh5Var = this.parentLayout;
            this.f5609c0 = (jh5Var == null || !((ActionBarLayout) jh5Var).f50550T0) ? AbstractC1097nl.f46111m : 0;
            this.f5610d0 = AbstractC1097nl.f46113n;
        }
        this.f5602V.setGeometry(new m79((Object) this, (byte) 15));
        this.f5602V.m32339A(-AbstractC1442pw.m22223z(48.0f, this.f5609c0, -AbstractC1097nl.m16645M(8.0f)), -AbstractC1442pw.m22223z(48.0f, this.f5610d0, -AbstractC1097nl.m16645M(8.0f)));
        zga zgaVar2 = this.f5602V;
        zgaVar2.getClass();
        this.f5603W = new bo8((byte) 9, context, zgaVar2);
        this.f5601U = new tva(context, this.currentAccount, true, 0L, getClassGuid(), getResourceProvider(), this.f5602V);
        this.f5614h0 = new bo8((byte) 14, context, this);
        super.createView(context);
        px4 px4Var = this.f61361s;
        getBaseSimpleGlass().m22636j(px4Var, this.f61354c, this.simpleActionBar, this.resourceProvider);
        this.simpleActionBar.setBackground(null);
        this.f61338E.bringToFront();
        this.simpleActionBar.bringToFront();
        getBaseSimpleGlass().f59525n = this.f5602V;
        this.f61354c.setCaptureSectionsDecoratorAllowed(true);
        this.f5601U.setGlassEngine(this.glassEngine);
        getBaseSimpleGlass().f59526o = new pd0(this, new pua(px4Var, b2), (byte) 10);
        View tabsContainer = this.f5601U.getTabsContainer();
        View view = new View(getParentActivity());
        this.f5604X = view;
        view.setAlpha(0.0f);
        zga zgaVar3 = this.f5602V;
        zgaVar3.addView(this.f5604X, zgaVar3.indexOfChild(tabsContainer), ame.m1238e(-1, 0, 48));
        this.f5604X.setBackground(getBaseSimpleGlass().m22632b(this.f5604X));
        xdb xdbVar = new xdb(this, b2);
        d03 d03Var = d03.f10810h;
        jj0 jj0Var = new jj0(0, xdbVar, d03Var, 380L, false);
        this.f5605Y = jj0Var;
        this.f5606Z = new jj0(1, new xdb(this, (byte) 2), d03Var, 380L, false);
        byte b3 = 3;
        this.f5607a0 = new jj0(2, new xdb(this, b3), d03Var, 380L, false);
        jj0Var.m13368a(this.f61354c.canScrollVertically(-1) || this.simpleActionBar.m25757L(), false);
        this.f5606Z.m13368a(this.f5602V.f90212f0, false);
        this.f61354c.m1578j(new qva(this, b3));
        m2696G0();
        ni0 mo21854c = getBaseSimpleGlass().f59514c.mo21854c(tabsContainer, null, false);
        mo21854c.m16502q(pod.m21974l(this.resourceProvider));
        mo21854c.m16503r(AbstractC1097nl.m16645M(9.66f));
        mo21854c.m16504s(AbstractC1097nl.m16645M(18.0f));
        tabsContainer.setBackground(mo21854c);
        jh5 jh5Var2 = this.parentLayout;
        if (jh5Var2 != null && ((ActionBarLayout) jh5Var2).f50552U0) {
            this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_close);
        }
        FrameLayout frameLayout = new FrameLayout(context);
        this.f5599S = frameLayout;
        frameLayout.setClickable(true);
        ioc iocVar = new ioc(zk7.f90836y2, context, false);
        this.f5600T = iocVar;
        iocVar.setStarParticlesView(this.f61356e);
        this.f5599S.addView(this.f5600T, ame.m1237d(zk7.f90836y2, 170.0f, 17, 0.0f, 32.0f, 0.0f, 12.0f));
        m22985j0(s76.m24195M0(2131749275, null), AbstractC1097nl.m16613F2(AbstractC1097nl.m16663P2(s76.m24195M0(dy4.m5992c(this.currentAccount) ? 2131749276 : 2131749277, null), -1, 0, new yc1(context, (byte) 24), null), true), this.f5599S, null);
        this.f61354c.setOverScrollMode(2);
        p73 p73Var = new p73();
        p73Var.f42473m = false;
        p73Var.f56389C = false;
        p73Var.m23309o(d03Var);
        p73Var.m23308n(350L);
        this.f61354c.setItemAnimator(p73Var);
        this.f61354c.setOnItemClickListener(new y09(this, (byte) 19));
        this.f61361s.addView(new ef4(getParentActivity()), ame.m1236c(-1.0f, -1));
        pta.m22117v(this.currentAccount, true);
        LinearLayout linearLayout = new LinearLayout(getParentActivity());
        this.f5616j0 = linearLayout;
        linearLayout.setOrientation(1);
        this.f5616j0.setPadding(0, AbstractC1097nl.m16645M(20.0f), 0, AbstractC1097nl.m16645M(10.0f));
        C1583tn c1583tn = new C1583tn(getParentActivity(), false, true, false);
        this.f5618l0 = c1583tn;
        c1583tn.setTypeface(AbstractC1097nl.m16785o());
        this.f5618l0.setTextSize(AbstractC1097nl.m16645M(32.0f));
        this.f5618l0.setGravity(17);
        elb.m6691T(this.f5618l0, gkb.f23207G6, this.resourceProvider);
        this.f5617k0 = new SpannableStringBuilder("S");
        gk2 gk2Var = new gk2(R.drawable.mini_gram_72, 0);
        gk2Var.f23017d = false;
        gk2Var.f23010I = 0.5f;
        gk2Var.f23011J = 0.5f;
        gk2Var.f23022r = -AbstractC1097nl.m16645M(3.0f);
        gk2Var.f23023s = 0.0f;
        this.f5617k0.setSpan(gk2Var, 0, 1, 33);
        this.f5616j0.addView(this.f5618l0, ame.m1237d(-1, 40.0f, 17, 24.0f, 0.0f, 24.0f, 0.0f));
        C1583tn c1583tn2 = new C1583tn(getParentActivity(), false, false, false);
        this.f5619m0 = c1583tn2;
        c1583tn2.setTextSize(AbstractC1097nl.m16645M(14.0f));
        this.f5619m0.setGravity(17);
        this.f5619m0.setText(s76.m24195M0(2131742222, null));
        elb.m6691T(this.f5619m0, gkb.f24268z6, this.resourceProvider);
        this.f5616j0.addView(this.f5619m0, ame.m1237d(-1, 20.0f, 17, 24.0f, 0.0f, 24.0f, 8.0f));
        LinearLayout linearLayout2 = new LinearLayout(getParentActivity());
        this.f5620n0 = linearLayout2;
        linearLayout2.setOrientation(0);
        boolean m5992c = dy4.m5992c(this.currentAccount);
        this.f5624r0 = m5992c;
        if (m5992c) {
            this.f5623q0 = true;
            a21 a21Var = new a21(this.resourceProvider, getParentActivity(), true);
            a21Var.setRoundRadius(24);
            this.f5621o0 = a21Var;
            a21Var.m130i(s76.m24195M0(2131749269, null), false, true);
            this.f5621o0.setOnClickListener(new View.OnClickListener(this) { // from class: ydb

                /* renamed from: b */
                public final /* synthetic */ beb f86894b;

                {
                    this.f86894b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    byte b4 = b;
                    beb bebVar = this.f86894b;
                    switch (b4) {
                        case 0:
                            a21 a21Var2 = bebVar.f5621o0;
                            if (a21Var2 != null && !a21Var2.f133R) {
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
                            bebVar.presentFragment(new yp0(1, bebVar.getUserConfig().m6219e()));
                            break;
                    }
                }
            });
            this.f5620n0.addView(this.f5621o0, ame.m1250q(-1, 48, 17.0f, 1, 0, 0, 0, 0));
        } else {
            a21 a21Var2 = new a21(this.resourceProvider, getParentActivity(), true);
            a21Var2.setRoundRadius(24);
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("x  ");
            spannableStringBuilder.setSpan(new gk2(R.drawable.mini_stats, 2), 0, 1, 33);
            spannableStringBuilder.append((CharSequence) s76.m24195M0(2131743572, null));
            a21Var2.m130i(spannableStringBuilder, false, true);
            a21Var2.setOnClickListener(new View.OnClickListener(this) { // from class: ydb

                /* renamed from: b */
                public final /* synthetic */ beb f86894b;

                {
                    this.f86894b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    byte b4 = b2;
                    beb bebVar = this.f86894b;
                    switch (b4) {
                        case 0:
                            a21 a21Var22 = bebVar.f5621o0;
                            if (a21Var22 != null && !a21Var22.f133R) {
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
                            bebVar.presentFragment(new yp0(1, bebVar.getUserConfig().m6219e()));
                            break;
                    }
                }
            });
            this.f5620n0.addView(a21Var2, ame.m1250q(-1, 48, 17.0f, 1, 0, 0, 0, 0));
        }
        this.f5616j0.addView(this.f5620n0, ame.m1237d(-1, 48.0f, 17, 20.0f, 6.0f, 20.0f, 4.0f));
        this.f5620n0.setAlpha(this.f5623q0 ? 1.0f : 0.0f);
        this.f5620n0.setVisibility(this.f5623q0 ? 0 : 8);
        m2695F0();
        C1608ub c1608ub = this.f5625s0;
        if (c1608ub != null) {
            c1608ub.mo21494O(false);
        }
        return this.fragmentView;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90837y3) {
            mo2706u0();
            C1608ub c1608ub = this.f5625s0;
            if (c1608ub != null) {
                c1608ub.mo21494O(true);
            }
            mo2698h0();
            return;
        }
        if (i == zk7.f90515C3) {
            pta m22117v = pta.m22117v(this.currentAccount, true);
            if (this.f5622p0 != m22117v.m22126K(0)) {
                this.f5622p0 = m22117v.m22126K(0);
                mo2706u0();
                C1608ub c1608ub2 = this.f5625s0;
                if (c1608ub2 != null) {
                    c1608ub2.mo21494O(false);
                }
                mo2698h0();
                return;
            }
            return;
        }
        if (i == zk7.f90522D3) {
            C1608ub c1608ub3 = this.f5625s0;
            if (c1608ub3 != null) {
                c1608ub3.mo21494O(true);
                return;
            }
            return;
        }
        if (i == zk7.f90508B3) {
            m2695F0();
        } else if (i == zk7.f90536F3 && getUserConfig().m6219e() == ((Long) objArr[0]).longValue()) {
            m2695F0();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final int getNavigationBarColor() {
        return gkb.m9656x0(null, gkb.f23860i5, false);
    }

    @Override // p000.qx4
    /* renamed from: h0 */
    public final void mo2698h0() {
        zga zgaVar;
        super.mo2698h0();
        if (this.f5612f0 && (zgaVar = this.f5602V) != null && this.f5608b0 != -1) {
            zgaVar.m32343a();
        }
        this.f5612f0 = false;
    }

    @Override // p000.qx4
    /* renamed from: i0 */
    public final void mo2699i0() {
        this.f61361s.addView(this.f5602V, ame.m1236c(-1.0f, -1));
        this.f5602V.m32356v(this.f61354c, new xdb(this, (byte) 0));
        zga zgaVar = this.f5602V;
        tva tvaVar = this.f5601U;
        zec viewPager = tvaVar.getViewPager();
        tva tvaVar2 = this.f5601U;
        Objects.requireNonNull(tvaVar2);
        zgaVar.m32358y(tvaVar, viewPager, new ala(tvaVar2, (byte) 23));
        this.f5602V.m32359z(this.f5601U.getTabsContainer());
        this.f5601U.getTabsContainer().setLayoutParams(ame.m1237d(-1, -2.0f, 48, -4.0f, 0.0f, -4.0f, 0.0f));
        m2692C0();
    }

    @Override // p000.qx4, org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSwipeBackEnabled(MotionEvent motionEvent) {
        zga zgaVar = this.f5602V;
        return zgaVar == null || motionEvent == null || zgaVar.m32351o(motionEvent.getX(), motionEvent.getY()) || !this.f5602V.m32345c() || this.f5601U.getViewPager().f90027b == 0;
    }

    @Override // p000.qx4
    /* renamed from: k0 */
    public final m49 mo742k0() {
        C1608ub c1608ub = new C1608ub(this, this.f61354c, getParentActivity(), this.currentAccount, this.classGuid, new pva(this, (byte) 5), getResourceProvider(), (byte) 5);
        this.f5625s0 = c1608ub;
        c1608ub.f56200r = false;
        return c1608ub;
    }

    @Override // p000.qx4
    /* renamed from: l0 */
    public final c16 mo2700l0(Context context) {
        zga zgaVar = this.f5602V;
        zgaVar.getClass();
        return new zc2((Object) zgaVar, (byte) 5);
    }

    @Override // p000.qx4
    /* renamed from: m0 */
    public final mra mo743m0() {
        return new zdb(getParentActivity(), 75, 1);
    }

    @Override // p000.qx4
    /* renamed from: n0 */
    public final boolean mo2701n0() {
        return false;
    }

    @Override // p000.qx4
    /* renamed from: o0 */
    public final View mo744o0(Context context) {
        throw null;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        zk7.m32464f(this.currentAccount).m32467b(this, zk7.f90837y3);
        zk7.m32464f(this.currentAccount).m32467b(this, zk7.f90508B3);
        zk7.m32464f(this.currentAccount).m32467b(this, zk7.f90515C3);
        zk7.m32464f(this.currentAccount).m32467b(this, zk7.f90522D3);
        zk7.m32464f(this.currentAccount).m32467b(this, zk7.f90536F3);
        pta.m22117v(this.currentAccount, true).m22132Q(true);
        pta.m22117v(this.currentAccount, true).m22131P();
        iq0.m12060g(this.currentAccount).m12069j(getUserConfig().m6219e(), true);
        pta.m22117v(this.currentAccount, true).m22164w();
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        h49 h49Var = this.f61354c;
        if (h49Var != null) {
            h49Var.removeCallbacks(this.f5613g0);
        }
        zk7.m32464f(this.currentAccount).m32476n(this, zk7.f90837y3);
        zk7.m32464f(this.currentAccount).m32476n(this, zk7.f90508B3);
        zk7.m32464f(this.currentAccount).m32476n(this, zk7.f90515C3);
        zk7.m32464f(this.currentAccount).m32476n(this, zk7.f90522D3);
        zk7.m32464f(this.currentAccount).m32476n(this, zk7.f90536F3);
    }

    @Override // p000.qx4, org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onInsets(int i, int i2, int i3, int i4) {
        this.f5611e0 = true;
        this.f5609c0 = i2;
        this.f5610d0 = i4;
        m2692C0();
    }

    @Override // p000.qx4, org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onPause() {
        super.onPause();
        ioc iocVar = this.f5600T;
        if (iocVar != null) {
            iocVar.setPaused(true);
        }
    }

    @Override // p000.qx4, org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onResume() {
        super.onResume();
        ioc iocVar = this.f5600T;
        if (iocVar != null) {
            iocVar.setPaused(false);
        }
    }

    @Override // p000.qx4
    /* renamed from: q0 */
    public final float mo2702q0() {
        h49 h49Var = this.f61354c;
        if (h49Var == null) {
            return 0.0f;
        }
        return h49Var.getY();
    }

    @Override // p000.qx4
    /* renamed from: r0 */
    public final View mo2703r0() {
        return this.f5602V;
    }

    @Override // p000.qx4
    /* renamed from: s0 */
    public final void mo2704s0(boolean z) {
        jj0 jj0Var = this.f5607a0;
        if (jj0Var == null || jj0Var.f34298f == z) {
            return;
        }
        jj0Var.m13368a(z, true);
    }

    @Override // p000.qx4
    /* renamed from: t0 */
    public final void mo2705t0(float f) {
        ioc iocVar = this.f5600T;
        if (iocVar != null) {
            iocVar.setHeaderTilt(f * 70.0f);
        }
    }

    @Override // p000.qx4
    /* renamed from: u0 */
    public final void mo2706u0() {
        super.mo2706u0();
        zga zgaVar = this.f5602V;
        this.f5612f0 = zgaVar != null && zgaVar.f90212f0;
        h49 h49Var = this.f61354c;
        if (h49Var == null || this.f61350Q < 0) {
            return;
        }
        this.f61351R -= h49Var.getPaddingTop();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean useSimpleActionBar() {
        return true;
    }

    @Override // p000.qx4
    /* renamed from: z0 */
    public final boolean mo2707z0() {
        return true;
    }
}
