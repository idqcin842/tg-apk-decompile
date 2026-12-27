package p000;

import android.app.Activity;
import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.RelativeSizeSpan;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.Space;
import android.widget.TextView;
import java.text.DecimalFormat;
import java.text.DecimalFormatSymbols;
import java.util.ArrayList;
import java.util.Locale;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_stats;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yp0 extends AbstractC1227e implements vk7 {

    /* renamed from: E */
    public final gg1 f87858E;

    /* renamed from: F */
    public final gg1 f87859F;

    /* renamed from: G */
    public final gg1 f87860G;

    /* renamed from: H */
    public final gg1 f87861H;

    /* renamed from: I */
    public final gg1 f87862I;

    /* renamed from: J */
    public final gg1 f87863J;

    /* renamed from: K */
    public final SpannableStringBuilder f87864K;

    /* renamed from: L */
    public tva f87865L;

    /* renamed from: M */
    public FrameLayout f87866M;

    /* renamed from: N */
    public FrameLayout f87867N;

    /* renamed from: O */
    public zec f87868O;

    /* renamed from: P */
    public boolean f87869P;

    /* renamed from: Q */
    public int f87870Q;

    /* renamed from: R */
    public C1523s1 f87871R;

    /* renamed from: S */
    public LinearLayout f87872S;

    /* renamed from: T */
    public RelativeSizeSpan f87873T;

    /* renamed from: U */
    public C1583tn f87874U;

    /* renamed from: V */
    public C1583tn f87875V;

    /* renamed from: W */
    public up0 f87876W;

    /* renamed from: X */
    public boolean f87877X;

    /* renamed from: Y */
    public boolean f87878Y;

    /* renamed from: Z */
    public long f87879Z;

    /* renamed from: a */
    public final boolean f87880a;

    /* renamed from: a0 */
    public vp0 f87881a0;

    /* renamed from: b */
    public final long f87882b;

    /* renamed from: b0 */
    public C1534sb f87883b0;

    /* renamed from: c */
    public final boolean f87884c;

    /* renamed from: c0 */
    public a21 f87885c0;

    /* renamed from: d */
    public n52 f87886d;

    /* renamed from: d0 */
    public final gk2[] f87887d0;

    /* renamed from: e */
    public u5c f87888e;

    /* renamed from: e0 */
    public C1523s1 f87889e0;

    /* renamed from: f */
    public zga f87890f;

    /* renamed from: f0 */
    public RelativeSizeSpan f87891f0;

    /* renamed from: g0 */
    public C1583tn f87892g0;

    /* renamed from: h */
    public bo8 f87893h;

    /* renamed from: h0 */
    public C1583tn f87894h0;

    /* renamed from: i0 */
    public a21 f87895i0;

    /* renamed from: j0 */
    public double f87896j0;

    /* renamed from: k0 */
    public sz0 f87897k0;

    /* renamed from: l0 */
    public SpannableStringBuilder f87898l0;

    /* renamed from: m0 */
    public SpannableStringBuilder f87899m0;

    /* renamed from: n */
    public int f87900n;

    /* renamed from: n0 */
    public SpannableStringBuilder f87901n0;

    /* renamed from: o0 */
    public boolean f87902o0;

    /* renamed from: p0 */
    public pxa f87903p0;

    /* renamed from: q0 */
    public pxa f87904q0;

    /* renamed from: r */
    public View f87905r;

    /* renamed from: r0 */
    public DecimalFormat f87906r0;

    /* renamed from: s */
    public jj0 f87907s;

    /* renamed from: s0 */
    public SpannableStringBuilder f87908s0;

    /* renamed from: t0 */
    public final kp0 f87909t0;

    /* renamed from: u0 */
    public final int f87910u0;

    /* renamed from: w */
    public TLRPC.TL_payments_starsRevenueStats f87911w;

    /* renamed from: x */
    public TLRPC.TL_starsRevenueStatus f87912x;

    /* renamed from: y */
    public pxa f87913y;

    /* JADX WARN: Multi-variable type inference failed */
    public yp0(int i, long j) {
        super(null);
        this.f87900n = -1;
        this.f87858E = gg1.m9409a("XTR", s76.m24195M0(2131752935, null));
        this.f87859F = gg1.m9409a("XTR", s76.m24195M0(2131752933, null));
        this.f87860G = gg1.m9409a("XTR", s76.m24195M0(2131752932, null));
        this.f87861H = gg1.m9409a("TON", s76.m24195M0(2131753010, null));
        this.f87862I = gg1.m9409a("TON", s76.m24195M0(2131753009, null));
        this.f87863J = gg1.m9409a("TON", s76.m24195M0(2131753008, null));
        this.f87877X = false;
        this.f87878Y = true;
        this.f87887d0 = new gk2[1];
        this.f87909t0 = new kp0(this, (byte) 0);
        this.f87910u0 = -1;
        this.f87880a = i;
        this.f87882b = j;
        boolean z = j == getUserConfig().m6219e();
        this.f87884c = z;
        if (i == 0) {
            iq0.m12060g(this.currentAccount).m12077r(j);
            if (!z) {
                iq0.m12060g(this.currentAccount).m12071l(j);
            }
        } else if (i == 1) {
            iq0 m12060g = iq0.m12060g(this.currentAccount);
            Long l = (Long) m12060g.f30977d.get(Long.valueOf(j));
            m12060g.m12069j(j, l == null || System.currentTimeMillis() - l.longValue() > 30000);
        }
        this.f87864K = AbstractC1097nl.m16613F2(AbstractC1097nl.m16663P2(z ? s76.m24184H(',', "SelfStarsWithdrawInfo", (int) getMessagesController().f11979n4.f60510B2.m830f()) : s76.m24195M0(2131752931, null), -1, 0, new kp0(this, (byte) 2), null), true);
    }

    /* renamed from: x0 */
    public static String m31797x0(int i) {
        int i2 = i / 86400;
        int i3 = i - (86400 * i2);
        int i4 = i3 / 3600;
        int i5 = i3 - (i4 * 3600);
        int i6 = i5 / 60;
        int i7 = i5 - (i6 * 60);
        if (i2 == 0) {
            return i4 == 0 ? String.format(Locale.ENGLISH, "%02d:%02d", Integer.valueOf(i6), Integer.valueOf(i7)) : String.format(Locale.ENGLISH, "%02d:%02d:%02d", Integer.valueOf(i4), Integer.valueOf(i6), Integer.valueOf(i7));
        }
        Locale locale = Locale.ENGLISH;
        return s76.m24215a0(null, null, 2131746997, String.format(locale, "%02d", Integer.valueOf(i2)), String.format(locale, "%02d", Integer.valueOf(i4)), String.format(locale, "%02d", Integer.valueOf(i6)));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v131, types: [android.widget.FrameLayout] */
    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        zga zgaVar;
        byte b = 10;
        byte b2 = 1;
        if (this.f87880a || !this.f87884c) {
            zga zgaVar2 = new zga(context);
            this.f87890f = zgaVar2;
            zgaVar2.setCommonInsetsManagedExternally(true);
            this.f87890f.setGeometry(new ak9(this, b));
            zga zgaVar3 = this.f87890f;
            zgaVar3.getClass();
            this.f87893h = new bo8((byte) 9, context, zgaVar3);
            zgaVar = this.f87890f;
        } else {
            this.f87890f = null;
            this.f87893h = null;
            zgaVar = new FrameLayout(context);
        }
        FrameLayout frameLayout = zgaVar;
        frameLayout.setBackgroundColor(getThemedColor(gkb.f23670a7));
        boolean z = false;
        boolean z2 = false;
        boolean z3 = false;
        boolean z4 = false;
        boolean z5 = false;
        boolean z6 = false;
        this.f87886d = new n52(context, null, false, getResourceProvider());
        TLRPC.User m5272X1 = getMessagesController().m5272X1(Long.valueOf(this.f87882b));
        this.f87886d.m16127k(m5272X1, true);
        this.simpleActionBar.setTitle(r7c.m23393r(m5272X1));
        boolean z7 = this.f87880a;
        tha thaVar = this.simpleActionBar;
        if (z7) {
            thaVar.setSubtitle(s76.m24195M0(2131752922, null));
        } else {
            thaVar.setSubtitle(s76.m24195M0(2131752923, null));
        }
        this.simpleActionBar.setBackButtonDrawable(new ta0(false));
        this.simpleActionBar.setActionBarMenuOnItemClick(new C1492r8(this, b));
        this.simpleActionBar.setBackground(null);
        tva tvaVar = (this.f87880a || this.f87890f == null) ? null : new tva(context, this.currentAccount, false, this.f87882b, getClassGuid(), getResourceProvider(), this.f87890f);
        this.f87865L = tvaVar;
        if (this.f87880a) {
            FrameLayout frameLayout2 = new FrameLayout(context);
            this.f87866M = frameLayout2;
            frameLayout2.setClipChildren(false);
            this.f87866M.setClipToPadding(false);
            k49 k49Var = new k49(context, this.resourceProvider, this.f87890f);
            this.f87868O = k49Var;
            k49Var.setAdapter(new wp0(this, context, k49Var));
            FrameLayout frameLayout3 = new FrameLayout(context);
            this.f87867N = frameLayout3;
            frameLayout3.setPadding(AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f));
            this.f87867N.addView(k49Var.m32308l(-2, true), ame.m1238e(-1, 48, 48));
            this.f87866M.addView(k49Var, ame.m1236c(-1.0f, -1));
        } else if (tvaVar != null) {
            this.f87868O = tvaVar.getViewPager();
            this.f87867N = this.f87865L.getTabsContainer();
        }
        C1523s1 c1523s1 = new C1523s1(b2, context, z);
        this.f87871R = c1523s1;
        c1523s1.setOrientation(1);
        C1523s1 c1523s12 = this.f87871R;
        int i = gkb.f23741d6;
        elb.m6707h(i, getResourceProvider(), c1523s12);
        this.f87871R.setPadding(0, 0, 0, AbstractC1097nl.m16645M(17.0f));
        C1583tn c1583tn = new C1583tn(context, false, true, true);
        this.f87874U = c1583tn;
        c1583tn.setTypeface(AbstractC1097nl.m16785o());
        C1583tn c1583tn2 = this.f87874U;
        int i2 = gkb.f23207G6;
        elb.m6691T(c1583tn2, i2, getResourceProvider());
        this.f87874U.setTextSize(AbstractC1097nl.m16645M(32.0f));
        this.f87874U.setGravity(17);
        this.f87873T = new RelativeSizeSpan(0.6770833f);
        this.f87871R.addView(this.f87874U, ame.m1253t(-1, 38, 49, 22, 15, 22, 0));
        C1583tn c1583tn3 = new C1583tn(context, true, true, true);
        this.f87875V = c1583tn3;
        c1583tn3.setGravity(17);
        C1583tn c1583tn4 = this.f87875V;
        int i3 = gkb.f24244y6;
        elb.m6691T(c1583tn4, i3, getResourceProvider());
        this.f87875V.setTextSize(AbstractC1097nl.m16645M(14.0f));
        this.f87871R.addView(this.f87875V, ame.m1237d(-1, 17.0f, 49, 22.0f, 4.0f, 22.0f, 0.0f));
        up0 up0Var = new up0(z6 ? 1 : 0, context, this);
        this.f87876W = up0Var;
        up0Var.setText(s76.m24195M0(2131752927, null));
        this.f87876W.setLeftPadding(AbstractC1097nl.m16645M(36.0f));
        vp0 vp0Var = new vp0(context, (byte) (z5 ? 1 : 0));
        this.f87881a0 = vp0Var;
        vp0Var.setFocusable(false);
        elb.m6694W(this.f87881a0, i2, getResourceProvider());
        this.f87881a0.setCursorSize(AbstractC1097nl.m16645M(20.0f));
        this.f87881a0.setCursorWidth(1.5f);
        this.f87881a0.setBackground(null);
        this.f87881a0.setTextSize(1, 18.0f);
        this.f87881a0.setMaxLines(1);
        int m16645M = AbstractC1097nl.m16645M(16.0f);
        this.f87881a0.setPadding(AbstractC1097nl.m16645M(6.0f), m16645M, m16645M, m16645M);
        byte b3 = 2;
        this.f87881a0.setInputType(2);
        this.f87881a0.setTypeface(Typeface.DEFAULT);
        elb.m6673B(this.f87881a0, gkb.f23942lg, getResourceProvider());
        elb.m6723x(this.f87881a0, gkb.f23966mg, getResourceProvider());
        this.f87881a0.setGravity(s76.f65639a0 ? 5 : 3);
        this.f87881a0.setOnFocusChangeListener(new rp0(this, z4 ? 1 : 0));
        this.f87881a0.addTextChangedListener(new C0084b7(this, b3));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        ImageView imageView = new ImageView(context);
        imageView.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
        imageView.setImageResource(R.drawable.star_small_inner);
        linearLayout.addView(imageView, ame.m1250q(-2, -2, 0.0f, 19, 14, 0, 0, 0));
        linearLayout.addView(this.f87881a0, ame.m1249p(-1, -2, 1.0f, zk7.f90513C1));
        this.f87876W.m29729e(this.f87881a0);
        this.f87876W.addView(linearLayout, ame.m1238e(-1, -2, 48));
        this.f87881a0.setOnEditorActionListener(new C1490r6(this, b3));
        this.f87871R.addView(this.f87876W, ame.m1253t(-1, -2, 1, 18, 14, 18, 2));
        this.f87876W.setVisibility(8);
        LinearLayout linearLayout2 = new LinearLayout(context);
        this.f87872S = linearLayout2;
        linearLayout2.setOrientation(0);
        C1534sb c1534sb = new C1534sb(context, true, getResourceProvider(), (byte) 3);
        c1534sb.setRoundRadius(24);
        this.f87883b0 = c1534sb;
        c1534sb.setEnabled(d97.m5125s1(this.currentAccount).f11979n4.f60653f3.f19289f);
        this.f87883b0.m130i(s76.m24195M0(2131752943, null), false, true);
        C1534sb c1534sb2 = this.f87883b0;
        final boolean z8 = z3 ? 1 : 0;
        c1534sb2.setOnClickListener(new View.OnClickListener(this) { // from class: tp0

            /* renamed from: b */
            public final /* synthetic */ yp0 f71024b;

            {
                this.f71024b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b4 = z8;
                yp0 yp0Var = this.f71024b;
                switch (b4) {
                    case 0:
                        yp0Var.m31810z0();
                        break;
                    default:
                        yp0Var.m31802q0(view);
                        break;
                }
            }
        });
        a21 a21Var = new a21(getResourceProvider(), context, true);
        a21Var.setRoundRadius(24);
        this.f87885c0 = a21Var;
        a21Var.setEnabled(true);
        this.f87885c0.m130i(s76.m24195M0(2131748118, null), false, true);
        this.f87885c0.setOnClickListener(new ViewOnClickListenerC1559t(this, context, (byte) 24));
        this.f87872S.addView(this.f87883b0, ame.m1249p(-1, 48, 1.0f, zk7.f90513C1));
        if (!this.f87884c) {
            this.f87872S.addView(new Space(context), ame.m1249p(8, 48, 0.0f, zk7.f90513C1));
            this.f87872S.addView(this.f87885c0, ame.m1249p(-1, 48, 1.0f, zk7.f90513C1));
        }
        this.f87871R.addView(this.f87872S, ame.m1237d(-1, 48.0f, 55, 18.0f, 13.0f, 18.0f, 0.0f));
        C1523s1 c1523s13 = new C1523s1((byte) 2, context, z2 ? 1 : 0);
        this.f87889e0 = c1523s13;
        c1523s13.setOrientation(1);
        elb.m6707h(i, this.resourceProvider, this.f87889e0);
        this.f87889e0.setPadding(0, 0, 0, AbstractC1097nl.m16645M(17.0f));
        C1583tn c1583tn5 = new C1583tn(context, false, true, true);
        this.f87892g0 = c1583tn5;
        c1583tn5.setTypeface(AbstractC1097nl.m16785o());
        elb.m6691T(this.f87892g0, i2, this.resourceProvider);
        this.f87892g0.setTextSize(AbstractC1097nl.m16645M(32.0f));
        this.f87892g0.setGravity(17);
        this.f87891f0 = new RelativeSizeSpan(0.6770833f);
        this.f87889e0.addView(this.f87892g0, ame.m1253t(-1, 38, 49, 22, 15, 22, 0));
        C1583tn c1583tn6 = new C1583tn(context, true, true, true);
        this.f87894h0 = c1583tn6;
        c1583tn6.setGravity(17);
        elb.m6691T(this.f87894h0, i3, this.resourceProvider);
        this.f87894h0.setTextSize(AbstractC1097nl.m16645M(14.0f));
        this.f87889e0.addView(this.f87894h0, ame.m1237d(-1, 17.0f, 49, 22.0f, 4.0f, 22.0f, 0.0f));
        a21 a21Var2 = new a21(this.resourceProvider, context, true);
        a21Var2.setRoundRadius(24);
        this.f87895i0 = a21Var2;
        a21Var2.setEnabled(d97.m5125s1(this.currentAccount).f11979n4.f60653f3.f19289f);
        final byte b4 = 1;
        this.f87895i0.m130i(s76.m24195M0(this.f87884c ? 2131748119 : 2131748095, null), false, true);
        this.f87895i0.setVisibility(8);
        this.f87895i0.setOnClickListener(new View.OnClickListener(this) { // from class: tp0

            /* renamed from: b */
            public final /* synthetic */ yp0 f71024b;

            {
                this.f71024b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b42 = b4;
                yp0 yp0Var = this.f71024b;
                switch (b42) {
                    case 0:
                        yp0Var.m31810z0();
                        break;
                    default:
                        yp0Var.m31802q0(view);
                        break;
                }
            }
        });
        this.f87889e0.addView(this.f87895i0, ame.m1237d(-1, 48.0f, 55, 18.0f, 13.0f, 18.0f, 0.0f));
        u5c u5cVar = new u5c(this, new op0(this, (byte) 1), new lp0(this), new uj0(this, (byte) 4));
        this.f87888e = u5cVar;
        u5cVar.m10133y1();
        u5c u5cVar2 = this.f87888e;
        u5cVar2.f72326h3.f56200r = false;
        u5cVar2.setCaptureSectionsDecoratorAllowed(true);
        this.f87888e.setClipToPadding(false);
        this.f87888e.setOverScrollMode(0);
        zga zgaVar4 = this.f87890f;
        u5c u5cVar3 = this.f87888e;
        if (zgaVar4 != null) {
            getParentActivity();
            zc2 zc2Var = new zc2((Object) zgaVar4, (byte) 5);
            u5cVar3.f72325g3 = zc2Var;
            u5cVar3.setLayoutManager(zc2Var);
            this.f87890f.m32356v(this.f87888e, new lp0(this));
            this.f87890f.m32358y(this.f87880a ? this.f87866M : this.f87865L, this.f87868O, new lp0(this));
            FrameLayout frameLayout4 = this.f87867N;
            this.f87890f.m32359z(frameLayout4);
            frameLayout4.setLayoutParams(ame.m1237d(-1, -2.0f, 48, -4.0f, 0.0f, -4.0f, 0.0f));
        } else {
            frameLayout.addView(u5cVar3, ame.m1236c(-1.0f, -1));
        }
        this.fragmentView = frameLayout;
        getBaseSimpleGlass().m22636j(frameLayout, this.f87888e, this.simpleActionBar, this.resourceProvider);
        this.simpleActionBar.setBackground(null);
        this.f87905r = new View(getParentActivity());
        frameLayout.addView(this.f87905r, frameLayout.indexOfChild(this.f87890f != null ? this.f87867N : this.simpleActionBar), ame.m1238e(-1, 0, 48));
        this.f87905r.setBackground(getBaseSimpleGlass().m22632b(this.f87905r));
        jj0 jj0Var = new jj0(0, new lp0(this), d03.f10810h, 380L, false);
        this.f87907s = jj0Var;
        zga zgaVar5 = this.f87890f;
        jj0Var.m13368a(zgaVar5 != null && zgaVar5.f90212f0, false);
        if (this.f87890f != null) {
            getBaseSimpleGlass().f59525n = this.f87890f;
            tva tvaVar2 = this.f87865L;
            wu4 wu4Var = this.glassEngine;
            if (tvaVar2 != null) {
                tvaVar2.setGlassEngine(wu4Var);
            } else {
                wu4Var.m29807c(this.f87868O);
            }
            getBaseSimpleGlass().f59526o = new pd0(this, new C1610ud(frameLayout, (byte) 1), (byte) 2);
            View view = this.f87867N;
            ni0 mo21854c = getBaseSimpleGlass().f59514c.mo21854c(view, null, false);
            mo21854c.m16502q(pod.m21974l(this.resourceProvider));
            mo21854c.m16503r(AbstractC1097nl.m16645M(9.66f));
            mo21854c.m16504s(AbstractC1097nl.m16645M(18.0f));
            view.setBackground(mo21854c);
        }
        AbstractC1097nl.m16603D2(this.f87886d.f44411e);
        frameLayout.addView(this.f87886d.f44411e, ame.m1238e(42, 42, 53));
        m31798m0();
        return this.fragmentView;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90536F3 && ((Long) objArr[0]).longValue() == this.f87882b) {
            m31799n0();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isLightStatusBar() {
        return AbstractC1097nl.m16590B(gkb.m9656x0(null, gkb.f23741d6, false)) > 0.721f;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSwipeBackEnabled(MotionEvent motionEvent) {
        zec zecVar = this.f87868O;
        if (zecVar == null || !zecVar.canScrollHorizontally(-1)) {
            return super.isSwipeBackEnabled(motionEvent);
        }
        return false;
    }

    /* renamed from: m0 */
    public final void m31798m0() {
        if (this.f87888e != null) {
            AbstractC1097nl.m16834x3(this.f87886d.f44411e, 0, ((C1223a.getCurrentActionBarHeight() - AbstractC1097nl.m16645M(42.0f)) / 2) + this.mSystemInsets.f84285b, AbstractC1097nl.m16645M(6.0f), 0);
            u5c u5cVar = this.f87888e;
            xm5 xm5Var = this.mSystemInsets;
            qd0.m22631i(u5cVar, xm5Var.f84285b, xm5Var.f84287d, C1223a.getCurrentActionBarHeight(), 0);
            if (this.f87890f != null) {
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.f87888e.getLayoutParams();
                this.f87890f.m32339A(-marginLayoutParams.topMargin, -marginLayoutParams.bottomMargin);
                zga zgaVar = this.f87890f;
                zgaVar.m32341C();
                zgaVar.requestLayout();
                zgaVar.invalidate();
            }
            if (this.f87905r != null) {
                int currentActionBarHeight = C1223a.getCurrentActionBarHeight() + this.mSystemInsets.f84285b + (this.f87890f != null ? AbstractC1097nl.m16645M(44.0f) : 0);
                ViewGroup.LayoutParams layoutParams = this.f87905r.getLayoutParams();
                if (layoutParams.height != currentActionBarHeight) {
                    layoutParams.height = currentActionBarHeight;
                    this.f87905r.setLayoutParams(layoutParams);
                }
                m31809y0();
            }
        }
    }

    /* renamed from: n0 */
    public final void m31799n0() {
        lh1 lh1Var;
        ArrayList arrayList;
        TLRPC.TL_payments_starsRevenueStats m12067h = iq0.m12060g(this.currentAccount).m12067h(this.f87882b, false);
        if (m12067h == this.f87911w) {
            if ((m12067h == null ? null : m12067h.status) == this.f87912x) {
                return;
            }
        }
        this.f87911w = m12067h;
        this.f87912x = m12067h == null ? null : m12067h.status;
        if (m12067h != null) {
            this.f87896j0 = m12067h.usd_rate;
            pxa m6027g0 = dya.m6027g0(m12067h.revenue_graph, s76.m24195M0(2131752937, null), 2, false);
            this.f87913y = m6027g0;
            if (m6027g0 != null && (lh1Var = m6027g0.f58418d) != null && (arrayList = lh1Var.f39352d) != null && !arrayList.isEmpty() && this.f87913y.f58418d.f39352d.get(0) != null) {
                pxa pxaVar = this.f87913y;
                pxaVar.f58422h = true;
                ((kh1) pxaVar.f58418d.f39352d.get(0)).f36837g = gkb.f23994nk;
                this.f87913y.f58418d.f39356h = (float) ((1.0d / this.f87896j0) / 100.0d);
            }
            TLRPC.TL_starsRevenueStatus tL_starsRevenueStatus = m12067h.status;
            m31808w0(tL_starsRevenueStatus.available_balance, tL_starsRevenueStatus.next_withdrawal_at);
            u5c u5cVar = this.f87888e;
            if (u5cVar != null) {
                zga zgaVar = this.f87890f;
                boolean z = zgaVar != null && zgaVar.f90212f0;
                u5cVar.f72326h3.mo21494O(zgaVar == null);
                if (z) {
                    this.f87890f.m32343a();
                }
            }
        }
    }

    /* renamed from: o0 */
    public final void m31800o0(ArrayList arrayList) {
        int i;
        TLRPC.TL_starsRevenueStatus tL_starsRevenueStatus;
        int i2;
        TLRPC.TL_starsRevenueStatus tL_starsRevenueStatus2;
        this.f87900n = -1;
        iq0 m12060g = iq0.m12060g(this.currentAccount);
        boolean z = this.f87880a;
        if (!z) {
            arrayList.add(g4c.m8334h(2, this.f87910u0, this.f87913y));
            arrayList.add(g4c.m8321C(-1, null));
            arrayList.add(g4c.m8328b(s76.m24195M0(2131752936, null)));
            TLRPC.TL_payments_starsRevenueStats m12067h = m12060g.m12067h(this.f87882b, false);
            if (m12067h != null && (tL_starsRevenueStatus2 = m12067h.status) != null) {
                gg1 gg1Var = this.f87858E;
                gg1Var.f22680a = false;
                gg1Var.f22686g = true;
                TL_stars.StarsAmount starsAmount = tL_starsRevenueStatus2.available_balance;
                gg1Var.f22688i = starsAmount;
                gg1Var.f22687h = "XTR";
                gg1Var.f22685f = "USD";
                double d = starsAmount.amount;
                double d2 = this.f87896j0;
                gg1Var.f22689j = (long) (d * d2 * 100.0d);
                gg1 gg1Var2 = this.f87859F;
                gg1Var2.f22680a = false;
                gg1Var2.f22686g = true;
                gg1Var2.f22688i = tL_starsRevenueStatus2.current_balance;
                gg1Var2.f22687h = "XTR";
                gg1Var2.f22689j = (long) (r5.amount * d2 * 100.0d);
                gg1Var2.f22685f = "USD";
                gg1 gg1Var3 = this.f87860G;
                gg1Var3.f22680a = false;
                gg1Var3.f22686g = true;
                gg1Var3.f22688i = tL_starsRevenueStatus2.overall_revenue;
                gg1Var3.f22687h = "XTR";
                gg1Var3.f22689j = (long) (r5.amount * d2 * 100.0d);
                gg1Var3.f22685f = "USD";
                m31808w0(starsAmount, tL_starsRevenueStatus2.next_withdrawal_at);
                this.f87872S.setVisibility(m12067h.status.withdrawal_enabled ? 0 : 8);
            }
            arrayList.add(g4c.m8349w(this.f87858E));
            arrayList.add(g4c.m8349w(this.f87859F));
            arrayList.add(g4c.m8349w(this.f87860G));
            arrayList.add(g4c.m8321C(-2, s76.m24195M0(this.f87884c ? 2131745318 : 2131752934, null)));
            arrayList.add(g4c.m8328b(s76.m24195M0(2131752946, null)));
            arrayList.add(g4c.m8336j(1, this.f87871R));
            arrayList.add(g4c.m8321C(-3, this.f87864K));
            if (this.f87884c) {
                return;
            }
            if (getMessagesController().f11979n4.f60570N2.f19289f) {
                arrayList.add(C1682wb.m29408i(2, gkb.m9653w0(gkb.f23898jk, this.resourceProvider), p62.m21516b0(s76.m24195M0(2131753131, null)), s76.m24195M0(2131753132, null)));
                arrayList.add(g4c.m8321C(-4, null));
            }
            this.f87900n = arrayList.size();
            arrayList.add(g4c.m8340n(this.f87893h, -2));
            return;
        }
        if (z) {
            TLRPC.TL_payments_starsRevenueStats m12069j = m12060g.m12069j(this.f87882b, true);
            byte b = 3;
            if (!this.f87884c) {
                SpannableStringBuilder spannableStringBuilder = this.f87898l0;
                if (spannableStringBuilder == null) {
                    spannableStringBuilder = AbstractC1097nl.m16613F2(AbstractC1097nl.m16663P2(s76.m24215a0(null, null, 2131753022, 50), -1, 3, new kp0(this, b), this.resourceProvider), true);
                    this.f87898l0 = spannableStringBuilder;
                }
                arrayList.add(g4c.m8333g(spannableStringBuilder));
            }
            pxa pxaVar = this.f87903p0;
            if (pxaVar == null && m12069j != null) {
                pxaVar = dya.m6027g0(m12069j.top_hours_graph, s76.m24195M0(2131753024, null), 0, false);
                this.f87903p0 = pxaVar;
                if (pxaVar != null) {
                    pxaVar.f58428n = true;
                }
            }
            if (pxaVar != null && !pxaVar.f58426l) {
                arrayList.add(g4c.m8334h(5, this.f87910u0, pxaVar));
                arrayList.add(g4c.m8321C(-1, null));
            }
            pxa pxaVar2 = this.f87904q0;
            if (pxaVar2 != null || m12069j == null) {
                i = 2;
            } else {
                TL_stats.StatsGraph statsGraph = m12069j.revenue_graph;
                if (statsGraph != null) {
                    statsGraph.rate = (float) (1.0E7d / m12069j.usd_rate);
                }
                i = 2;
                pxaVar2 = dya.m6027g0(statsGraph, s76.m24195M0(2131753023, null), 2, false);
                this.f87904q0 = pxaVar2;
            }
            if (pxaVar2 != null && !pxaVar2.f58426l) {
                arrayList.add(g4c.m8334h(i, this.f87910u0, pxaVar2));
                arrayList.add(g4c.m8321C(-2, null));
            }
            if (!this.f87902o0 && m12069j != null && (tL_starsRevenueStatus = m12069j.status) != null) {
                double d3 = m12069j.usd_rate;
                gg1 gg1Var4 = this.f87861H;
                long j = tL_starsRevenueStatus.available_balance.amount;
                gg1Var4.f22683d = j;
                double d4 = j / 1.0E9d;
                long j2 = (long) (d4 * d3 * 100.0d);
                gg1Var4.f22684e = j2;
                if (this.f87906r0 == null) {
                    DecimalFormatSymbols decimalFormatSymbols = new DecimalFormatSymbols(Locale.US);
                    decimalFormatSymbols.setDecimalSeparator('.');
                    DecimalFormat decimalFormat = new DecimalFormat("#.##", decimalFormatSymbols);
                    this.f87906r0 = decimalFormat;
                    i2 = 2;
                    decimalFormat.setMinimumFractionDigits(2);
                    this.f87906r0.setMaximumFractionDigits(6);
                    this.f87906r0.setGroupingUsed(false);
                } else {
                    i2 = 2;
                }
                DecimalFormat decimalFormat2 = this.f87906r0;
                if (d4 <= 1.5d) {
                    i2 = 6;
                }
                decimalFormat2.setMaximumFractionDigits(i2);
                SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(jg1.m13255L("TON " + this.f87906r0.format(d4), this.f87892g0.getPaint(), 0.9f, 0.0f, true));
                int indexOf = TextUtils.indexOf(spannableStringBuilder2, ".");
                if (indexOf >= 0) {
                    spannableStringBuilder2.setSpan(this.f87891f0, indexOf, spannableStringBuilder2.length(), 33);
                }
                this.f87892g0.setText(spannableStringBuilder2);
                this.f87894h0.setText("≈" + jf0.m13219e().m13222b(j2, "USD"));
                this.f87861H.f22685f = "USD";
                gg1 gg1Var5 = this.f87862I;
                TLRPC.TL_starsRevenueStatus tL_starsRevenueStatus3 = m12069j.status;
                long j3 = tL_starsRevenueStatus3.current_balance.amount;
                gg1Var5.f22683d = j3;
                gg1Var5.f22684e = (long) ((j3 / 1.0E9d) * d3 * 100.0d);
                gg1Var5.f22685f = "USD";
                gg1 gg1Var6 = this.f87863J;
                gg1Var6.f22680a = true;
                long j4 = tL_starsRevenueStatus3.overall_revenue.amount;
                gg1Var6.f22683d = j4;
                gg1Var6.f22684e = (long) ((j4 / 1.0E9d) * d3 * 100.0d);
                gg1Var6.f22685f = "USD";
                this.f87902o0 = true;
                this.f87895i0.setVisibility((tL_starsRevenueStatus3.available_balance.amount <= 0 || !tL_starsRevenueStatus3.withdrawal_enabled) ? 8 : 0);
            }
            if (this.f87902o0) {
                arrayList.add(g4c.m8328b(s76.m24195M0(2131753011, null)));
                arrayList.add(g4c.m8349w(this.f87861H));
                arrayList.add(g4c.m8349w(this.f87862I));
                arrayList.add(g4c.m8349w(this.f87863J));
                SpannableStringBuilder spannableStringBuilder3 = this.f87899m0;
                if (spannableStringBuilder3 == null) {
                    spannableStringBuilder3 = AbstractC1097nl.m16613F2(AbstractC1097nl.m16663P2(s76.m24195M0(2131753007, null), -1, 3, new kp0(this, (byte) 4), this.resourceProvider), true);
                    this.f87899m0 = spannableStringBuilder3;
                }
                arrayList.add(g4c.m8321C(-4, spannableStringBuilder3));
            }
            arrayList.add(g4c.m8328b(s76.m24195M0(2131753028, null)));
            arrayList.add(g4c.m8337k(this.f87889e0));
            SpannableStringBuilder spannableStringBuilder4 = this.f87901n0;
            if (spannableStringBuilder4 == null) {
                spannableStringBuilder4 = AbstractC1097nl.m16613F2(AbstractC1097nl.m16663P2(s76.m24195M0(d97.m5125s1(this.currentAccount).f11979n4.f60653f3.f19289f ? 2131753027 : 2131753025, null), -1, 3, new kp0(this, (byte) 5), null), true);
                this.f87901n0 = spannableStringBuilder4;
            }
            arrayList.add(g4c.m8321C(-5, spannableStringBuilder4));
            this.f87900n = arrayList.size();
            arrayList.add(g4c.m8340n(this.f87893h, -2));
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        zk7.m32464f(this.currentAccount).m32467b(this, zk7.f90536F3);
        m31799n0();
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        this.f87869P = true;
        zk7.m32464f(this.currentAccount).m32476n(this, zk7.f90536F3);
        super.onFragmentDestroy();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onInsets(int i, int i2, int i3, int i4) {
        m31798m0();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
            n52 n52Var = this.f87886d;
            if (n52Var != null) {
                n52Var.m16125i(gkb.m9656x0(null, gkb.f23148Dj, false), gkb.m9656x0(null, gkb.f23172Ej, false));
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    /* renamed from: p0 */
    public final void m31801p0(boolean z, long j, TLRPC.InputCheckPasswordSRP inputCheckPasswordSRP, TwoStepVerificationActivity twoStepVerificationActivity) {
        TLRPC.TL_payments_getStarsRevenueWithdrawalUrl tL_payments_getStarsRevenueWithdrawalUrl;
        Activity parentActivity = getParentActivity();
        TLRPC.User m6220f = e7c.m6212h(this.currentAccount).m6220f();
        if (parentActivity == null || m6220f == null) {
            return;
        }
        long j2 = this.f87882b;
        if (z) {
            tL_payments_getStarsRevenueWithdrawalUrl = new TLRPC.TL_payments_getStarsRevenueWithdrawalUrl();
            tL_payments_getStarsRevenueWithdrawalUrl.ton = false;
            tL_payments_getStarsRevenueWithdrawalUrl.peer = d97.m5125s1(this.currentAccount).m5344j1(j2);
            if (inputCheckPasswordSRP == null) {
                inputCheckPasswordSRP = new TLRPC.TL_inputCheckPasswordEmpty();
            }
            tL_payments_getStarsRevenueWithdrawalUrl.password = inputCheckPasswordSRP;
            tL_payments_getStarsRevenueWithdrawalUrl.flags |= 2;
            tL_payments_getStarsRevenueWithdrawalUrl.amount = j;
        } else {
            tL_payments_getStarsRevenueWithdrawalUrl = new TLRPC.TL_payments_getStarsRevenueWithdrawalUrl();
            tL_payments_getStarsRevenueWithdrawalUrl.ton = true;
            tL_payments_getStarsRevenueWithdrawalUrl.peer = d97.m5125s1(this.currentAccount).m5344j1(j2);
            if (inputCheckPasswordSRP == null) {
                inputCheckPasswordSRP = new TLRPC.TL_inputCheckPasswordEmpty();
            }
            tL_payments_getStarsRevenueWithdrawalUrl.password = inputCheckPasswordSRP;
        }
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(tL_payments_getStarsRevenueWithdrawalUrl, new pp0(this, twoStepVerificationActivity, parentActivity, z, j));
    }

    /* renamed from: q0 */
    public final void m31802q0(View view) {
        if (!view.isEnabled() || this.f87895i0.f133R) {
            return;
        }
        if (this.f87884c && dy4.m5992c(this.currentAccount)) {
            dy4.m5996g(this, this.f87861H.f22683d, new op0(this, (byte) 0));
            return;
        }
        TwoStepVerificationActivity twoStepVerificationActivity = new TwoStepVerificationActivity();
        C1112o c1112o = new C1112o(this, twoStepVerificationActivity, (byte) 23);
        twoStepVerificationActivity.f54319a0 = (byte) 1;
        twoStepVerificationActivity.f54323c0 = c1112o;
        this.f87895i0.setLoading(true);
        twoStepVerificationActivity.m20336x0(new mp0(this, twoStepVerificationActivity, (byte) 0));
    }

    /* renamed from: r0 */
    public final void m31803r0(Context context, View view) {
        if (view.isEnabled()) {
            a21 a21Var = this.f87885c0;
            if (a21Var.f133R) {
                return;
            }
            a21Var.setLoading(true);
            TLRPC.TL_payments_getStarsRevenueAdsAccountUrl tL_payments_getStarsRevenueAdsAccountUrl = new TLRPC.TL_payments_getStarsRevenueAdsAccountUrl();
            tL_payments_getStarsRevenueAdsAccountUrl.peer = d97.m5125s1(this.currentAccount).m5344j1(this.f87882b);
            ConnectionsManager.getInstance(this.currentAccount).sendRequest(tL_payments_getStarsRevenueAdsAccountUrl, new C1692wl(this, context, (byte) 5));
        }
    }

    /* renamed from: s0 */
    public final void m31804s0() {
        showDialog(jg1.m13254J(this.resourceProvider, getParentActivity(), true));
    }

    /* renamed from: t0 */
    public final void m31805t0(TLRPC.TL_error tL_error, TwoStepVerificationActivity twoStepVerificationActivity, Activity activity, boolean z, long j, TLObject tLObject) {
        int i;
        if (tL_error == null) {
            twoStepVerificationActivity.m20332t0();
            twoStepVerificationActivity.finishFragment();
            if (tLObject instanceof TL_stats.TL_broadcastRevenueWithdrawalUrl) {
                kx0.m14492w(getParentActivity(), ((TL_stats.TL_broadcastRevenueWithdrawalUrl) tLObject).url, false);
                return;
            } else {
                if (tLObject instanceof TLRPC.TL_payments_starsRevenueWithdrawalUrl) {
                    this.f87878Y = true;
                    kx0.m14492w(getParentActivity(), ((TLRPC.TL_payments_starsRevenueWithdrawalUrl) tLObject).url, false);
                    return;
                }
                return;
            }
        }
        if (!"PASSWORD_MISSING".equals(tL_error.text) && !tL_error.text.startsWith("PASSWORD_TOO_FRESH_") && !tL_error.text.startsWith("SESSION_TOO_FRESH_")) {
            if ("SRP_ID_INVALID".equals(tL_error.text)) {
                ConnectionsManager.getInstance(this.currentAccount).sendRequest(new TL_account.getPassword(), new j47((byte) 1, j, this, twoStepVerificationActivity, z), 8);
                return;
            }
            if (twoStepVerificationActivity != null) {
                twoStepVerificationActivity.m20332t0();
                twoStepVerificationActivity.finishFragment();
            }
            a01.m14e0(tL_error);
            return;
        }
        if (twoStepVerificationActivity != null) {
            twoStepVerificationActivity.m20332t0();
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(activity);
        String m24195M0 = s76.m24195M0(2131751255, null);
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66220S = m24195M0;
        LinearLayout linearLayout = new LinearLayout(activity);
        linearLayout.setPadding(AbstractC1097nl.m16645M(24.0f), AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(24.0f), 0);
        linearLayout.setOrientation(1);
        alertDialog$Builder.m18804n(linearLayout);
        TextView textView = new TextView(activity);
        int i2 = gkb.f23883j5;
        elb.m6694W(textView, i2, null);
        textView.setTextSize(1, 16.0f);
        textView.setGravity((s76.f65639a0 ? 5 : 3) | 48);
        textView.setText(AbstractC1097nl.m16688U2(s76.m24195M0(2131742297, null)));
        linearLayout.addView(textView, ame.m1248o(-1, -2));
        LinearLayout linearLayout2 = new LinearLayout(activity);
        linearLayout2.setOrientation(0);
        linearLayout.addView(linearLayout2, ame.m1244k(0.0f, 11.0f, 0.0f, 0.0f, -1, -2));
        ImageView imageView = new ImageView(activity);
        imageView.setImageResource(R.drawable.list_circle);
        imageView.setPadding(s76.f65639a0 ? AbstractC1097nl.m16645M(11.0f) : 0, AbstractC1097nl.m16645M(9.0f), s76.f65639a0 ? 0 : AbstractC1097nl.m16645M(11.0f), 0);
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        elb.m6717r(imageView, i2, null, mode);
        TextView textView2 = new TextView(activity);
        elb.m6694W(textView2, i2, null);
        textView2.setTextSize(1, 16.0f);
        textView2.setGravity((s76.f65639a0 ? 5 : 3) | 48);
        textView2.setText(AbstractC1097nl.m16688U2(s76.m24195M0(2131751258, null)));
        if (s76.f65639a0) {
            linearLayout2.addView(textView2, ame.m1248o(-1, -2));
            linearLayout2.addView(imageView, ame.m1251r(-2, -2, 5));
        } else {
            linearLayout2.addView(imageView, ame.m1248o(-2, -2));
            linearLayout2.addView(textView2, ame.m1248o(-1, -2));
        }
        LinearLayout m17879l = op2.m17879l(activity, 0);
        linearLayout.addView(m17879l, ame.m1244k(0.0f, 11.0f, 0.0f, 0.0f, -1, -2));
        ImageView imageView2 = new ImageView(activity);
        imageView2.setImageResource(R.drawable.list_circle);
        imageView2.setPadding(s76.f65639a0 ? AbstractC1097nl.m16645M(11.0f) : 0, AbstractC1097nl.m16645M(9.0f), s76.f65639a0 ? 0 : AbstractC1097nl.m16645M(11.0f), 0);
        elb.m6717r(imageView2, i2, null, mode);
        TextView textView3 = new TextView(activity);
        elb.m6694W(textView3, i2, null);
        textView3.setTextSize(1, 16.0f);
        textView3.setGravity((s76.f65639a0 ? 5 : 3) | 48);
        textView3.setText(AbstractC1097nl.m16688U2(s76.m24195M0(2131751257, null)));
        if (s76.f65639a0) {
            m17879l.addView(textView3, ame.m1248o(-1, -2));
            i = 5;
            m17879l.addView(imageView2, ame.m1251r(-2, -2, 5));
        } else {
            i = 5;
            m17879l.addView(imageView2, ame.m1248o(-2, -2));
            m17879l.addView(textView3, ame.m1248o(-1, -2));
        }
        if ("PASSWORD_MISSING".equals(tL_error.text)) {
            alertDialog$Builder.m18800j(s76.m24195M0(2131751249, null), new lp0(this));
            alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
        } else {
            TextView textView4 = new TextView(activity);
            elb.m6694W(textView4, i2, null);
            textView4.setTextSize(1, 16.0f);
            ug9.m26556p(textView4, (s76.f65639a0 ? i : 3) | 48, null, 2131751256);
            linearLayout.addView(textView4, ame.m1244k(0.0f, 11.0f, 0.0f, 0.0f, -1, -2));
            alertDialog$Builder.m18797g(s76.m24195M0(2131747506, null), null);
        }
        if (twoStepVerificationActivity != null) {
            twoStepVerificationActivity.showDialog(dialogC1536sd);
        } else {
            showDialog(dialogC1536sd);
        }
    }

    /* renamed from: u0 */
    public final void m31806u0() {
        sz0.m25307e();
        TLRPC.TL_payments_starsRevenueStats m12067h = iq0.m12060g(this.currentAccount).m12067h(this.f87882b, false);
        long j = m12067h == null ? 0L : m12067h.status.available_balance.amount;
        if (j < getMessagesController().f11979n4.f60510B2.m830f()) {
            this.f87878Y = true;
            this.f87879Z = j;
        } else {
            this.f87878Y = false;
            j = getMessagesController().f11979n4.f60510B2.m830f();
            this.f87879Z = j;
        }
        this.f87877X = true;
        this.f87881a0.setText(Long.toString(j));
        vp0 vp0Var = this.f87881a0;
        vp0Var.setSelection(vp0Var.getText().length());
        this.f87877X = false;
        kp0 kp0Var = this.f87909t0;
        AbstractC1097nl.m16800r(kp0Var);
        kp0Var.run();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean useSimpleActionBar() {
        return true;
    }

    /* renamed from: v0 */
    public final void m31807v0(g4c g4cVar) {
        boolean m8353I = g4cVar.m8353I(mva.class);
        Object obj = g4cVar.f20489H;
        if (m8353I) {
            Activity parentActivity = getParentActivity();
            int i = this.currentAccount;
            ckb resourceProvider = getResourceProvider();
            uva.m27135l1(parentActivity, true, this.f87882b, i, (TL_stars.StarsTransaction) obj, resourceProvider);
            return;
        }
        if (obj instanceof TL_stats.BroadcastRevenueTransaction) {
            jg1.m13256N(getParentActivity(), this.currentAccount, (TL_stats.BroadcastRevenueTransaction) g4cVar.f20489H, this.f87882b, this.resourceProvider);
        } else if (g4cVar.f20493d == 2) {
            presentFragment(new od1(this.f87882b));
        }
    }

    /* renamed from: w0 */
    public final void m31808w0(TL_stars.StarsAmount starsAmount, int i) {
        if (this.f87874U == null || this.f87875V == null) {
            return;
        }
        long j = (long) (this.f87896j0 * starsAmount.amount * 100.0d);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(uva.m27125b1(false, TextUtils.concat("XTR ", uva.m27110H0(starsAmount, 0.8f, ' ')), 1.0f, null));
        int indexOf = TextUtils.indexOf(spannableStringBuilder, ".");
        if (indexOf >= 0) {
            spannableStringBuilder.setSpan(this.f87873T, indexOf, spannableStringBuilder.length(), 33);
        }
        this.f87874U.setText(spannableStringBuilder);
        this.f87875V.setText("≈" + jf0.m13219e().m13222b(j, "USD"));
        this.f87876W.setVisibility(j > 0 ? 0 : 8);
        if (this.f87878Y) {
            this.f87877X = true;
            vp0 vp0Var = this.f87881a0;
            long j2 = starsAmount.amount;
            this.f87879Z = j2;
            vp0Var.setText(Long.toString(j2));
            vp0 vp0Var2 = this.f87881a0;
            vp0Var2.setSelection(vp0Var2.getText().length());
            this.f87877X = false;
            this.f87883b0.setEnabled(this.f87879Z > 0);
        }
        this.f87870Q = i;
        kp0 kp0Var = this.f87909t0;
        AbstractC1097nl.m16800r(kp0Var);
        kp0Var.run();
    }

    /* renamed from: y0 */
    public final void m31809y0() {
        View view = this.f87905r;
        if (view == null) {
            return;
        }
        jj0 jj0Var = this.f87907s;
        view.setTranslationY(this.f87890f != null ? (-(1.0f - (jj0Var == null ? 0.0f : jj0Var.f34297e))) * AbstractC1097nl.m16645M(44.0f) : 0.0f);
    }

    /* renamed from: z0 */
    public final void m31810z0() {
        C1534sb c1534sb = this.f87883b0;
        if (!c1534sb.f148e0 || c1534sb.f133R) {
            return;
        }
        int currentTime = getConnectionsManager().getCurrentTime();
        byte b = 1;
        if (this.f87870Q > currentTime) {
            this.f87897k0 = a01.m10b0(this).m31Q(R.raw.timer_3, 36, AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131752926, m31797x0(this.f87870Q - currentTime)))).mo22340j();
            return;
        }
        if (this.f87879Z < getMessagesController().f11979n4.f60510B2.m830f()) {
            a01.m10b0(this).m27M(getParentActivity().getResources().getDrawable(R.drawable.star_small_inner).mutate(), AbstractC1097nl.m16663P2(s76.m24183G((int) getMessagesController().f11979n4.f60510B2.m830f(), "BotStarsWithdrawMinLimit", new Object[0]), -1, 0, new kp0(this, b), null)).mo22340j();
            return;
        }
        long j = this.f87879Z;
        TwoStepVerificationActivity twoStepVerificationActivity = new TwoStepVerificationActivity();
        np0 np0Var = new np0((Object) this, j, (Object) twoStepVerificationActivity, (byte) 0);
        twoStepVerificationActivity.f54319a0 = (byte) 1;
        twoStepVerificationActivity.f54323c0 = np0Var;
        this.f87883b0.setLoading(true);
        twoStepVerificationActivity.m20336x0(new mp0(this, twoStepVerificationActivity, b));
    }
}
