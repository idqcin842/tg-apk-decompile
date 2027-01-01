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
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.p005tl.TL_stars;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class y1e extends g15 implements tm7 {

    /* renamed from: V */
    public FrameLayout f88174V;

    /* renamed from: W */
    public rdf f88175W;

    /* renamed from: X */
    public jwa f88176X;

    /* renamed from: Y */
    public gha f88177Y;

    /* renamed from: Z */
    public al8 f88178Z;

    /* renamed from: a0 */
    public View f88179a0;

    /* renamed from: b0 */
    public ik0 f88180b0;

    /* renamed from: c0 */
    public ik0 f88181c0;

    /* renamed from: d0 */
    public ik0 f88182d0;

    /* renamed from: f0 */
    public int f88184f0;

    /* renamed from: g0 */
    public int f88185g0;

    /* renamed from: h0 */
    public boolean f88186h0;

    /* renamed from: i0 */
    public boolean f88187i0;

    /* renamed from: k0 */
    public al8 f88189k0;

    /* renamed from: l0 */
    public final boolean f88190l0;

    /* renamed from: m0 */
    public LinearLayout f88191m0;

    /* renamed from: n0 */
    public SpannableStringBuilder f88192n0;

    /* renamed from: o0 */
    public C1137oo f88193o0;

    /* renamed from: p0 */
    public C1137oo f88194p0;

    /* renamed from: q0 */
    public LinearLayout f88195q0;

    /* renamed from: r0 */
    public s21 f88196r0;

    /* renamed from: s0 */
    public boolean f88197s0;

    /* renamed from: t0 */
    public boolean f88198t0;

    /* renamed from: u0 */
    public boolean f88199u0;

    /* renamed from: v0 */
    public C1566tb f88200v0;

    /* renamed from: e0 */
    public int f88183e0 = -1;

    /* renamed from: j0 */
    public final t7b f88188j0 = new t7b(this, 7);

    public y1e() {
        AbstractApplicationC1159a.m19119r();
        this.f88190l0 = true;
        this.f19836Q = true;
    }

    @Override // p000.g15
    /* renamed from: A0 */
    public final void mo7560A0(boolean z) {
        ik0 ik0Var = this.f88182d0;
        if (ik0Var == null || ik0Var.f30665f == z) {
            return;
        }
        ik0Var.m11910a(z, true);
    }

    @Override // p000.g15
    /* renamed from: B0 */
    public final void mo7561B0(float f) {
        rdf rdfVar = this.f88175W;
        if (rdfVar != null) {
            rdfVar.setHeaderTilt(f * 70.0f);
        }
    }

    @Override // p000.g15
    /* renamed from: C0 */
    public final void mo7562C0() {
        super.mo7562C0();
        gha ghaVar = this.f88177Y;
        this.f88187i0 = ghaVar != null && ghaVar.f22518i0;
        o59 o59Var = this.f19843c;
        if (o59Var == null || this.f19839T < 0) {
            return;
        }
        this.f19840U -= o59Var.getPaddingTop();
    }

    @Override // p000.g15
    /* renamed from: H0 */
    public final boolean mo7567H0() {
        return true;
    }

    /* renamed from: K0 */
    public final void m32571K0() {
        m32575O0();
        o59 o59Var = this.f19843c;
        if (o59Var == null || this.f88177Y == null || o59Var.getLayoutParams() == null) {
            return;
        }
        int m11245z = AbstractC0409hx.m11245z(48.0f, this.f88184f0, -AbstractC0361gm.m8796M(8.0f));
        int m11245z2 = AbstractC0409hx.m11245z(48.0f, this.f88185g0, -AbstractC0361gm.m8796M(8.0f));
        AbstractC0361gm.m8740A3(this.f19843c, 0, m11245z, 0, m11245z2);
        o59 o59Var2 = this.f19843c;
        int i = -m11245z;
        o59Var2.setPadding(o59Var2.getPaddingLeft(), i, this.f19843c.getPaddingRight(), this.f88185g0 - m11245z2);
        this.f88177Y.m8515A(i, -m11245z2);
    }

    /* renamed from: L0 */
    public final void m32572L0(ArrayList arrayList, dte dteVar) {
        o59 o59Var;
        gha ghaVar = this.f88177Y;
        boolean z = ghaVar != null && ghaVar.f22518i0;
        this.f88183e0 = -1;
        if (getParentActivity() != null) {
            hua m11078v = hua.m11078v(this.currentAccount, true);
            C1453qb c1453qb = (C1453qb) super.mo7574w0(getParentActivity());
            tre treVar = new tre(-2);
            treVar.f73110c = c1453qb;
            arrayList.add(treVar);
            arrayList.add(tre.m28146k(this.f88191m0));
            boolean z2 = this.f88190l0;
            if (z2 && !s15.m26562c(this.currentAccount)) {
                arrayList.add(tre.m28131E(x96.m31732M0(2131749173, null)));
            }
            boolean m11087K = m11078v.m11087K(0);
            this.f88197s0 = m11087K;
            if (!m11087K) {
                arrayList.add(tre.m28148m(this.f88189k0));
                return;
            }
            if (!z2 || s15.m26562c(this.currentAccount)) {
                arrayList.add(tre.m28131E(null));
            }
            this.f88183e0 = arrayList.size();
            arrayList.add(tre.m28149n(this.f88178Z, -2));
            if (!z || (o59Var = this.f19843c) == null) {
                return;
            }
            t7b t7bVar = this.f88188j0;
            o59Var.removeCallbacks(t7bVar);
            this.f19843c.post(t7bVar);
        }
    }

    /* renamed from: M0 */
    public final void m32573M0(int i) {
        tre m5491G;
        C1566tb c1566tb = this.f88200v0;
        if (c1566tb == null || (m5491G = c1566tb.m5491G(i)) == null) {
            return;
        }
        int i2 = m5491G.f73111d;
        if (i2 == -1) {
            this.f88200v0.mo5498O(true);
            return;
        }
        if (i2 == -2) {
            hua.m11078v(this.currentAccount, true).m11123r();
            hw4.m11205c1(true, qh0.m24809a(this.currentAccount).m24812b());
        } else if (i2 == -3) {
            hua.m11078v(this.currentAccount, true).m11097V();
            this.f88200v0.mo5498O(true);
        } else if (i2 == -4) {
            if (ra7.m25539w1(this.currentAccount).m25549B2()) {
                qbg.m24651b(this.currentAccount);
            } else {
                presentFragment(new xd1(getUserConfig().m27344e()));
            }
        }
    }

    /* renamed from: N0 */
    public final void m32574N0() {
        ifc ifcVar;
        hua m11078v = hua.m11078v(this.currentAccount, true);
        double d = getMessagesController().f65581r4.f38681k.f47766i;
        TL_stars.StarsAmount m11119m = m11078v.m11119m();
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) this.f88192n0);
        spannableStringBuilder.append((CharSequence) kwa.m14896P0(m11119m, 0.66f, ' '));
        this.f88193o0.setText(spannableStringBuilder);
        int i = (int) ((m11119m.amount / 1.0E9d) * d * 100.0d);
        C1137oo c1137oo = this.f88194p0;
        if (i > 0) {
            c1137oo.setText("≈" + fg0.m6995e().m6998b(i, "USD"));
        } else {
            c1137oo.setText(x96.m31732M0(2131742068, null));
        }
        x4d m34249j = zq0.m34240g(this.currentAccount).m34249j(getUserConfig().m27344e(), false);
        if (this.f88199u0) {
            return;
        }
        boolean z = (m34249j == null || (ifcVar = m34249j.status) == null || !ifcVar.overall_revenue.positive()) ? false : true;
        if (this.f88198t0 == z) {
            return;
        }
        this.f88198t0 = z;
        this.f88195q0.animate().cancel();
        this.f88195q0.setVisibility(z ? 0 : 8);
        LinearLayout linearLayout = this.f88195q0;
        if (!z) {
            linearLayout.setAlpha(z ? 1.0f : 0.0f);
        } else {
            linearLayout.setAlpha(0.0f);
            this.f88195q0.animate().alpha(1.0f).start();
        }
    }

    /* renamed from: O0 */
    public final void m32575O0() {
        if (this.f88179a0 == null) {
            return;
        }
        int m8796M = AbstractC0361gm.m8796M(44.0f) + C1220a.getCurrentActionBarHeight() + this.f88184f0;
        ViewGroup.LayoutParams layoutParams = this.f88179a0.getLayoutParams();
        if (layoutParams.height != m8796M) {
            layoutParams.height = m8796M;
            this.f88179a0.setLayoutParams(layoutParams);
        }
        m32576P0();
    }

    /* renamed from: P0 */
    public final void m32576P0() {
        View view = this.f88179a0;
        if (view == null) {
            return;
        }
        ik0 ik0Var = this.f88180b0;
        float f = ik0Var == null ? 0.0f : ik0Var.f30664e;
        ik0 ik0Var2 = this.f88181c0;
        view.setTranslationY(((-(1.0f - f)) * C1220a.getCurrentActionBarHeight()) - ((1.0f - (ik0Var2 != null ? ik0Var2.f30664e : 0.0f)) * AbstractC0361gm.m8796M(44.0f)));
    }

    @Override // p000.g15, org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        final byte b = 0;
        this.f19830K = false;
        this.f19828I = AbstractC0361gm.m8796M(238.0f);
        gha ghaVar = new gha(context);
        this.f88177Y = ghaVar;
        final byte b2 = 1;
        ghaVar.setCommonInsetsManagedExternally(true);
        if (!this.f88186h0) {
            rj5 rj5Var = this.parentLayout;
            this.f88184f0 = (rj5Var == null || !((ActionBarLayout) rj5Var).f52206W0) ? AbstractC0361gm.f23072m : 0;
            this.f88185g0 = AbstractC0361gm.f23074n;
        }
        this.f88177Y.setGeometry(new fbb(this, b2));
        this.f88177Y.m8515A(-AbstractC0409hx.m11245z(48.0f, this.f88184f0, -AbstractC0361gm.m8796M(8.0f)), -AbstractC0409hx.m11245z(48.0f, this.f88185g0, -AbstractC0361gm.m8796M(8.0f)));
        gha ghaVar2 = this.f88177Y;
        ghaVar2.getClass();
        byte b3 = 10;
        this.f88178Z = new al8(b3, context, ghaVar2);
        this.f88176X = new jwa(context, this.currentAccount, true, 0L, getClassGuid(), getResourceProvider(), this.f88177Y);
        this.f88189k0 = new al8((byte) 15, context, this);
        super.createView(context);
        f15 f15Var = this.f19850s;
        getBaseSimpleGlass().m16461j(f15Var, this.f19843c, this.simpleActionBar, this.resourceProvider);
        this.simpleActionBar.setBackground(null);
        this.f19827H.bringToFront();
        this.simpleActionBar.bringToFront();
        getBaseSimpleGlass().f43660o = this.f88177Y;
        this.f19843c.setCaptureSectionsDecoratorAllowed(true);
        this.f88176X.setGlassEngine(this.glassEngine);
        getBaseSimpleGlass().f43661p = new le0(this, new hva(f15Var, b2), b3);
        View tabsContainer = this.f88176X.getTabsContainer();
        View view = new View(getParentActivity());
        this.f88179a0 = view;
        view.setAlpha(0.0f);
        gha ghaVar3 = this.f88177Y;
        ghaVar3.addView(this.f88179a0, ghaVar3.indexOfChild(tabsContainer), zch.m33989e(-1, 0, 48));
        this.f88179a0.setBackground(getBaseSimpleGlass().m16457b(this.f88179a0));
        u1e u1eVar = new u1e(this, (byte) 1);
        b03 b03Var = b03.f3708h;
        ik0 ik0Var = new ik0(0, u1eVar, b03Var, 380L, false);
        this.f88180b0 = ik0Var;
        this.f88181c0 = new ik0(1, new u1e(this, (byte) 2), b03Var, 380L, false);
        this.f88182d0 = new ik0(2, new u1e(this, (byte) 3), b03Var, 380L, false);
        ik0Var.m11910a(this.f19843c.canScrollVertically(-1) || this.simpleActionBar.m8582N(), false);
        this.f88181c0.m11910a(this.f88177Y.f22518i0, false);
        this.f19843c.m1321l(new bha(this, (byte) 9));
        m32575O0();
        nj0 mo23031c = getBaseSimpleGlass().f43648c.mo23031c(tabsContainer, null, false);
        mo23031c.m17690q(qfg.m24747m(this.resourceProvider));
        mo23031c.m17691r(AbstractC0361gm.m8796M(9.66f));
        mo23031c.m17692s(AbstractC0361gm.m8796M(18.0f));
        tabsContainer.setBackground(mo23031c);
        rj5 rj5Var2 = this.parentLayout;
        if (rj5Var2 != null && ((ActionBarLayout) rj5Var2).f52207X0) {
            this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_close);
        }
        FrameLayout frameLayout = new FrameLayout(context);
        this.f88174V = frameLayout;
        frameLayout.setClickable(true);
        rdf rdfVar = new rdf(xm7.f86820y2, context, false);
        this.f88175W = rdfVar;
        rdfVar.setStarParticlesView(this.f19845e);
        this.f88174V.addView(this.f88175W, zch.m33988d(xm7.f86820y2, 170.0f, 17, 0.0f, 32.0f, 0.0f, 12.0f));
        m7570r0(x96.m31732M0(2131749170, null), AbstractC0361gm.m8779I2(AbstractC0361gm.m8829S2(x96.m31732M0(s15.m26562c(this.currentAccount) ? 2131749171 : 2131749172, null), -1, 0, new nd1(context, (byte) 24), null), true), this.f88174V, null);
        this.f19843c.setOverScrollMode(2);
        g83 g83Var = new g83();
        g83Var.f5481m = false;
        g83Var.f20609C = false;
        g83Var.m31607o(b03Var);
        g83Var.m31606n(350L);
        this.f19843c.setItemAnimator(g83Var);
        this.f19843c.setOnItemClickListener(new tx8(this, (byte) 21));
        this.f19850s.addView(new zg4(getParentActivity()), zch.m33987c(-1.0f, -1));
        hua.m11078v(this.currentAccount, true);
        LinearLayout linearLayout = new LinearLayout(getParentActivity());
        this.f88191m0 = linearLayout;
        linearLayout.setOrientation(1);
        this.f88191m0.setPadding(0, AbstractC0361gm.m8796M(20.0f), 0, AbstractC0361gm.m8796M(10.0f));
        C1137oo c1137oo = new C1137oo(getParentActivity(), false, true, false);
        this.f88193o0 = c1137oo;
        c1137oo.setTypeface(AbstractC0361gm.m8940o());
        this.f88193o0.setTextSize(AbstractC0361gm.m8796M(32.0f));
        this.f88193o0.setGravity(17);
        z8e.m33884T(this.f88193o0, w7e.f80937A6, this.resourceProvider);
        this.f88192n0 = new SpannableStringBuilder("S");
        kk2 kk2Var = new kk2(R.drawable.mini_gram_72, 0);
        kk2Var.f37754d = false;
        kk2Var.f37747L = 0.5f;
        kk2Var.f37748M = 0.5f;
        kk2Var.f37759r = -AbstractC0361gm.m8796M(3.0f);
        kk2Var.f37760s = 0.0f;
        this.f88192n0.setSpan(kk2Var, 0, 1, 33);
        this.f88191m0.addView(this.f88193o0, zch.m33988d(-1, 40.0f, 17, 24.0f, 0.0f, 24.0f, 0.0f));
        C1137oo c1137oo2 = new C1137oo(getParentActivity(), false, false, false);
        this.f88194p0 = c1137oo2;
        c1137oo2.setTextSize(AbstractC0361gm.m8796M(14.0f));
        this.f88194p0.setGravity(17);
        this.f88194p0.setText(x96.m31732M0(2131742068, null));
        z8e.m33884T(this.f88194p0, w7e.f81992t6, this.resourceProvider);
        this.f88191m0.addView(this.f88194p0, zch.m33988d(-1, 20.0f, 17, 24.0f, 0.0f, 24.0f, 8.0f));
        LinearLayout linearLayout2 = new LinearLayout(getParentActivity());
        this.f88195q0 = linearLayout2;
        linearLayout2.setOrientation(0);
        boolean m26562c = s15.m26562c(this.currentAccount);
        this.f88199u0 = m26562c;
        if (m26562c) {
            this.f88198t0 = true;
            s21 s21Var = new s21(this.resourceProvider, getParentActivity(), true);
            s21Var.setRoundRadius(24);
            this.f88196r0 = s21Var;
            s21Var.m26608i(x96.m31732M0(2131749164, null), false, true);
            this.f88196r0.setOnClickListener(new View.OnClickListener(this) { // from class: v1e

                /* renamed from: b */
                public final /* synthetic */ y1e f77328b;

                {
                    this.f77328b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    byte b4 = b;
                    y1e y1eVar = this.f77328b;
                    switch (b4) {
                        case 0:
                            s21 s21Var2 = y1eVar.f88196r0;
                            if (s21Var2 != null && !s21Var2.f68003U) {
                                s21Var2.setLoading(true);
                                int currentAccount = y1eVar.getCurrentAccount();
                                cc2 cc2Var = new cc2(s21Var2, y1eVar, (byte) 16);
                                cvd cvdVar = new cvd();
                                cvdVar.ton = true;
                                cvdVar.peer = new pub();
                                ConnectionsManager.getInstance(currentAccount).sendRequest(cvdVar, new j15(cc2Var, (byte) 0));
                                break;
                            }
                            break;
                        default:
                            y1eVar.presentFragment(new pq0(1, y1eVar.getUserConfig().m27344e()));
                            break;
                    }
                }
            });
            this.f88195q0.addView(this.f88196r0, zch.m34001q(-1, 48, 17.0f, 1, 0, 0, 0, 0));
        } else {
            s21 s21Var2 = new s21(this.resourceProvider, getParentActivity(), true);
            s21Var2.setRoundRadius(24);
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("x  ");
            spannableStringBuilder.setSpan(new kk2(R.drawable.mini_stats, 2), 0, 1, 33);
            spannableStringBuilder.append((CharSequence) x96.m31732M0(2131743424, null));
            s21Var2.m26608i(spannableStringBuilder, false, true);
            s21Var2.setOnClickListener(new View.OnClickListener(this) { // from class: v1e

                /* renamed from: b */
                public final /* synthetic */ y1e f77328b;

                {
                    this.f77328b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    byte b4 = b2;
                    y1e y1eVar = this.f77328b;
                    switch (b4) {
                        case 0:
                            s21 s21Var22 = y1eVar.f88196r0;
                            if (s21Var22 != null && !s21Var22.f68003U) {
                                s21Var22.setLoading(true);
                                int currentAccount = y1eVar.getCurrentAccount();
                                cc2 cc2Var = new cc2(s21Var22, y1eVar, (byte) 16);
                                cvd cvdVar = new cvd();
                                cvdVar.ton = true;
                                cvdVar.peer = new pub();
                                ConnectionsManager.getInstance(currentAccount).sendRequest(cvdVar, new j15(cc2Var, (byte) 0));
                                break;
                            }
                            break;
                        default:
                            y1eVar.presentFragment(new pq0(1, y1eVar.getUserConfig().m27344e()));
                            break;
                    }
                }
            });
            this.f88195q0.addView(s21Var2, zch.m34001q(-1, 48, 17.0f, 1, 0, 0, 0, 0));
        }
        this.f88191m0.addView(this.f88195q0, zch.m33988d(-1, 48.0f, 17, 20.0f, 6.0f, 20.0f, 4.0f));
        this.f88195q0.setAlpha(this.f88198t0 ? 1.0f : 0.0f);
        this.f88195q0.setVisibility(this.f88198t0 ? 0 : 8);
        m32574N0();
        C1566tb c1566tb = this.f88200v0;
        if (c1566tb != null) {
            c1566tb.mo5498O(false);
        }
        return this.fragmentView;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86488B3) {
            mo7562C0();
            C1566tb c1566tb = this.f88200v0;
            if (c1566tb != null) {
                c1566tb.mo5498O(true);
            }
            mo7568p0();
            return;
        }
        if (i == xm7.f86516F3) {
            hua m11078v = hua.m11078v(this.currentAccount, true);
            if (this.f88197s0 != m11078v.m11087K(0)) {
                this.f88197s0 = m11078v.m11087K(0);
                mo7562C0();
                C1566tb c1566tb2 = this.f88200v0;
                if (c1566tb2 != null) {
                    c1566tb2.mo5498O(false);
                }
                mo7568p0();
                return;
            }
            return;
        }
        if (i == xm7.f86523G3) {
            C1566tb c1566tb3 = this.f88200v0;
            if (c1566tb3 != null) {
                c1566tb3.mo5498O(true);
                return;
            }
            return;
        }
        if (i == xm7.f86509E3) {
            m32574N0();
        } else if (i == xm7.f86537I3 && getUserConfig().m27344e() == ((Long) objArr[0]).longValue()) {
            m32574N0();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final int getNavigationBarColor() {
        return w7e.m30898v0(null, w7e.f81584c5, false);
    }

    @Override // p000.g15, org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSwipeBackEnabled(MotionEvent motionEvent) {
        gha ghaVar = this.f88177Y;
        return ghaVar == null || motionEvent == null || ghaVar.m8527o(motionEvent.getX(), motionEvent.getY()) || !this.f88177Y.m8521c() || this.f88176X.getViewPager().f25787b == 0;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        xm7.m32092f(this.currentAccount).m32095b(this, xm7.f86488B3);
        xm7.m32092f(this.currentAccount).m32095b(this, xm7.f86509E3);
        xm7.m32092f(this.currentAccount).m32095b(this, xm7.f86516F3);
        xm7.m32092f(this.currentAccount).m32095b(this, xm7.f86523G3);
        xm7.m32092f(this.currentAccount).m32095b(this, xm7.f86537I3);
        hua.m11078v(this.currentAccount, true).m11093Q(true);
        hua.m11078v(this.currentAccount, true).m11092P();
        zq0.m34240g(this.currentAccount).m34249j(getUserConfig().m27344e(), true);
        hua.m11078v(this.currentAccount, true).m11125w();
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        o59 o59Var = this.f19843c;
        if (o59Var != null) {
            o59Var.removeCallbacks(this.f88188j0);
        }
        xm7.m32092f(this.currentAccount).m32104n(this, xm7.f86488B3);
        xm7.m32092f(this.currentAccount).m32104n(this, xm7.f86509E3);
        xm7.m32092f(this.currentAccount).m32104n(this, xm7.f86516F3);
        xm7.m32092f(this.currentAccount).m32104n(this, xm7.f86523G3);
        xm7.m32092f(this.currentAccount).m32104n(this, xm7.f86537I3);
    }

    @Override // p000.g15, org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onInsets(int i, int i2, int i3, int i4) {
        this.f88186h0 = true;
        this.f88184f0 = i2;
        this.f88185g0 = i4;
        m32571K0();
    }

    @Override // p000.g15, org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onPause() {
        super.onPause();
        rdf rdfVar = this.f88175W;
        if (rdfVar != null) {
            rdfVar.setPaused(true);
        }
    }

    @Override // p000.g15, org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onResume() {
        super.onResume();
        rdf rdfVar = this.f88175W;
        if (rdfVar != null) {
            rdfVar.setPaused(false);
        }
    }

    @Override // p000.g15
    /* renamed from: p0 */
    public final void mo7568p0() {
        gha ghaVar;
        super.mo7568p0();
        if (this.f88187i0 && (ghaVar = this.f88177Y) != null && this.f88183e0 != -1) {
            ghaVar.m8519a();
        }
        this.f88187i0 = false;
    }

    @Override // p000.g15
    /* renamed from: q0 */
    public final void mo7569q0() {
        this.f19850s.addView(this.f88177Y, zch.m33987c(-1.0f, -1));
        this.f88177Y.m8532v(this.f19843c, new u1e(this, (byte) 0));
        gha ghaVar = this.f88177Y;
        jwa jwaVar = this.f88176X;
        h4f viewPager = jwaVar.getViewPager();
        jwa jwaVar2 = this.f88176X;
        Objects.requireNonNull(jwaVar2);
        ghaVar.m8534y(jwaVar, viewPager, new ida(jwaVar2, (byte) 29));
        this.f88177Y.m8535z(this.f88176X.getTabsContainer());
        this.f88176X.getTabsContainer().setLayoutParams(zch.m33988d(-1, -2.0f, 48, -4.0f, 0.0f, -4.0f, 0.0f));
        m32571K0();
    }

    @Override // p000.g15
    /* renamed from: s0 */
    public final s59 mo7231s0() {
        C1566tb c1566tb = new C1566tb(this, this.f19843c, getParentActivity(), this.currentAccount, this.classGuid, new gwa(this, (byte) 5), getResourceProvider(), (byte) 6);
        this.f88200v0 = c1566tb;
        c1566tb.f13353r = false;
        return c1566tb;
    }

    @Override // p000.g15
    /* renamed from: t0 */
    public final l36 mo7571t0(Context context) {
        gha ghaVar = this.f88177Y;
        ghaVar.getClass();
        return new bd2((Object) ghaVar, (byte) 5);
    }

    @Override // p000.g15
    /* renamed from: u0 */
    public final esa mo7572u0() {
        return new w1e(getParentActivity(), 75, 1);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean useSimpleActionBar() {
        return true;
    }

    @Override // p000.g15
    /* renamed from: v0 */
    public final boolean mo7573v0() {
        return false;
    }

    @Override // p000.g15
    /* renamed from: w0 */
    public final View mo7574w0(Context context) {
        throw null;
    }

    @Override // p000.g15
    /* renamed from: y0 */
    public final float mo7576y0() {
        o59 o59Var = this.f19843c;
        if (o59Var == null) {
            return 0.0f;
        }
        return o59Var.getY();
    }

    @Override // p000.g15
    /* renamed from: z0 */
    public final View mo7577z0() {
        return this.f88177Y;
    }
}
