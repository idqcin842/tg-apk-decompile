package p000;

import android.app.Activity;
import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Typeface;
import android.graphics.drawable.ShapeDrawable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.RelativeSizeSpan;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.Space;
import android.widget.TextView;
import java.text.DecimalFormat;
import java.text.DecimalFormatSymbols;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Locale;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_stats;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jg1 extends zga implements zjb {

    /* renamed from: t1 */
    public static jg1 f34059t1;

    /* renamed from: u1 */
    public static HashMap f34060u1;

    /* renamed from: A0 */
    public final a21 f34061A0;

    /* renamed from: B0 */
    public int f34062B0;

    /* renamed from: C0 */
    public final C1523s1 f34063C0;

    /* renamed from: D0 */
    public TL_stars.StarsAmount f34064D0;

    /* renamed from: E0 */
    public final C1583tn f34065E0;

    /* renamed from: F0 */
    public final C1583tn f34066F0;

    /* renamed from: G0 */
    public final yf1 f34067G0;

    /* renamed from: H0 */
    public final gk2[] f34068H0;

    /* renamed from: I0 */
    public final LinearLayout f34069I0;

    /* renamed from: J0 */
    public final a21 f34070J0;

    /* renamed from: K0 */
    public final up0 f34071K0;

    /* renamed from: L0 */
    public boolean f34072L0;

    /* renamed from: M0 */
    public boolean f34073M0;

    /* renamed from: N0 */
    public long f34074N0;

    /* renamed from: O0 */
    public final vp0 f34075O0;

    /* renamed from: P0 */
    public sz0 f34076P0;

    /* renamed from: Q0 */
    public boolean f34077Q0;

    /* renamed from: R0 */
    public int f34078R0;

    /* renamed from: S0 */
    public Runnable f34079S0;

    /* renamed from: T0 */
    public final bo8 f34080T0;

    /* renamed from: U0 */
    public int f34081U0;

    /* renamed from: V0 */
    public int f34082V0;

    /* renamed from: W0 */
    public int f34083W0;

    /* renamed from: X0 */
    public final u5c f34084X0;

    /* renamed from: Y0 */
    public final FrameLayout f34085Y0;

    /* renamed from: Z0 */
    public DecimalFormat f34086Z0;

    /* renamed from: a1 */
    public final fg1 f34087a1;

    /* renamed from: b1 */
    public final boolean f34088b1;

    /* renamed from: c1 */
    public final boolean f34089c1;

    /* renamed from: d1 */
    public final wu4 f34090d1;

    /* renamed from: e1 */
    public SpannableStringBuilder f34091e1;

    /* renamed from: f1 */
    public final pf1 f34092f1;

    /* renamed from: g1 */
    public double f34093g1;

    /* renamed from: h1 */
    public double f34094h1;

    /* renamed from: i1 */
    public C1223a f34095i1;

    /* renamed from: j1 */
    public boolean f34096j1;

    /* renamed from: k1 */
    public boolean f34097k1;

    /* renamed from: l1 */
    public pxa f34098l1;

    /* renamed from: m0 */
    public final dya f34099m0;

    /* renamed from: m1 */
    public pxa f34100m1;

    /* renamed from: n0 */
    public final ckb f34101n0;

    /* renamed from: n1 */
    public pxa f34102n1;

    /* renamed from: o0 */
    public final int f34103o0;

    /* renamed from: o1 */
    public boolean f34104o1;

    /* renamed from: p0 */
    public final long f34105p0;

    /* renamed from: p1 */
    public final gg1 f34106p1;

    /* renamed from: q0 */
    public TL_stories.TL_premium_boostsStatus f34107q0;

    /* renamed from: q1 */
    public final gg1 f34108q1;

    /* renamed from: r0 */
    public int f34109r0;

    /* renamed from: r1 */
    public final gg1 f34110r1;

    /* renamed from: s0 */
    public final SpannableStringBuilder f34111s0;

    /* renamed from: s1 */
    public final of1 f34112s1;

    /* renamed from: t0 */
    public final SpannableStringBuilder f34113t0;

    /* renamed from: u0 */
    public final SpannableStringBuilder f34114u0;

    /* renamed from: v0 */
    public final SpannableStringBuilder f34115v0;

    /* renamed from: w0 */
    public final C1523s1 f34116w0;

    /* renamed from: x0 */
    public final RelativeSizeSpan f34117x0;

    /* renamed from: y0 */
    public final C1583tn f34118y0;

    /* renamed from: z0 */
    public final C1583tn f34119z0;

    public jg1(Activity activity, dya dyaVar, int i, long j, ckb ckbVar, wu4 wu4Var, boolean z, boolean z2) {
        super(activity);
        this.f34064D0 = TL_stars.StarsAmount.ofStars(0L);
        this.f34068H0 = new gk2[1];
        this.f34072L0 = false;
        this.f34073M0 = true;
        this.f34077Q0 = true;
        this.f34078R0 = -1;
        this.f34096j1 = false;
        this.f34097k1 = false;
        this.f34104o1 = false;
        String m24195M0 = s76.m24195M0(2131748128, null);
        gg1 gg1Var = new gg1();
        gg1Var.f22680a = false;
        gg1Var.f22681b = "TON";
        gg1Var.f22687h = "XTR";
        gg1Var.f22682c = m24195M0;
        this.f34106p1 = gg1Var;
        String m24195M02 = s76.m24195M0(2131748127, null);
        gg1 gg1Var2 = new gg1();
        gg1Var2.f22680a = false;
        gg1Var2.f22681b = "TON";
        gg1Var2.f22687h = "XTR";
        gg1Var2.f22682c = m24195M02;
        this.f34108q1 = gg1Var2;
        String m24195M03 = s76.m24195M0(2131748126, null);
        gg1 gg1Var3 = new gg1();
        gg1Var3.f22680a = false;
        gg1Var3.f22681b = "TON";
        gg1Var3.f22687h = "XTR";
        gg1Var3.f22682c = m24195M03;
        this.f34110r1 = gg1Var3;
        this.f34112s1 = new of1(this, (byte) 7);
        this.f34090d1 = wu4Var;
        this.f34088b1 = z;
        this.f34089c1 = z2;
        DecimalFormatSymbols decimalFormatSymbols = new DecimalFormatSymbols(Locale.US);
        decimalFormatSymbols.setDecimalSeparator('.');
        DecimalFormat decimalFormat = new DecimalFormat("#.##", decimalFormatSymbols);
        this.f34086Z0 = decimalFormat;
        decimalFormat.setMinimumFractionDigits(2);
        this.f34086Z0.setMaximumFractionDigits(12);
        this.f34086Z0.setGroupingUsed(false);
        this.f34099m0 = dyaVar;
        this.f34101n0 = ckbVar;
        this.f34103o0 = i;
        this.f34105p0 = j;
        long j2 = -j;
        TLRPC.Chat m5212M0 = d97.m5125s1(i).m5212M0(Long.valueOf(j2));
        if (m5212M0 != null) {
            this.f34109r0 = m5212M0.level;
        }
        d97.m5125s1(i).m5171G0().m31485a(j, new ec2(this, (byte) 15));
        m13261I(false);
        if (z) {
            TLRPC.TL_payments_getStarsRevenueStats tL_payments_getStarsRevenueStats = new TLRPC.TL_payments_getStarsRevenueStats();
            tL_payments_getStarsRevenueStats.dark = gkb.f23248I.m7660o();
            tL_payments_getStarsRevenueStats.ton = true;
            tL_payments_getStarsRevenueStats.peer = d97.m5125s1(i).m5344j1(j);
            TLRPC.ChatFull m5218N0 = d97.m5125s1(i).m5218N0(j2);
            if (m5218N0 != null) {
                boolean z3 = m5218N0.restricted_sponsored;
                this.f34096j1 = z3;
                this.f34097k1 = z3;
            }
            ConnectionsManager.getInstance(i).sendRequest(tL_payments_getStarsRevenueStats, new sf1(this, (byte) 1), null, null, 0, ConnectionsManager.DEFAULT_DATACENTER_ID, 1, true);
        }
        TLRPC.Chat m5212M02 = d97.m5125s1(i).m5212M0(Long.valueOf(j2));
        byte b = 3;
        this.f34111s0 = AbstractC1097nl.m16613F2(AbstractC1097nl.m16663P2(s76.m24215a0(null, null, 2131748143, 50), -1, 3, new ns0(dyaVar, activity, ckbVar, (byte) 20), ckbVar), true);
        this.f34113t0 = AbstractC1097nl.m16613F2(AbstractC1097nl.m16663P2(s76.m24195M0(d97.m5125s1(i).f11979n4.f60653f3.f19289f ? 2131748149 : 2131748147, null), -1, 3, new of1(this, (byte) 0), null), true);
        byte b2 = 1;
        this.f34114u0 = AbstractC1097nl.m16613F2(AbstractC1097nl.m16663P2(s76.m24195M0(z2 ? z ? 2131748123 : 2131748125 : 2131748121, null), -1, 3, new pf1(this, z2 ? z ? 2131748122 : 2131748124 : 2131748120, (byte) 0), ckbVar), true);
        this.f34115v0 = AbstractC1097nl.m16613F2(AbstractC1097nl.m16663P2(s76.m24195M0(ha2.m10349V(m5212M02) ? 2131748116 : 2131748115, null), -1, 0, new of1(this, b2), null), true);
        setCommonInsetsManagedExternally(true);
        setGeometry(new x5d(this, (byte) 15));
        this.f34080T0 = new bo8((byte) 9, activity, this);
        fg1 fg1Var = new fg1(this, activity, i, j, dyaVar.getClassGuid(), new of1(this, (byte) 2), ckbVar);
        this.f34087a1 = fg1Var;
        C1523s1 c1523s1 = new C1523s1(b, activity, false);
        this.f34116w0 = c1523s1;
        c1523s1.setOrientation(1);
        int i2 = gkb.f23741d6;
        elb.m6707h(i2, ckbVar, c1523s1);
        c1523s1.setPadding(0, 0, 0, AbstractC1097nl.m16645M(17.0f));
        C1583tn c1583tn = new C1583tn(activity, false, true, true);
        this.f34118y0 = c1583tn;
        c1583tn.setTypeface(AbstractC1097nl.m16785o());
        int i3 = gkb.f23207G6;
        elb.m6691T(c1583tn, i3, ckbVar);
        c1583tn.setTextSize(AbstractC1097nl.m16645M(32.0f));
        c1583tn.setGravity(17);
        this.f34117x0 = new RelativeSizeSpan(0.6770833f);
        c1523s1.addView(c1583tn, ame.m1253t(-1, 38, 49, 22, 15, 22, 0));
        C1583tn c1583tn2 = new C1583tn(activity, true, true, true);
        this.f34119z0 = c1583tn2;
        c1583tn2.setGravity(17);
        int i4 = gkb.f24244y6;
        elb.m6691T(c1583tn2, i4, ckbVar);
        c1583tn2.setTextSize(AbstractC1097nl.m16645M(14.0f));
        c1523s1.addView(c1583tn2, ame.m1237d(-1, 17.0f, 49, 22.0f, 4.0f, 22.0f, 0.0f));
        a21 a21Var = new a21(ckbVar, activity, true);
        a21Var.setRoundRadius(24);
        this.f34061A0 = a21Var;
        a21Var.setEnabled(d97.m5125s1(i).f11979n4.f60653f3.f19289f);
        a21Var.m130i(s76.m24195M0(2131748095, null), false, true);
        a21Var.setVisibility(8);
        a21Var.setOnClickListener(new q81((Object) this, (Object) dyaVar, (byte) 3));
        c1523s1.addView(a21Var, ame.m1237d(-1, 48.0f, 55, 18.0f, 13.0f, 18.0f, 0.0f));
        C1523s1 c1523s12 = new C1523s1((byte) 4, activity, false);
        this.f34063C0 = c1523s12;
        c1523s12.setOrientation(1);
        elb.m6707h(i2, ckbVar, c1523s12);
        c1523s12.setPadding(0, 0, 0, AbstractC1097nl.m16645M(17.0f));
        C1583tn c1583tn3 = new C1583tn(activity, false, true, true);
        this.f34065E0 = c1583tn3;
        c1583tn3.setTypeface(AbstractC1097nl.m16785o());
        elb.m6691T(c1583tn3, i3, ckbVar);
        c1583tn3.setTextSize(AbstractC1097nl.m16645M(32.0f));
        c1583tn3.setGravity(17);
        new RelativeSizeSpan(0.6770833f);
        c1523s12.addView(c1583tn3, ame.m1253t(-1, 38, 49, 22, 15, 22, 0));
        C1583tn c1583tn4 = new C1583tn(activity, true, true, true);
        this.f34066F0 = c1583tn4;
        c1583tn4.setGravity(17);
        elb.m6691T(c1583tn4, i4, ckbVar);
        c1583tn4.setTextSize(AbstractC1097nl.m16645M(14.0f));
        c1523s12.addView(c1583tn4, ame.m1237d(-1, 17.0f, 49, 22.0f, 4.0f, 22.0f, 0.0f));
        byte b3 = 1;
        up0 up0Var = new up0(b3, activity, this);
        this.f34071K0 = up0Var;
        up0Var.setVisibility(8);
        up0Var.setText(s76.m24195M0(2131752927, null));
        up0Var.setLeftPadding(AbstractC1097nl.m16645M(36.0f));
        vp0 vp0Var = new vp0(activity, b3);
        this.f34075O0 = vp0Var;
        vp0Var.setFocusable(false);
        elb.m6694W(vp0Var, i3, ckbVar);
        vp0Var.setCursorSize(AbstractC1097nl.m16645M(20.0f));
        vp0Var.setCursorWidth(1.5f);
        vp0Var.setBackground(null);
        vp0Var.setTextSize(1, 18.0f);
        vp0Var.setMaxLines(1);
        int m16645M = AbstractC1097nl.m16645M(16.0f);
        vp0Var.setPadding(AbstractC1097nl.m16645M(6.0f), m16645M, m16645M, m16645M);
        vp0Var.setInputType(2);
        vp0Var.setTypeface(Typeface.DEFAULT);
        elb.m6673B(vp0Var, gkb.f23942lg, ckbVar);
        elb.m6711l(vp0Var, 36, gkb.f23966mg, ckbVar);
        vp0Var.setGravity(s76.f65639a0 ? 5 : 3);
        vp0Var.setOnFocusChangeListener(new rp0(this, (byte) 1));
        vp0Var.addTextChangedListener(new xf1(this));
        LinearLayout linearLayout = new LinearLayout(activity);
        linearLayout.setOrientation(0);
        ImageView imageView = new ImageView(activity);
        imageView.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
        imageView.setImageResource(R.drawable.star_small_inner);
        linearLayout.addView(imageView, ame.m1250q(-2, -2, 0.0f, 19, 14, 0, 0, 0));
        linearLayout.addView(vp0Var, ame.m1249p(-1, -2, 1.0f, zk7.f90513C1));
        up0Var.m29729e(vp0Var);
        up0Var.addView(linearLayout, ame.m1238e(-1, -2, 48));
        c1523s12.addView(up0Var, ame.m1253t(-1, -2, 1, 18, 14, 18, 2));
        LinearLayout linearLayout2 = new LinearLayout(activity);
        this.f34069I0 = linearLayout2;
        linearLayout2.setOrientation(0);
        yf1 yf1Var = new yf1(ckbVar, activity, true);
        yf1Var.setRoundRadius(24);
        this.f34067G0 = yf1Var;
        yf1Var.setEnabled(false);
        yf1Var.m130i(s76.m24183G(0, "MonetizationStarsWithdraw", new Object[0]), false, true);
        yf1Var.setVisibility(0);
        yf1Var.setOnClickListener(new ViewOnClickListenerC0979ke((Object) this, i, (Object) dyaVar, (byte) 1));
        a21 a21Var2 = new a21(ckbVar, activity, true);
        a21Var2.setRoundRadius(24);
        this.f34070J0 = a21Var2;
        a21Var2.setEnabled(false);
        a21Var2.m130i(s76.m24195M0(2131748118, null), false, true);
        a21Var2.setOnClickListener(new ViewOnClickListenerC1577th(this, i, j, activity));
        linearLayout2.addView(yf1Var, ame.m1249p(-1, 48, 1.0f, zk7.f90513C1));
        if (ha2.m10349V(m5212M02)) {
            linearLayout2.addView(new Space(activity), ame.m1249p(8, 48, 0.0f, zk7.f90513C1));
            linearLayout2.addView(a21Var2, ame.m1249p(-1, 48, 1.0f, zk7.f90513C1));
        }
        c1523s12.addView(linearLayout2, ame.m1237d(-1, 48.0f, 55, 18.0f, 13.0f, 18.0f, 0.0f));
        vp0Var.setOnEditorActionListener(new C1538sf(this, dyaVar, (byte) 1));
        this.f34092f1 = new pf1(this, i, (byte) 2);
        u5c u5cVar = new u5c(dyaVar, new C0112c(this, (byte) 24), new nf1(this), new uj0(this, (byte) 21));
        this.f34084X0 = u5cVar;
        zc2 zc2Var = new zc2((Object) this, (byte) 5);
        u5cVar.f72325g3 = zc2Var;
        u5cVar.setLayoutManager(zc2Var);
        u5cVar.setClipToPadding(false);
        u5cVar.m10133y1();
        u5cVar.setCaptureSectionsDecoratorAllowed(true);
        u5cVar.f72326h3.f56200r = false;
        m32356v(u5cVar, new nf1(this));
        m32358y(fg1Var, fg1Var.f18422b, new uj0((byte) 20));
        m32359z(fg1Var.f18424d);
        fg1Var.f18424d.setLayoutParams(ame.m1237d(-1, -2.0f, 48, -4.0f, 0.0f, -4.0f, 0.0f));
        if (wu4Var != null) {
            wu4Var.m29806b(u5cVar);
        }
        LinearLayout m17879l = op2.m17879l(activity, 1);
        FrameLayout frameLayout = new FrameLayout(activity);
        this.f34085Y0 = frameLayout;
        elb.m6707h(gkb.f23670a7, ckbVar, frameLayout);
        frameLayout.addView(m17879l, ame.m1238e(-2, -2, 17));
        kz8 kz8Var = new kz8(activity);
        kz8Var.setAutoRepeat(true);
        kz8Var.m14531f(R.raw.statistic_preload, zk7.f90520D1, zk7.f90520D1, null);
        kz8Var.m14529d();
        TextView textView = new TextView(activity);
        textView.setTextSize(1, 20.0f);
        textView.setTypeface(AbstractC1097nl.m16785o());
        int i5 = gkb.f23148Dj;
        elb.m6694W(textView, i5, null);
        textView.setTag(Integer.valueOf(i5));
        textView.setText(s76.m24195M0(2131748521, "LoadingStats"));
        textView.setGravity(1);
        TextView textView2 = new TextView(activity);
        textView2.setTextSize(1, 15.0f);
        int i6 = gkb.f23172Ej;
        elb.m6694W(textView2, i6, null);
        textView2.setTag(Integer.valueOf(i6));
        textView2.setText(s76.m24195M0(2131748520, null));
        textView2.setGravity(1);
        m17879l.addView(kz8Var, ame.m1253t(zk7.f90520D1, zk7.f90520D1, 1, 0, 0, 0, 20));
        m17879l.addView(textView, ame.m1253t(-2, -2, 1, 0, 0, 0, 10));
        m17879l.addView(textView2, ame.m1251r(-2, -2, 1));
        addView(frameLayout, ame.m1238e(-1, -1, zk7.f90513C1));
    }

    /* renamed from: J */
    public static lu0 m13254J(ckb ckbVar, Context context, boolean z) {
        lu0 m26547g = ug9.m26547g(1, ckbVar, context, false);
        LinearLayout m26549i = ug9.m26549i(context, 1);
        m26549i.setPadding(AbstractC1097nl.m16645M(8.0f), 0, AbstractC1097nl.m16645M(8.0f), 0);
        kz8 kz8Var = new kz8(context);
        kz8Var.setScaleType(ImageView.ScaleType.CENTER);
        kz8Var.setImageResource(R.drawable.large_monetize);
        kz8Var.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        int m16645M = AbstractC1097nl.m16645M(80.0f);
        int i = gkb.f23147Di;
        ShapeDrawable m9549K = gkb.m9549K(m16645M, gkb.m9653w0(i, ckbVar));
        alb m6683L = elb.m6683L(i);
        kz8Var.setBackground(m9549K);
        elb.m6709j(kz8Var, m9549K, m6683L, null, ckbVar);
        m26549i.addView(kz8Var, ame.m1253t(80, 80, 1, 0, 16, 0, 16));
        TextView textView = new TextView(context);
        textView.setGravity(17);
        op2.m17885r(textView, 1, 20.0f);
        int i2 = gkb.f23207G6;
        elb.m6694W(textView, i2, ckbVar);
        textView.setText(s76.m24195M0(z ? 2131753012 : 2131748133, null));
        m26549i.addView(textView, ame.m1244k(8.0f, 0.0f, 8.0f, 25.0f, -1, -2));
        m26549i.addView(new C1787z5(context, R.drawable.msg_channel, s76.m24195M0(z ? 2131753021 : 2131748142, null), s76.m24195M0(z ? 2131753020 : 2131748141, null), ckbVar), ame.m1253t(-1, -2, 49, 8, 0, 8, 16));
        m26549i.addView(new C1787z5(context, R.drawable.menu_feature_split, s76.m24195M0(z ? 2131753019 : 2131748140, null), s76.m24195M0(z ? 2131753018 : 2131748139, null), ckbVar), ame.m1253t(-1, -2, 49, 8, 0, 8, 16));
        m26549i.addView(new C1787z5(context, R.drawable.menu_feature_withdrawals, s76.m24195M0(z ? 2131753017 : 2131748138, null), s76.m24195M0(z ? 2131753016 : 2131748137, null), ckbVar), ame.m1253t(-1, -2, 49, 8, 0, 8, 16));
        View view = new View(context);
        elb.m6707h(gkb.f23742d7, ckbVar, view);
        m26549i.addView(view, ame.m1247n(1.0f / AbstractC1097nl.f46117p, -1, 55, 12, 0, 12, 0));
        C1061mm c1061mm = new C1061mm(context);
        c1061mm.setGravity(17);
        c1061mm.setTextSize(1, 20.0f);
        c1061mm.setTypeface(AbstractC1097nl.m16785o());
        elb.m6694W(c1061mm, i2, ckbVar);
        SpannableString spannableString = new SpannableString("💎");
        gk2 gk2Var = new gk2(R.drawable.mini_gram_72, 0);
        gk2Var.f23017d = false;
        gk2Var.f23010I = 0.9f;
        gk2Var.f23011J = 0.9f;
        gk2Var.m9509b(c1061mm.getPaint().getFontMetricsInt());
        gk2Var.f23009H = 0.9f;
        spannableString.setSpan(gk2Var, 0, spannableString.length(), 33);
        c1061mm.setText(AbstractC1097nl.m16628I2(s76.m24195M0(z ? 2131753013 : 2131748134, null), spannableString, "💎"));
        m26549i.addView(c1061mm, ame.m1244k(8.0f, 20.0f, 8.0f, 0.0f, -1, -2));
        u26 u26Var = new u26(context, ckbVar);
        u26Var.setGravity(17);
        u26Var.setTextSize(1, 14.0f);
        elb.m6694W(u26Var, i2, ckbVar);
        elb.m6677F(u26Var, gkb.f23606Xc, ckbVar);
        u26Var.setText(AbstractC1097nl.m16714Z3(AbstractC1097nl.m16688U2(s76.m24195M0(z ? 2131753014 : 2131748135, null)), new d7c((byte) 8, context, z)));
        m26549i.addView(u26Var, ame.m1244k(28.0f, 9.0f, 28.0f, 0.0f, -1, -2));
        a21 m6859i = eqb.m6859i(24, ckbVar, context, true);
        m6859i.m130i(s76.m24195M0(2131749295, null), false, true);
        m6859i.setOnClickListener(new ViewOnClickListenerC0094bh(m26547g, (byte) 2));
        m26549i.addView(m6859i, ame.m1253t(-1, 48, 55, 10, 25, 10, 14));
        m26547g.f40317N = m26549i;
        return m26547g;
    }

    /* renamed from: L */
    public static SpannableStringBuilder m13255L(CharSequence charSequence, TextPaint textPaint, float f, float f2, boolean z) {
        if (f34060u1 == null) {
            f34060u1 = new HashMap();
        }
        int i = ((textPaint.getFontMetricsInt().bottom * (z ? 1 : -1)) * ((int) (f * 100.0f))) - ((int) (100.0f * f2));
        SpannableString spannableString = (SpannableString) f34060u1.get(Integer.valueOf(i));
        if (spannableString == null) {
            spannableString = new SpannableString("T");
            if (z) {
                gk2 gk2Var = new gk2(R.drawable.mini_gram_72, 0);
                gk2Var.f23017d = false;
                gk2Var.f23010I = f;
                gk2Var.f23011J = f;
                gk2Var.m9508a(gkb.f24004o6);
                gk2Var.m9509b(textPaint.getFontMetricsInt());
                gk2Var.f23009H = 0.9f;
                spannableString.setSpan(gk2Var, 0, spannableString.length(), 33);
            } else {
                gk2 gk2Var2 = new gk2(R.drawable.mini_gram_16, 0);
                gk2Var2.f23017d = false;
                gk2Var2.f23010I = f;
                gk2Var2.f23011J = f;
                gk2Var2.f23023s = f2;
                gk2Var2.f23009H = 0.95f;
                spannableString.setSpan(gk2Var2, 0, spannableString.length(), 33);
            }
            f34060u1.put(Integer.valueOf(i), spannableString);
        }
        return AbstractC1097nl.m16638K2(charSequence, spannableString, "TON");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: N */
    public static void m13256N(Context context, int i, TL_stats.BroadcastRevenueTransaction broadcastRevenueTransaction, long j, ckb ckbVar) {
        long j2;
        String m24195M0;
        long j3;
        long j4;
        long j5;
        char c;
        boolean z;
        boolean z2;
        String m23393r;
        TLRPC.User user;
        lu0 m26547g = ug9.m26547g(1, ckbVar, context, false);
        LinearLayout m26549i = ug9.m26549i(context, 1);
        boolean z3 = broadcastRevenueTransaction instanceof TL_stats.TL_broadcastRevenueTransactionWithdrawal;
        if (z3) {
            TL_stats.TL_broadcastRevenueTransactionWithdrawal tL_broadcastRevenueTransactionWithdrawal = (TL_stats.TL_broadcastRevenueTransactionWithdrawal) broadcastRevenueTransaction;
            m24195M0 = s76.m24195M0(2131748105, null);
            j2 = 0;
            j3 = tL_broadcastRevenueTransactionWithdrawal.date;
            j4 = tL_broadcastRevenueTransactionWithdrawal.amount;
            boolean z4 = tL_broadcastRevenueTransactionWithdrawal.pending;
            z2 = tL_broadcastRevenueTransactionWithdrawal.failed;
            z = z4;
            j5 = 0;
            c = 65535;
        } else {
            j2 = 0;
            if (broadcastRevenueTransaction instanceof TL_stats.TL_broadcastRevenueTransactionProceeds) {
                TL_stats.TL_broadcastRevenueTransactionProceeds tL_broadcastRevenueTransactionProceeds = (TL_stats.TL_broadcastRevenueTransactionProceeds) broadcastRevenueTransaction;
                m24195M0 = s76.m24195M0(2131748107, null);
                j3 = tL_broadcastRevenueTransactionProceeds.from_date;
                j5 = tL_broadcastRevenueTransactionProceeds.to_date;
                j4 = tL_broadcastRevenueTransactionProceeds.amount;
            } else {
                if (!(broadcastRevenueTransaction instanceof TL_stats.TL_broadcastRevenueTransactionRefund)) {
                    return;
                }
                TL_stats.TL_broadcastRevenueTransactionRefund tL_broadcastRevenueTransactionRefund = (TL_stats.TL_broadcastRevenueTransactionRefund) broadcastRevenueTransaction;
                m24195M0 = s76.m24195M0(2131748106, null);
                j3 = tL_broadcastRevenueTransactionRefund.from_date;
                j4 = tL_broadcastRevenueTransactionRefund.amount;
                j5 = 0;
            }
            c = 1;
            z = false;
            z2 = false;
        }
        long j6 = j4;
        DecimalFormatSymbols decimalFormatSymbols = new DecimalFormatSymbols(Locale.US);
        decimalFormatSymbols.setDecimalSeparator('.');
        DecimalFormat decimalFormat = new DecimalFormat("#.##", decimalFormatSymbols);
        decimalFormat.setMinimumFractionDigits(2);
        decimalFormat.setMaximumFractionDigits(12);
        decimalFormat.setGroupingUsed(false);
        TextView textView = new TextView(context);
        textView.setGravity(17);
        bi8.m2831t(textView, 1, 18.0f);
        elb.m6694W(textView, c < 0 ? gkb.f24053q7 : gkb.f23934l8, null);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) (c < 0 ? "-" : "+"));
        long j7 = j3;
        spannableStringBuilder.append((CharSequence) decimalFormat.format(Math.round((Math.abs(j6) / 1.0E9d) * 100000.0d) / 100000.0d));
        spannableStringBuilder.append((CharSequence) " TON");
        int indexOf = TextUtils.indexOf(spannableStringBuilder, ".");
        if (indexOf >= 0) {
            spannableStringBuilder.setSpan(new RelativeSizeSpan(1.3333334f), 0, indexOf, 33);
        }
        textView.setText(spannableStringBuilder);
        m26549i.addView(textView, ame.m1253t(-1, -2, 49, 0, 24, 0, 6));
        TextView textView2 = new TextView(context);
        textView2.setGravity(17);
        textView2.setTextSize(1, 13.0f);
        elb.m6694W(textView2, gkb.f24244y6, ckbVar);
        if (z) {
            textView2.setText(s76.m24195M0(2131748102, null));
        } else if (j7 == j2) {
            textView2.setText(s76.m24200Q(j5));
        } else if (j5 == j2) {
            textView2.setText(s76.m24200Q(j7));
        } else {
            textView2.setText(s76.m24200Q(j7) + " - " + s76.m24200Q(j5));
        }
        byte b = 3;
        if (z2) {
            elb.m6694W(textView2, gkb.f24053q7, ckbVar);
            textView2.setText(TextUtils.concat(textView2.getText(), " — ", s76.m24195M0(2131748103, null)));
        }
        m26549i.addView(textView2, ame.m1253t(-1, -2, 49, 0, 0, 0, 0));
        TextView textView3 = new TextView(context);
        textView3.setGravity(17);
        bi8.m2831t(textView3, 1, 14.0f);
        elb.m6694W(textView3, gkb.f23207G6, ckbVar);
        textView3.setText(m24195M0);
        m26549i.addView(textView3, ame.m1253t(-1, -2, 49, 0, 27, 0, 0));
        if (broadcastRevenueTransaction instanceof TL_stats.TL_broadcastRevenueTransactionProceeds) {
            FrameLayout frameLayout = new FrameLayout(context);
            int m16645M = AbstractC1097nl.m16645M(28.0f);
            int m16645M2 = AbstractC1097nl.m16645M(28.0f);
            int i2 = gkb.f23474Ri;
            ShapeDrawable m9593c0 = gkb.m9593c0(m16645M, m16645M2, gkb.m9653w0(i2, ckbVar));
            alb m6683L = elb.m6683L(i2);
            frameLayout.setBackground(m9593c0);
            elb.m6709j(frameLayout, m9593c0, m6683L, null, ckbVar);
            if (j < j2) {
                TLRPC.Chat m5212M0 = d97.m5125s1(i).m5212M0(Long.valueOf(-j));
                if (m5212M0 == 0) {
                    m23393r = "";
                    user = m5212M0;
                } else {
                    m23393r = m5212M0.title;
                    user = m5212M0;
                }
            } else {
                TLRPC.User m5272X1 = d97.m5125s1(i).m5272X1(Long.valueOf(j));
                m23393r = r7c.m23393r(m5272X1);
                user = m5272X1;
            }
            qb0 qb0Var = new qb0(context);
            qb0Var.setRoundRadius(AbstractC1097nl.m16645M(28.0f));
            e90 e90Var = new e90((ckb) null);
            e90Var.m6260k(user);
            qb0Var.m22579g(user, e90Var);
            frameLayout.addView(qb0Var, ame.m1238e(28, 28, 51));
            TextView textView4 = new TextView(context);
            elb.m6694W(textView4, gkb.f23883j5, ckbVar);
            textView4.setTextSize(1, 13.0f);
            textView4.setSingleLine();
            textView4.setText(m23393r);
            frameLayout.addView(textView4, ame.m1237d(-2, -2.0f, 19, 37.0f, 0.0f, 10.0f, 0.0f));
            m26549i.addView(frameLayout, ame.m1253t(-2, 28, 1, 42, 10, 42, 0));
        }
        a21 m6859i = eqb.m6859i(24, ckbVar, context, true);
        if (z3) {
            TL_stats.TL_broadcastRevenueTransactionWithdrawal tL_broadcastRevenueTransactionWithdrawal2 = (TL_stats.TL_broadcastRevenueTransactionWithdrawal) broadcastRevenueTransaction;
            if ((tL_broadcastRevenueTransactionWithdrawal2.flags & 2) != 0) {
                m6859i.m130i(s76.m24195M0(2131748104, null), false, true);
                m6859i.setOnClickListener(new q81((Object) context, (Object) tL_broadcastRevenueTransactionWithdrawal2, (byte) 4));
                m26549i.addView(m6859i, ame.m1253t(-1, 48, 55, 18, 30, 18, 14));
                m26547g.f40317N = m26549i;
                m26547g.show();
            }
        }
        m6859i.m130i(s76.m24195M0(2131747506, null), false, true);
        m6859i.setOnClickListener(new ViewOnClickListenerC0094bh(m26547g, b));
        m26549i.addView(m6859i, ame.m1253t(-1, 48, 55, 18, 30, 18, 14));
        m26547g.f40317N = m26549i;
        m26547g.show();
    }

    /* renamed from: E */
    public final void m13257E(TLRPC.TL_payments_starsRevenueStats tL_payments_starsRevenueStats) {
        FrameLayout frameLayout;
        lh1 lh1Var;
        ArrayList arrayList;
        boolean z = this.f34102n1 == null;
        this.f34094h1 = tL_payments_starsRevenueStats.usd_rate;
        pxa m6027g0 = dya.m6027g0(tL_payments_starsRevenueStats.revenue_graph, s76.m24195M0(2131748144, null), 2, false);
        this.f34102n1 = m6027g0;
        if (m6027g0 != null && (lh1Var = m6027g0.f58418d) != null && (arrayList = lh1Var.f39352d) != null && !arrayList.isEmpty() && this.f34102n1.f58418d.f39352d.get(0) != null) {
            ((kh1) this.f34102n1.f58418d.f39352d.get(0)).f36837g = gkb.f23659Zj;
            this.f34102n1.f58418d.f39356h = (float) ((1.0d / this.f34094h1) / 100.0d);
        }
        m13263M(false, tL_payments_starsRevenueStats.status);
        if (!this.f34088b1 && (frameLayout = this.f34085Y0) != null) {
            frameLayout.animate().alpha(0.0f).setDuration(380L).setInterpolator(d03.f10810h).withEndAction(new of1(this, (byte) 6)).start();
        }
        u5c u5cVar = this.f34084X0;
        if (u5cVar != null) {
            u5cVar.f72326h3.mo21494O(!z);
            if (z) {
                u5cVar.m1610z0(0);
            }
        }
    }

    /* renamed from: F */
    public final void m13258F() {
        if (isAttachedToWindow() && this.f34088b1 && this.f34104o1 && d97.m5112e1().getBoolean("monetizationadshint", true)) {
            this.f34099m0.showDialog(m13254J(this.f34101n0, getContext(), false));
            d97.m5112e1().edit().putBoolean("monetizationadshint", false).apply();
        }
    }

    /* renamed from: G */
    public final void m13259G(boolean z, TLRPC.TL_inputCheckPasswordSRP tL_inputCheckPasswordSRP, TwoStepVerificationActivity twoStepVerificationActivity) {
        TLRPC.TL_payments_getStarsRevenueWithdrawalUrl tL_payments_getStarsRevenueWithdrawalUrl;
        dya dyaVar = this.f34099m0;
        if (dyaVar != null) {
            Activity parentActivity = dyaVar.getParentActivity();
            int i = this.f34103o0;
            TLRPC.User m6220f = e7c.m6212h(i).m6220f();
            if (parentActivity == null || m6220f == null) {
                return;
            }
            long j = this.f34105p0;
            if (z) {
                tL_payments_getStarsRevenueWithdrawalUrl = new TLRPC.TL_payments_getStarsRevenueWithdrawalUrl();
                tL_payments_getStarsRevenueWithdrawalUrl.ton = false;
                tL_payments_getStarsRevenueWithdrawalUrl.peer = d97.m5125s1(i).m5344j1(j);
                TLRPC.InputCheckPasswordSRP inputCheckPasswordSRP = tL_inputCheckPasswordSRP;
                if (tL_inputCheckPasswordSRP == null) {
                    inputCheckPasswordSRP = new TLRPC.TL_inputCheckPasswordEmpty();
                }
                tL_payments_getStarsRevenueWithdrawalUrl.password = inputCheckPasswordSRP;
                tL_payments_getStarsRevenueWithdrawalUrl.flags |= 2;
                tL_payments_getStarsRevenueWithdrawalUrl.amount = this.f34074N0;
            } else {
                tL_payments_getStarsRevenueWithdrawalUrl = new TLRPC.TL_payments_getStarsRevenueWithdrawalUrl();
                tL_payments_getStarsRevenueWithdrawalUrl.ton = true;
                tL_payments_getStarsRevenueWithdrawalUrl.peer = d97.m5125s1(i).m5344j1(j);
                TLRPC.InputCheckPasswordSRP inputCheckPasswordSRP2 = tL_inputCheckPasswordSRP;
                if (tL_inputCheckPasswordSRP == null) {
                    inputCheckPasswordSRP2 = new TLRPC.TL_inputCheckPasswordEmpty();
                }
                tL_payments_getStarsRevenueWithdrawalUrl.password = inputCheckPasswordSRP2;
            }
            ConnectionsManager.getInstance(i).sendRequest(tL_payments_getStarsRevenueWithdrawalUrl, new tf1((Object) this, (Object) twoStepVerificationActivity, (Object) parentActivity, z, (byte) 0));
        }
    }

    /* renamed from: H */
    public final boolean m13260H(float f, float f2) {
        return this.f34085Y0.getVisibility() != 0 && m32345c() && f >= 0.0f && f < ((float) getWidth()) && f2 >= getTabsTop() && f2 < ((float) getHeight());
    }

    /* renamed from: I */
    public final void m13261I(boolean z) {
        if (this.f34089c1) {
            int i = this.f34103o0;
            iq0 m12060g = iq0.m12060g(i);
            long j = this.f34105p0;
            TLRPC.TL_payments_starsRevenueStats m12067h = m12060g.m12067h(j, z);
            if (m12067h != null) {
                AbstractC1097nl.m16739e3(new wz0(this, m12067h, (byte) 29));
                return;
            }
            TLRPC.TL_payments_getStarsRevenueStats tL_payments_getStarsRevenueStats = new TLRPC.TL_payments_getStarsRevenueStats();
            tL_payments_getStarsRevenueStats.peer = d97.m5125s1(i).m5344j1(j);
            tL_payments_getStarsRevenueStats.dark = gkb.f23248I.m7660o();
            ConnectionsManager.getInstance(i).sendRequest(tL_payments_getStarsRevenueStats, new sf1(this, (byte) 2));
        }
    }

    /* renamed from: K */
    public final void m13262K() {
        fg1 fg1Var = this.f34087a1;
        of1 of1Var = fg1Var.f18426f;
        boolean[] zArr = fg1Var.f18431w;
        boolean m7493a = fg1Var.m7493a();
        for (int i = 0; i < 2; i++) {
            if (zArr[i]) {
                return;
            }
            if (i == 1) {
                fg1Var.f18428n.clear();
                fg1Var.f18427h = "";
            } else {
                fg1Var.f18429r.clear();
                fg1Var.f18430s = "";
            }
            zArr[i] = false;
            fg1Var.m7495c(i);
        }
        if (fg1Var.m7493a() == m7493a || of1Var == null) {
            return;
        }
        fg1Var.m7497e();
        of1Var.run();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: M */
    public final void m13263M(boolean z, TLRPC.TL_starsRevenueStatus tL_starsRevenueStatus) {
        gg1 gg1Var;
        int i;
        int i2;
        p5c p5cVar;
        gg1 gg1Var2;
        int i3;
        jg1 jg1Var = this;
        gg1 gg1Var3 = jg1Var.f34110r1;
        gg1 gg1Var4 = jg1Var.f34108q1;
        C1583tn c1583tn = jg1Var.f34119z0;
        RelativeSizeSpan relativeSizeSpan = jg1Var.f34117x0;
        C1583tn c1583tn2 = jg1Var.f34118y0;
        gg1 gg1Var5 = jg1Var.f34106p1;
        if (z) {
            gg1Var5.f22680a = true;
            long j = tL_starsRevenueStatus.available_balance.amount;
            gg1Var5.f22683d = j;
            double d = j / 1.0E9d;
            long j2 = (long) (jg1Var.f34093g1 * d * 100.0d);
            gg1Var5.f22684e = j2;
            if (jg1Var.f34086Z0 == null) {
                DecimalFormatSymbols decimalFormatSymbols = new DecimalFormatSymbols(Locale.US);
                decimalFormatSymbols.setDecimalSeparator('.');
                gg1Var2 = gg1Var3;
                DecimalFormat decimalFormat = new DecimalFormat("#.##", decimalFormatSymbols);
                jg1Var.f34086Z0 = decimalFormat;
                decimalFormat.setMinimumFractionDigits(2);
                i3 = 6;
                jg1Var.f34086Z0.setMaximumFractionDigits(6);
                jg1Var.f34086Z0.setGroupingUsed(false);
            } else {
                gg1Var2 = gg1Var3;
                i3 = 6;
            }
            DecimalFormat decimalFormat2 = jg1Var.f34086Z0;
            if (d > 1.5d) {
                i3 = 2;
            }
            decimalFormat2.setMaximumFractionDigits(i3);
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(m13255L("TON " + jg1Var.f34086Z0.format(d), c1583tn2.getPaint(), 0.9f, 0.0f, true));
            int indexOf = TextUtils.indexOf(spannableStringBuilder, ".");
            if (indexOf >= 0) {
                spannableStringBuilder.setSpan(relativeSizeSpan, indexOf, spannableStringBuilder.length(), 33);
            }
            c1583tn2.setText(spannableStringBuilder);
            c1583tn.setText("≈" + jf0.m13219e().m13222b(j2, "USD"));
            gg1Var5.f22685f = "USD";
            gg1Var4.f22680a = true;
            long j3 = tL_starsRevenueStatus.current_balance.amount;
            gg1Var4.f22683d = j3;
            jg1Var = this;
            double d2 = jg1Var.f34093g1;
            gg1Var4.f22684e = (long) ((j3 / 1.0E9d) * d2 * 100.0d);
            gg1Var4.f22685f = "USD";
            gg1 gg1Var6 = gg1Var2;
            gg1Var6.f22680a = true;
            long j4 = tL_starsRevenueStatus.overall_revenue.amount;
            gg1Var6.f22683d = j4;
            gg1Var6.f22684e = (long) ((j4 / 1.0E9d) * d2 * 100.0d);
            gg1Var6.f22685f = "USD";
            jg1Var.f34104o1 = true;
            jg1Var.f34061A0.setVisibility((tL_starsRevenueStatus.available_balance.amount <= 0 || !tL_starsRevenueStatus.withdrawal_enabled) ? 8 : 0);
        } else {
            double d3 = jg1Var.f34094h1;
            if (d3 == 0.0d) {
                return;
            }
            gg1Var5.f22686g = true;
            TL_stars.StarsAmount starsAmount = tL_starsRevenueStatus.available_balance;
            gg1Var5.f22688i = starsAmount;
            gg1Var5.f22689j = (long) (starsAmount.amount * d3 * 100.0d);
            int i4 = tL_starsRevenueStatus.next_withdrawal_at;
            yf1 yf1Var = jg1Var.f34067G0;
            if (c1583tn2 == null || c1583tn == null) {
                gg1Var = gg1Var3;
                i = 0;
            } else {
                gg1Var = gg1Var3;
                SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(uva.m27125b1(false, TextUtils.concat("XTR ", uva.m27110H0(starsAmount, 0.8f, ' ')), 1.0f, null));
                int indexOf2 = TextUtils.indexOf(spannableStringBuilder2, ".");
                if (indexOf2 >= 0) {
                    spannableStringBuilder2.setSpan(relativeSizeSpan, indexOf2, spannableStringBuilder2.length(), 33);
                }
                jg1Var.f34064D0 = starsAmount;
                jg1Var.f34065E0.setText(spannableStringBuilder2);
                jg1Var.f34066F0.setText("≈" + jf0.m13219e().m13222b((long) (jg1Var.f34094h1 * starsAmount.amount * 100.0d), "USD"));
                jg1Var.f34071K0.setVisibility(starsAmount.amount > 0 ? 0 : 8);
                if (jg1Var.f34073M0) {
                    jg1Var.f34072L0 = true;
                    long j5 = starsAmount.amount;
                    jg1Var.f34074N0 = j5;
                    String l = Long.toString(j5);
                    vp0 vp0Var = jg1Var.f34075O0;
                    vp0Var.setText(l);
                    vp0Var.setSelection(vp0Var.getText().length());
                    i = 0;
                    jg1Var.f34072L0 = false;
                    yf1Var.setEnabled(jg1Var.f34074N0 > 0);
                } else {
                    i = 0;
                }
                a21 a21Var = jg1Var.f34070J0;
                if (a21Var != null) {
                    a21Var.setEnabled(starsAmount.amount > 0 ? 1 : i);
                }
                jg1Var.f34062B0 = i4;
                pf1 pf1Var = jg1Var.f34092f1;
                AbstractC1097nl.m16800r(pf1Var);
                pf1Var.run();
            }
            gg1Var5.f22685f = "USD";
            gg1Var4.f22686g = true;
            TL_stars.StarsAmount starsAmount2 = tL_starsRevenueStatus.current_balance;
            gg1Var4.f22688i = starsAmount2;
            double d4 = starsAmount2.amount;
            double d5 = jg1Var.f34094h1;
            gg1Var4.f22689j = (long) (d4 * d5 * 100.0d);
            gg1Var4.f22685f = "USD";
            gg1 gg1Var7 = gg1Var;
            gg1Var7.f22686g = true;
            gg1Var7.f22688i = tL_starsRevenueStatus.overall_revenue;
            gg1Var7.f22689j = (long) (r4.amount * d5 * 100.0d);
            gg1Var7.f22685f = "USD";
            jg1Var.f34104o1 = true;
            LinearLayout linearLayout = jg1Var.f34069I0;
            if (linearLayout != null) {
                linearLayout.setVisibility(tL_starsRevenueStatus.withdrawal_enabled ? i : 8);
            }
            if (yf1Var != null) {
                if (tL_starsRevenueStatus.available_balance.amount <= 0) {
                    boolean z2 = cy0.f10488a;
                    i2 = 8;
                } else {
                    i2 = i;
                }
                yf1Var.setVisibility(i2);
            }
        }
        u5c u5cVar = jg1Var.f34084X0;
        if (u5cVar == null || (p5cVar = u5cVar.f72326h3) == null) {
            return;
        }
        p5cVar.mo21494O(true);
    }

    public View getTransactionTabs() {
        return this.f34087a1.f18424d;
    }

    @Override // p000.zga, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        f34059t1 = this;
        super.onAttachedToWindow();
        m13258F();
    }

    @Override // p000.zga, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        f34059t1 = null;
        super.onDetachedFromWindow();
        C1223a c1223a = this.f34095i1;
        if (c1223a != null) {
            c1223a.setCastShadows(true);
        }
    }

    public void setActionBar(C1223a c1223a) {
        this.f34095i1 = c1223a;
    }

    public void setTabsPinnedChangedListener(Runnable runnable) {
        this.f34079S0 = runnable;
    }

    @Override // p000.zjb
    public final void updateColors() {
        try {
            vp0 vp0Var = this.f34075O0;
            if (vp0Var != null) {
                vp0Var.setHandlesColor(gkb.m9653w0(gkb.f23966mg, this.f34101n0));
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
