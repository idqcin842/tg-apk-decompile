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
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_stats;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class vg1 extends gha implements p7e {

    /* renamed from: w1 */
    public static vg1 f78815w1;

    /* renamed from: x1 */
    public static HashMap f78816x1;

    /* renamed from: A0 */
    public final RelativeSizeSpan f78817A0;

    /* renamed from: B0 */
    public final C1137oo f78818B0;

    /* renamed from: C0 */
    public final C1137oo f78819C0;

    /* renamed from: D0 */
    public final s21 f78820D0;

    /* renamed from: E0 */
    public int f78821E0;

    /* renamed from: F0 */
    public final C1480r1 f78822F0;

    /* renamed from: G0 */
    public TL_stars.StarsAmount f78823G0;

    /* renamed from: H0 */
    public final C1137oo f78824H0;

    /* renamed from: I0 */
    public final C1137oo f78825I0;

    /* renamed from: J0 */
    public final kg1 f78826J0;

    /* renamed from: K0 */
    public final kk2[] f78827K0;

    /* renamed from: L0 */
    public final LinearLayout f78828L0;

    /* renamed from: M0 */
    public final s21 f78829M0;

    /* renamed from: N0 */
    public final mq0 f78830N0;

    /* renamed from: O0 */
    public boolean f78831O0;

    /* renamed from: P0 */
    public boolean f78832P0;

    /* renamed from: Q0 */
    public long f78833Q0;

    /* renamed from: R0 */
    public final C1530sc f78834R0;

    /* renamed from: S0 */
    public j01 f78835S0;

    /* renamed from: T0 */
    public boolean f78836T0;

    /* renamed from: U0 */
    public int f78837U0;

    /* renamed from: V0 */
    public Runnable f78838V0;

    /* renamed from: W0 */
    public final al8 f78839W0;

    /* renamed from: X0 */
    public int f78840X0;

    /* renamed from: Y0 */
    public int f78841Y0;

    /* renamed from: Z0 */
    public int f78842Z0;

    /* renamed from: a1 */
    public final ite f78843a1;

    /* renamed from: b1 */
    public final FrameLayout f78844b1;

    /* renamed from: c1 */
    public DecimalFormat f78845c1;

    /* renamed from: d1 */
    public final rg1 f78846d1;

    /* renamed from: e1 */
    public final boolean f78847e1;

    /* renamed from: f1 */
    public final boolean f78848f1;

    /* renamed from: g1 */
    public final ky4 f78849g1;

    /* renamed from: h1 */
    public SpannableStringBuilder f78850h1;

    /* renamed from: i1 */
    public final bg1 f78851i1;

    /* renamed from: j1 */
    public double f78852j1;

    /* renamed from: k1 */
    public double f78853k1;

    /* renamed from: l1 */
    public C1220a f78854l1;

    /* renamed from: m1 */
    public boolean f78855m1;

    /* renamed from: n1 */
    public boolean f78856n1;

    /* renamed from: o1 */
    public eya f78857o1;

    /* renamed from: p0 */
    public final rya f78858p0;

    /* renamed from: p1 */
    public eya f78859p1;

    /* renamed from: q0 */
    public final s7e f78860q0;

    /* renamed from: q1 */
    public eya f78861q1;

    /* renamed from: r0 */
    public final int f78862r0;

    /* renamed from: r1 */
    public boolean f78863r1;

    /* renamed from: s0 */
    public final long f78864s0;

    /* renamed from: s1 */
    public final sg1 f78865s1;

    /* renamed from: t0 */
    public t5d f78866t0;

    /* renamed from: t1 */
    public final sg1 f78867t1;

    /* renamed from: u0 */
    public int f78868u0;

    /* renamed from: u1 */
    public final sg1 f78869u1;

    /* renamed from: v0 */
    public final SpannableStringBuilder f78870v0;

    /* renamed from: v1 */
    public final ag1 f78871v1;

    /* renamed from: w0 */
    public final SpannableStringBuilder f78872w0;

    /* renamed from: x0 */
    public final SpannableStringBuilder f78873x0;

    /* renamed from: y0 */
    public final SpannableStringBuilder f78874y0;

    /* renamed from: z0 */
    public final C1480r1 f78875z0;

    public vg1(Activity activity, rya ryaVar, int i, long j, s7e s7eVar, ky4 ky4Var, boolean z, boolean z2) {
        super(activity);
        this.f78823G0 = TL_stars.StarsAmount.ofStars(0L);
        this.f78827K0 = new kk2[1];
        this.f78831O0 = false;
        this.f78832P0 = true;
        this.f78836T0 = true;
        this.f78837U0 = -1;
        this.f78855m1 = false;
        this.f78856n1 = false;
        this.f78863r1 = false;
        String m31732M0 = x96.m31732M0(2131748018, null);
        sg1 sg1Var = new sg1();
        sg1Var.f69338a = false;
        sg1Var.f69339b = "TON";
        sg1Var.f69345h = "XTR";
        sg1Var.f69340c = m31732M0;
        this.f78865s1 = sg1Var;
        String m31732M02 = x96.m31732M0(2131748017, null);
        sg1 sg1Var2 = new sg1();
        sg1Var2.f69338a = false;
        sg1Var2.f69339b = "TON";
        sg1Var2.f69345h = "XTR";
        sg1Var2.f69340c = m31732M02;
        this.f78867t1 = sg1Var2;
        String m31732M03 = x96.m31732M0(2131748016, null);
        sg1 sg1Var3 = new sg1();
        sg1Var3.f69338a = false;
        sg1Var3.f69339b = "TON";
        sg1Var3.f69345h = "XTR";
        sg1Var3.f69340c = m31732M03;
        this.f78869u1 = sg1Var3;
        this.f78871v1 = new ag1(this, (byte) 7);
        this.f78849g1 = ky4Var;
        this.f78847e1 = z;
        this.f78848f1 = z2;
        DecimalFormatSymbols decimalFormatSymbols = new DecimalFormatSymbols(Locale.US);
        decimalFormatSymbols.setDecimalSeparator('.');
        DecimalFormat decimalFormat = new DecimalFormat("#.##", decimalFormatSymbols);
        this.f78845c1 = decimalFormat;
        decimalFormat.setMinimumFractionDigits(2);
        this.f78845c1.setMaximumFractionDigits(12);
        this.f78845c1.setGroupingUsed(false);
        this.f78858p0 = ryaVar;
        this.f78860q0 = s7eVar;
        this.f78862r0 = i;
        this.f78864s0 = j;
        long j2 = -j;
        kjb m25636O0 = ra7.m25539w1(i).m25636O0(Long.valueOf(j2));
        if (m25636O0 != null) {
            this.f78868u0 = m25636O0.level;
        }
        ra7.m25539w1(i).m25596I0().m10565a(j, new fc2(this, (byte) 14));
        m30101I(false);
        if (z) {
            cvd cvdVar = new cvd();
            cvdVar.dark = w7e.f81116I.m29867o();
            cvdVar.ton = true;
            cvdVar.peer = ra7.m25539w1(i).m25785n1(j);
            mjb m25642P0 = ra7.m25539w1(i).m25642P0(j2);
            if (m25642P0 != null) {
                boolean z3 = m25642P0.restricted_sponsored;
                this.f78855m1 = z3;
                this.f78856n1 = z3;
            }
            ConnectionsManager.getInstance(i).sendRequest(cvdVar, new eg1(this, (byte) 1), null, null, 0, ConnectionsManager.DEFAULT_DATACENTER_ID, 1, true);
        }
        kjb m25636O02 = ra7.m25539w1(i).m25636O0(Long.valueOf(j2));
        this.f78870v0 = AbstractC0361gm.m8779I2(AbstractC0361gm.m8829S2(x96.m31752a0(null, null, 2131748033, 50), -1, 3, new eu0((Object) ryaVar, (Object) activity, (Object) s7eVar, (byte) 19), s7eVar), true);
        this.f78872w0 = AbstractC0361gm.m8779I2(AbstractC0361gm.m8829S2(x96.m31732M0(ra7.m25539w1(i).f65581r4.f38690l3.f38355f ? 2131748039 : 2131748037, null), -1, 3, new ag1(this, (byte) 0), null), true);
        byte b = 1;
        this.f78873x0 = AbstractC0361gm.m8779I2(AbstractC0361gm.m8829S2(x96.m31732M0(z2 ? z ? 2131748013 : 2131748015 : 2131748011, null), -1, 3, new bg1(this, z2 ? z ? 2131748012 : 2131748014 : 2131748010, (byte) 0), s7eVar), true);
        this.f78874y0 = AbstractC0361gm.m8779I2(AbstractC0361gm.m8829S2(x96.m31732M0(ia2.m11621V(m25636O02) ? 2131748006 : 2131748005, null), -1, 0, new ag1(this, b), null), true);
        setCommonInsetsManagedExternally(true);
        setGeometry(new vk9((Object) this, (byte) 17));
        this.f78839W0 = new al8((byte) 10, activity, this);
        rg1 rg1Var = new rg1(this, activity, i, j, ryaVar.getClassGuid(), new ag1(this, (byte) 2), s7eVar);
        this.f78846d1 = rg1Var;
        C1480r1 c1480r1 = new C1480r1((byte) 4, activity, false);
        this.f78875z0 = c1480r1;
        c1480r1.setOrientation(1);
        int i2 = w7e.f81467X5;
        z8e.m33900h(i2, s7eVar, c1480r1);
        c1480r1.setPadding(0, 0, 0, AbstractC0361gm.m8796M(17.0f));
        C1137oo c1137oo = new C1137oo(activity, false, true, true);
        this.f78818B0 = c1137oo;
        c1137oo.setTypeface(AbstractC0361gm.m8940o());
        int i3 = w7e.f80937A6;
        z8e.m33884T(c1137oo, i3, s7eVar);
        c1137oo.setTextSize(AbstractC0361gm.m8796M(32.0f));
        c1137oo.setGravity(17);
        this.f78817A0 = new RelativeSizeSpan(0.6770833f);
        c1480r1.addView(c1137oo, zch.m34004t(-1, 38, 49, 22, 15, 22, 0));
        C1137oo c1137oo2 = new C1137oo(activity, true, true, true);
        this.f78819C0 = c1137oo2;
        c1137oo2.setGravity(17);
        int i4 = w7e.f81968s6;
        z8e.m33884T(c1137oo2, i4, s7eVar);
        c1137oo2.setTextSize(AbstractC0361gm.m8796M(14.0f));
        c1480r1.addView(c1137oo2, zch.m33988d(-1, 17.0f, 49, 22.0f, 4.0f, 22.0f, 0.0f));
        s21 s21Var = new s21(s7eVar, activity, true);
        s21Var.setRoundRadius(24);
        this.f78820D0 = s21Var;
        s21Var.setEnabled(ra7.m25539w1(i).f65581r4.f38690l3.f38355f);
        s21Var.m26608i(x96.m31732M0(2131747985, null), false, true);
        s21Var.setVisibility(8);
        s21Var.setOnClickListener(new c91((Object) this, (Object) ryaVar, (byte) 3));
        c1480r1.addView(s21Var, zch.m33988d(-1, 48.0f, 55, 18.0f, 13.0f, 18.0f, 0.0f));
        C1480r1 c1480r12 = new C1480r1((byte) 5, activity, false);
        this.f78822F0 = c1480r12;
        c1480r12.setOrientation(1);
        z8e.m33900h(i2, s7eVar, c1480r12);
        c1480r12.setPadding(0, 0, 0, AbstractC0361gm.m8796M(17.0f));
        C1137oo c1137oo3 = new C1137oo(activity, false, true, true);
        this.f78824H0 = c1137oo3;
        c1137oo3.setTypeface(AbstractC0361gm.m8940o());
        z8e.m33884T(c1137oo3, i3, s7eVar);
        c1137oo3.setTextSize(AbstractC0361gm.m8796M(32.0f));
        c1137oo3.setGravity(17);
        new RelativeSizeSpan(0.6770833f);
        c1480r12.addView(c1137oo3, zch.m34004t(-1, 38, 49, 22, 15, 22, 0));
        C1137oo c1137oo4 = new C1137oo(activity, true, true, true);
        this.f78825I0 = c1137oo4;
        c1137oo4.setGravity(17);
        z8e.m33884T(c1137oo4, i4, s7eVar);
        c1137oo4.setTextSize(AbstractC0361gm.m8796M(14.0f));
        c1480r12.addView(c1137oo4, zch.m33988d(-1, 17.0f, 49, 22.0f, 4.0f, 22.0f, 0.0f));
        mq0 mq0Var = new mq0((byte) 1, activity, this);
        this.f78830N0 = mq0Var;
        mq0Var.setVisibility(8);
        mq0Var.setText(x96.m31732M0(2131752896, null));
        mq0Var.setLeftPadding(AbstractC0361gm.m8796M(36.0f));
        C1530sc c1530sc = new C1530sc((Context) activity, (byte) 2);
        this.f78834R0 = c1530sc;
        c1530sc.setFocusable(false);
        z8e.m33887W(c1530sc, i3, s7eVar);
        c1530sc.setCursorSize(AbstractC0361gm.m8796M(20.0f));
        c1530sc.setCursorWidth(1.5f);
        c1530sc.setBackground(null);
        c1530sc.setTextSize(1, 18.0f);
        c1530sc.setMaxLines(1);
        int m8796M = AbstractC0361gm.m8796M(16.0f);
        c1530sc.setPadding(AbstractC0361gm.m8796M(6.0f), m8796M, m8796M, m8796M);
        c1530sc.setInputType(2);
        c1530sc.setTypeface(Typeface.DEFAULT);
        z8e.m33866B(c1530sc, w7e.f81667fg, s7eVar);
        z8e.m33904l(c1530sc, 36, w7e.f81691gg, s7eVar);
        c1530sc.setGravity(x96.f85302a0 ? 5 : 3);
        c1530sc.setOnFocusChangeListener(new jq0(this, (byte) 1));
        c1530sc.addTextChangedListener(new jg1(this));
        LinearLayout linearLayout = new LinearLayout(activity);
        linearLayout.setOrientation(0);
        ImageView imageView = new ImageView(activity);
        imageView.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
        imageView.setImageResource(R.drawable.star_small_inner);
        linearLayout.addView(imageView, zch.m34001q(-2, -2, 0.0f, 19, 14, 0, 0, 0));
        linearLayout.addView(c1530sc, zch.m34000p(-1, -2, 1.0f, xm7.f86493C1));
        mq0Var.m6472e(c1530sc);
        mq0Var.addView(linearLayout, zch.m33989e(-1, -2, 48));
        c1480r12.addView(mq0Var, zch.m34004t(-1, -2, 1, 18, 14, 18, 2));
        LinearLayout linearLayout2 = new LinearLayout(activity);
        this.f78828L0 = linearLayout2;
        linearLayout2.setOrientation(0);
        kg1 kg1Var = new kg1(s7eVar, activity, true);
        kg1Var.setRoundRadius(24);
        this.f78826J0 = kg1Var;
        kg1Var.setEnabled(false);
        kg1Var.m26608i(x96.m31720G(0, "MonetizationStarsWithdraw", new Object[0]), false, true);
        kg1Var.setVisibility(0);
        kg1Var.setOnClickListener(new ViewOnClickListenerC1607uf((Object) this, i, (Object) ryaVar, (byte) 1));
        s21 s21Var2 = new s21(s7eVar, activity, true);
        s21Var2.setRoundRadius(24);
        this.f78829M0 = s21Var2;
        s21Var2.setEnabled(false);
        s21Var2.m26608i(x96.m31732M0(2131748008, null), false, true);
        s21Var2.setOnClickListener(new ViewOnClickListenerC1536si(this, i, j, activity));
        linearLayout2.addView(kg1Var, zch.m34000p(-1, 48, 1.0f, xm7.f86493C1));
        if (ia2.m11621V(m25636O02)) {
            linearLayout2.addView(new Space(activity), zch.m34000p(8, 48, 0.0f, xm7.f86493C1));
            linearLayout2.addView(s21Var2, zch.m34000p(-1, 48, 1.0f, xm7.f86493C1));
        }
        c1480r12.addView(linearLayout2, zch.m33988d(-1, 48.0f, 55, 18.0f, 13.0f, 18.0f, 0.0f));
        c1530sc.setOnEditorActionListener(new C1645vg(this, ryaVar, (byte) 1));
        this.f78851i1 = new bg1(this, i, (byte) 2);
        ite iteVar = new ite(ryaVar, new C0228d(this, (byte) 24), new zf1(this), new tk0(this, (byte) 23));
        this.f78843a1 = iteVar;
        bd2 bd2Var = new bd2((Object) this, (byte) 5);
        iteVar.f31237i3 = bd2Var;
        iteVar.setLayoutManager(bd2Var);
        iteVar.setClipToPadding(false);
        iteVar.m18302z1();
        iteVar.setCaptureSectionsDecoratorAllowed(true);
        iteVar.f31238j3.f13353r = false;
        m8532v(iteVar, new zf1(this));
        m8534y(rg1Var, rg1Var.f66269b, new tk0((byte) 22));
        m8535z(rg1Var.f66271d);
        rg1Var.f66271d.setLayoutParams(zch.m33988d(-1, -2.0f, 48, -4.0f, 0.0f, -4.0f, 0.0f));
        if (ky4Var != null) {
            ky4Var.m14977b(iteVar);
        }
        LinearLayout m10330m = hb4.m10330m(activity, 1);
        FrameLayout frameLayout = new FrameLayout(activity);
        this.f78844b1 = frameLayout;
        z8e.m33900h(w7e.f81399U6, s7eVar, frameLayout);
        frameLayout.addView(m10330m, zch.m33989e(-2, -2, 17));
        x09 x09Var = new x09(activity);
        x09Var.setAutoRepeat(true);
        x09Var.m31483f(R.raw.statistic_preload, xm7.f86500D1, xm7.f86500D1, null);
        x09Var.m31481d();
        TextView textView = new TextView(activity);
        textView.setTextSize(1, 20.0f);
        textView.setTypeface(AbstractC0361gm.m8940o());
        int i5 = w7e.f82101xj;
        z8e.m33887W(textView, i5, null);
        textView.setTag(Integer.valueOf(i5));
        textView.setText(x96.m31732M0(2131748416, "LoadingStats"));
        textView.setGravity(1);
        TextView textView2 = new TextView(activity);
        textView2.setTextSize(1, 15.0f);
        int i6 = w7e.f82125yj;
        z8e.m33887W(textView2, i6, null);
        textView2.setTag(Integer.valueOf(i6));
        textView2.setText(x96.m31732M0(2131748415, null));
        textView2.setGravity(1);
        m10330m.addView(x09Var, zch.m34004t(xm7.f86500D1, xm7.f86500D1, 1, 0, 0, 0, 20));
        m10330m.addView(textView, zch.m34004t(-2, -2, 1, 0, 0, 0, 10));
        m10330m.addView(textView2, zch.m34002r(-2, -2, 1));
        addView(frameLayout, zch.m33989e(-1, -1, xm7.f86493C1));
    }

    /* renamed from: J */
    public static bv0 m30094J(s7e s7eVar, Context context, boolean z) {
        bv0 m14950h = kx8.m14950h(1, s7eVar, context, false);
        LinearLayout m14952j = kx8.m14952j(context, 1);
        m14952j.setPadding(AbstractC0361gm.m8796M(8.0f), 0, AbstractC0361gm.m8796M(8.0f), 0);
        x09 x09Var = new x09(context);
        x09Var.setScaleType(ImageView.ScaleType.CENTER);
        x09Var.setImageResource(R.drawable.large_monetize);
        x09Var.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        int m8796M = AbstractC0361gm.m8796M(80.0f);
        int i = w7e.f82100xi;
        ShapeDrawable m30791I = w7e.m30791I(m8796M, w7e.m30895u0(i, s7eVar));
        v8e m33876L = z8e.m33876L(i);
        x09Var.setBackground(m30791I);
        z8e.m33902j(x09Var, m30791I, m33876L, null, s7eVar);
        m14952j.addView(x09Var, zch.m34004t(80, 80, 1, 0, 16, 0, 16));
        TextView textView = new TextView(context);
        textView.setGravity(17);
        pp2.m23213s(textView, 1, 20.0f);
        int i2 = w7e.f80937A6;
        z8e.m33887W(textView, i2, s7eVar);
        textView.setText(x96.m31732M0(z ? 2131752981 : 2131748023, null));
        m14952j.addView(textView, zch.m33995k(8.0f, 0.0f, 8.0f, 25.0f, -1, -2));
        m14952j.addView(new C1745y5(context, R.drawable.msg_channel, x96.m31732M0(z ? 2131752990 : 2131748032, null), x96.m31732M0(z ? 2131752989 : 2131748031, null), s7eVar), zch.m34004t(-1, -2, 49, 8, 0, 8, 16));
        m14952j.addView(new C1745y5(context, R.drawable.menu_feature_split, x96.m31732M0(z ? 2131752988 : 2131748030, null), x96.m31732M0(z ? 2131752987 : 2131748029, null), s7eVar), zch.m34004t(-1, -2, 49, 8, 0, 8, 16));
        m14952j.addView(new C1745y5(context, R.drawable.menu_feature_withdrawals, x96.m31732M0(z ? 2131752986 : 2131748028, null), x96.m31732M0(z ? 2131752985 : 2131748027, null), s7eVar), zch.m34004t(-1, -2, 49, 8, 0, 8, 16));
        View view = new View(context);
        z8e.m33900h(w7e.f81468X6, s7eVar, view);
        m14952j.addView(view, zch.m33998n(1.0f / AbstractC0361gm.f23078p, -1, 55, 12, 0, 12, 0));
        C0325fn c0325fn = new C0325fn(context);
        c0325fn.setGravity(17);
        c0325fn.setTextSize(1, 20.0f);
        c0325fn.setTypeface(AbstractC0361gm.m8940o());
        z8e.m33887W(c0325fn, i2, s7eVar);
        SpannableString spannableString = new SpannableString("💎");
        kk2 kk2Var = new kk2(R.drawable.mini_gram_72, 0);
        kk2Var.f37754d = false;
        kk2Var.f37747L = 0.9f;
        kk2Var.f37748M = 0.9f;
        kk2Var.m14534b(c0325fn.getPaint().getFontMetricsInt());
        kk2Var.f37746K = 0.9f;
        spannableString.setSpan(kk2Var, 0, spannableString.length(), 33);
        c0325fn.setText(AbstractC0361gm.m8794L2(x96.m31732M0(z ? 2131752982 : 2131748024, null), spannableString, "💎"));
        m14952j.addView(c0325fn, zch.m33995k(8.0f, 20.0f, 8.0f, 0.0f, -1, -2));
        c56 c56Var = new c56(context, s7eVar);
        c56Var.setGravity(17);
        c56Var.setTextSize(1, 14.0f);
        z8e.m33887W(c56Var, i2, s7eVar);
        z8e.m33870F(c56Var, w7e.f81336Rc, s7eVar);
        c56Var.setText(AbstractC0361gm.m8889d4(AbstractC0361gm.m8854X2(x96.m31732M0(z ? 2131752983 : 2131748025, null)), new rue((byte) 8, context, z)));
        m14952j.addView(c56Var, zch.m33995k(28.0f, 9.0f, 28.0f, 0.0f, -1, -2));
        s21 m15363h = lbb.m15363h(24, s7eVar, context, true);
        m15363h.m26608i(x96.m31732M0(2131749190, null), false, true);
        m15363h.setOnClickListener(new ViewOnClickListenerC0357gi(m14950h, (byte) 2));
        m14952j.addView(m15363h, zch.m34004t(-1, 48, 55, 10, 25, 10, 14));
        m14950h.f6369Q = m14952j;
        return m14950h;
    }

    /* renamed from: L */
    public static SpannableStringBuilder m30095L(CharSequence charSequence, TextPaint textPaint, float f, float f2, boolean z) {
        if (f78816x1 == null) {
            f78816x1 = new HashMap();
        }
        int i = ((textPaint.getFontMetricsInt().bottom * (z ? 1 : -1)) * ((int) (f * 100.0f))) - ((int) (100.0f * f2));
        SpannableString spannableString = (SpannableString) f78816x1.get(Integer.valueOf(i));
        if (spannableString == null) {
            spannableString = new SpannableString("T");
            if (z) {
                kk2 kk2Var = new kk2(R.drawable.mini_gram_72, 0);
                kk2Var.f37754d = false;
                kk2Var.f37747L = f;
                kk2Var.f37748M = f;
                kk2Var.m14533a(w7e.f81729i6);
                kk2Var.m14534b(textPaint.getFontMetricsInt());
                kk2Var.f37746K = 0.9f;
                spannableString.setSpan(kk2Var, 0, spannableString.length(), 33);
            } else {
                kk2 kk2Var2 = new kk2(R.drawable.mini_gram_16, 0);
                kk2Var2.f37754d = false;
                kk2Var2.f37747L = f;
                kk2Var2.f37748M = f;
                kk2Var2.f37760s = f2;
                kk2Var2.f37746K = 0.95f;
                spannableString.setSpan(kk2Var2, 0, spannableString.length(), 33);
            }
            f78816x1.put(Integer.valueOf(i), spannableString);
        }
        return AbstractC0361gm.m8804N2(charSequence, spannableString, "TON");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: N */
    public static void m30096N(Context context, int i, TL_stats.BroadcastRevenueTransaction broadcastRevenueTransaction, long j, s7e s7eVar) {
        long j2;
        String m31732M0;
        long j3;
        long j4;
        long j5;
        char c;
        boolean z;
        boolean z2;
        String m6527r;
        ioc iocVar;
        bv0 m14950h = kx8.m14950h(1, s7eVar, context, false);
        LinearLayout m14952j = kx8.m14952j(context, 1);
        boolean z3 = broadcastRevenueTransaction instanceof TL_stats.TL_broadcastRevenueTransactionWithdrawal;
        if (z3) {
            TL_stats.TL_broadcastRevenueTransactionWithdrawal tL_broadcastRevenueTransactionWithdrawal = (TL_stats.TL_broadcastRevenueTransactionWithdrawal) broadcastRevenueTransaction;
            m31732M0 = x96.m31732M0(2131747995, null);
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
                m31732M0 = x96.m31732M0(2131747997, null);
                j3 = tL_broadcastRevenueTransactionProceeds.from_date;
                j5 = tL_broadcastRevenueTransactionProceeds.to_date;
                j4 = tL_broadcastRevenueTransactionProceeds.amount;
            } else {
                if (!(broadcastRevenueTransaction instanceof TL_stats.TL_broadcastRevenueTransactionRefund)) {
                    return;
                }
                TL_stats.TL_broadcastRevenueTransactionRefund tL_broadcastRevenueTransactionRefund = (TL_stats.TL_broadcastRevenueTransactionRefund) broadcastRevenueTransaction;
                m31732M0 = x96.m31732M0(2131747996, null);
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
        tj8.m27905u(textView, 1, 18.0f);
        z8e.m33887W(textView, c < 0 ? w7e.f81777k7 : w7e.f81659f8, null);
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
        m14952j.addView(textView, zch.m34004t(-1, -2, 49, 0, 24, 0, 6));
        TextView textView2 = new TextView(context);
        textView2.setGravity(17);
        textView2.setTextSize(1, 13.0f);
        z8e.m33887W(textView2, w7e.f81968s6, s7eVar);
        if (z) {
            textView2.setText(x96.m31732M0(2131747992, null));
        } else if (j7 == j2) {
            textView2.setText(x96.m31737Q(j5));
        } else if (j5 == j2) {
            textView2.setText(x96.m31737Q(j7));
        } else {
            textView2.setText(x96.m31737Q(j7) + " - " + x96.m31737Q(j5));
        }
        byte b = 3;
        if (z2) {
            z8e.m33887W(textView2, w7e.f81777k7, s7eVar);
            textView2.setText(TextUtils.concat(textView2.getText(), " — ", x96.m31732M0(2131747993, null)));
        }
        m14952j.addView(textView2, zch.m34004t(-1, -2, 49, 0, 0, 0, 0));
        TextView textView3 = new TextView(context);
        textView3.setGravity(17);
        tj8.m27905u(textView3, 1, 14.0f);
        z8e.m33887W(textView3, w7e.f80937A6, s7eVar);
        textView3.setText(m31732M0);
        m14952j.addView(textView3, zch.m34004t(-1, -2, 49, 0, 27, 0, 0));
        if (broadcastRevenueTransaction instanceof TL_stats.TL_broadcastRevenueTransactionProceeds) {
            FrameLayout frameLayout = new FrameLayout(context);
            int m8796M = AbstractC0361gm.m8796M(28.0f);
            int m8796M2 = AbstractC0361gm.m8796M(28.0f);
            int i2 = w7e.f81204Li;
            ShapeDrawable m30835a0 = w7e.m30835a0(m8796M, m8796M2, w7e.m30895u0(i2, s7eVar));
            v8e m33876L = z8e.m33876L(i2);
            frameLayout.setBackground(m30835a0);
            z8e.m33902j(frameLayout, m30835a0, m33876L, null, s7eVar);
            if (j < j2) {
                kjb m25636O0 = ra7.m25539w1(i).m25636O0(Long.valueOf(-j));
                if (m25636O0 == 0) {
                    m6527r = "";
                    iocVar = m25636O0;
                } else {
                    m6527r = m25636O0.title;
                    iocVar = m25636O0;
                }
            } else {
                ioc m25713b2 = ra7.m25539w1(i).m25713b2(Long.valueOf(j));
                m6527r = eve.m6527r(m25713b2);
                iocVar = m25713b2;
            }
            mc0 mc0Var = new mc0(context);
            mc0Var.setRoundRadius(AbstractC0361gm.m8796M(28.0f));
            ca0 ca0Var = new ca0((s7e) null);
            ca0Var.m3279n(iocVar);
            mc0Var.m16312g(iocVar, ca0Var);
            frameLayout.addView(mc0Var, zch.m33989e(28, 28, 51));
            TextView textView4 = new TextView(context);
            z8e.m33887W(textView4, w7e.f81608d5, s7eVar);
            textView4.setTextSize(1, 13.0f);
            textView4.setSingleLine();
            textView4.setText(m6527r);
            frameLayout.addView(textView4, zch.m33988d(-2, -2.0f, 19, 37.0f, 0.0f, 10.0f, 0.0f));
            m14952j.addView(frameLayout, zch.m34004t(-2, 28, 1, 42, 10, 42, 0));
        }
        s21 m15363h = lbb.m15363h(24, s7eVar, context, true);
        if (z3) {
            TL_stats.TL_broadcastRevenueTransactionWithdrawal tL_broadcastRevenueTransactionWithdrawal2 = (TL_stats.TL_broadcastRevenueTransactionWithdrawal) broadcastRevenueTransaction;
            if ((tL_broadcastRevenueTransactionWithdrawal2.flags & 2) != 0) {
                m15363h.m26608i(x96.m31732M0(2131747994, null), false, true);
                m15363h.setOnClickListener(new c91((Object) context, (Object) tL_broadcastRevenueTransactionWithdrawal2, (byte) 4));
                m14952j.addView(m15363h, zch.m34004t(-1, 48, 55, 18, 30, 18, 14));
                m14950h.f6369Q = m14952j;
                m14950h.show();
            }
        }
        m15363h.m26608i(x96.m31732M0(2131747396, null), false, true);
        m15363h.setOnClickListener(new ViewOnClickListenerC0357gi(m14950h, b));
        m14952j.addView(m15363h, zch.m34004t(-1, 48, 55, 18, 30, 18, 14));
        m14950h.f6369Q = m14952j;
        m14950h.show();
    }

    /* renamed from: E */
    public final void m30097E(x4d x4dVar) {
        FrameLayout frameLayout;
        wh1 wh1Var;
        ArrayList arrayList;
        boolean z = this.f78861q1 == null;
        this.f78853k1 = x4dVar.usd_rate;
        eya m26407o0 = rya.m26407o0(x4dVar.revenue_graph, x96.m31732M0(2131748034, null), 2, false);
        this.f78861q1 = m26407o0;
        if (m26407o0 != null && (wh1Var = m26407o0.f16639d) != null && (arrayList = wh1Var.f82877d) != null && !arrayList.isEmpty() && this.f78861q1.f16639d.f82877d.get(0) != null) {
            ((vh1) this.f78861q1.f16639d.f82877d.get(0)).f78985g = w7e.f81389Tj;
            this.f78861q1.f16639d.f82881h = (float) ((1.0d / this.f78853k1) / 100.0d);
        }
        m30103M(false, x4dVar.status);
        if (!this.f78847e1 && (frameLayout = this.f78844b1) != null) {
            frameLayout.animate().alpha(0.0f).setDuration(380L).setInterpolator(b03.f3708h).withEndAction(new ag1(this, (byte) 4)).start();
        }
        ite iteVar = this.f78843a1;
        if (iteVar != null) {
            iteVar.f31238j3.mo5498O(!z);
            if (z) {
                iteVar.m1279B0(0);
            }
        }
    }

    /* renamed from: F */
    public final void m30098F() {
        if (isAttachedToWindow() && this.f78847e1 && this.f78863r1 && ra7.m25522g1().getBoolean("monetizationadshint", true)) {
            this.f78858p0.showDialog(m30094J(this.f78860q0, getContext(), false));
            ra7.m25522g1().edit().putBoolean("monetizationadshint", false).apply();
        }
    }

    /* renamed from: G */
    public final void m30099G(boolean z, prb prbVar, TwoStepVerificationActivity twoStepVerificationActivity) {
        dvd dvdVar;
        rya ryaVar = this.f78858p0;
        if (ryaVar != null) {
            Activity parentActivity = ryaVar.getParentActivity();
            int i = this.f78862r0;
            ioc m27345f = sue.m27337h(i).m27345f();
            if (parentActivity == null || m27345f == null) {
                return;
            }
            long j = this.f78864s0;
            if (z) {
                dvdVar = new dvd();
                dvdVar.ton = false;
                dvdVar.peer = ra7.m25539w1(i).m25785n1(j);
                nrb nrbVar = prbVar;
                if (prbVar == null) {
                    nrbVar = new orb();
                }
                dvdVar.password = nrbVar;
                dvdVar.flags |= 2;
                dvdVar.amount = this.f78833Q0;
            } else {
                dvdVar = new dvd();
                dvdVar.ton = true;
                dvdVar.peer = ra7.m25539w1(i).m25785n1(j);
                nrb nrbVar2 = prbVar;
                if (prbVar == null) {
                    nrbVar2 = new orb();
                }
                dvdVar.password = nrbVar2;
            }
            ConnectionsManager.getInstance(i).sendRequest(dvdVar, new fg1((Object) this, (Object) twoStepVerificationActivity, (Object) parentActivity, z, (byte) 0));
        }
    }

    /* renamed from: H */
    public final boolean m30100H(float f, float f2) {
        return this.f78844b1.getVisibility() != 0 && m8521c() && f >= 0.0f && f < ((float) getWidth()) && f2 >= getTabsTop() && f2 < ((float) getHeight());
    }

    /* renamed from: I */
    public final void m30101I(boolean z) {
        if (this.f78848f1) {
            int i = this.f78862r0;
            zq0 m34240g = zq0.m34240g(i);
            long j = this.f78864s0;
            x4d m34247h = m34240g.m34247h(j, z);
            byte b = 2;
            if (m34247h != null) {
                AbstractC0361gm.m8909h3(new kf1(this, m34247h, b));
                return;
            }
            cvd cvdVar = new cvd();
            cvdVar.peer = ra7.m25539w1(i).m25785n1(j);
            cvdVar.dark = w7e.f81116I.m29867o();
            ConnectionsManager.getInstance(i).sendRequest(cvdVar, new eg1(this, b));
        }
    }

    /* renamed from: K */
    public final void m30102K() {
        rg1 rg1Var = this.f78846d1;
        ag1 ag1Var = rg1Var.f66274h;
        boolean[] zArr = rg1Var.f66279x;
        boolean m26080a = rg1Var.m26080a();
        for (int i = 0; i < 2; i++) {
            if (!zArr[i]) {
                if (i == 1) {
                    rg1Var.f66276r.clear();
                    rg1Var.f66275n = "";
                } else {
                    rg1Var.f66277s.clear();
                    rg1Var.f66278w = "";
                }
                zArr[i] = false;
                rg1Var.m26082c(i);
            }
        }
        if (rg1Var.m26080a() == m26080a || ag1Var == null) {
            return;
        }
        rg1Var.m26084e();
        ag1Var.run();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: M */
    public final void m30103M(boolean z, ifc ifcVar) {
        sg1 sg1Var;
        int i;
        int i2;
        dte dteVar;
        sg1 sg1Var2;
        int i3;
        vg1 vg1Var = this;
        sg1 sg1Var3 = vg1Var.f78869u1;
        sg1 sg1Var4 = vg1Var.f78867t1;
        C1137oo c1137oo = vg1Var.f78819C0;
        RelativeSizeSpan relativeSizeSpan = vg1Var.f78817A0;
        C1137oo c1137oo2 = vg1Var.f78818B0;
        sg1 sg1Var5 = vg1Var.f78865s1;
        if (!z) {
            double d = vg1Var.f78853k1;
            if (d == 0.0d) {
                return;
            }
            sg1Var5.f69344g = true;
            TL_stars.StarsAmount starsAmount = ifcVar.available_balance;
            sg1Var5.f69346i = starsAmount;
            sg1Var5.f69347j = (long) (starsAmount.amount * d * 100.0d);
            int i4 = ifcVar.next_withdrawal_at;
            kg1 kg1Var = vg1Var.f78826J0;
            if (c1137oo2 == null || c1137oo == null) {
                sg1Var = sg1Var3;
                i = 0;
            } else {
                sg1Var = sg1Var3;
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(kwa.m14911j1(false, TextUtils.concat("XTR ", kwa.m14896P0(starsAmount, 0.8f, ' ')), 1.0f, null));
                int indexOf = TextUtils.indexOf(spannableStringBuilder, ".");
                if (indexOf >= 0) {
                    spannableStringBuilder.setSpan(relativeSizeSpan, indexOf, spannableStringBuilder.length(), 33);
                }
                vg1Var.f78823G0 = starsAmount;
                vg1Var.f78824H0.setText(spannableStringBuilder);
                vg1Var.f78825I0.setText("≈" + fg0.m6995e().m6998b((long) (vg1Var.f78853k1 * starsAmount.amount * 100.0d), "USD"));
                vg1Var.f78830N0.setVisibility(starsAmount.amount > 0 ? 0 : 8);
                if (vg1Var.f78832P0) {
                    vg1Var.f78831O0 = true;
                    long j = starsAmount.amount;
                    vg1Var.f78833Q0 = j;
                    String l = Long.toString(j);
                    C1530sc c1530sc = vg1Var.f78834R0;
                    c1530sc.setText(l);
                    c1530sc.setSelection(c1530sc.getText().length());
                    i = 0;
                    vg1Var.f78831O0 = false;
                    kg1Var.setEnabled(vg1Var.f78833Q0 > 0);
                } else {
                    i = 0;
                }
                s21 s21Var = vg1Var.f78829M0;
                if (s21Var != null) {
                    s21Var.setEnabled(starsAmount.amount > 0 ? 1 : i);
                }
                vg1Var.f78821E0 = i4;
                bg1 bg1Var = vg1Var.f78851i1;
                AbstractC0361gm.m8955r(bg1Var);
                bg1Var.run();
            }
            sg1Var5.f69343f = "USD";
            sg1Var4.f69344g = true;
            TL_stars.StarsAmount starsAmount2 = ifcVar.current_balance;
            sg1Var4.f69346i = starsAmount2;
            double d2 = starsAmount2.amount;
            double d3 = vg1Var.f78853k1;
            sg1Var4.f69347j = (long) (d2 * d3 * 100.0d);
            sg1Var4.f69343f = "USD";
            sg1 sg1Var6 = sg1Var;
            sg1Var6.f69344g = true;
            sg1Var6.f69346i = ifcVar.overall_revenue;
            sg1Var6.f69347j = (long) (r4.amount * d3 * 100.0d);
            sg1Var6.f69343f = "USD";
            vg1Var.f78863r1 = true;
            LinearLayout linearLayout = vg1Var.f78828L0;
            if (linearLayout != null) {
                linearLayout.setVisibility(ifcVar.withdrawal_enabled ? i : 8);
            }
            if (kg1Var != null) {
                if (ifcVar.available_balance.amount <= 0) {
                    boolean z2 = uy0.f76835a;
                    i2 = 8;
                } else {
                    i2 = i;
                }
                kg1Var.setVisibility(i2);
            }
        } else {
            if (!vg1Var.f78847e1) {
                return;
            }
            sg1Var5.f69338a = true;
            long j2 = ifcVar.available_balance.amount;
            sg1Var5.f69341d = j2;
            double d4 = j2 / 1.0E9d;
            long j3 = (long) (vg1Var.f78852j1 * d4 * 100.0d);
            sg1Var5.f69342e = j3;
            if (vg1Var.f78845c1 == null) {
                DecimalFormatSymbols decimalFormatSymbols = new DecimalFormatSymbols(Locale.US);
                decimalFormatSymbols.setDecimalSeparator('.');
                sg1Var2 = sg1Var3;
                DecimalFormat decimalFormat = new DecimalFormat("#.##", decimalFormatSymbols);
                vg1Var.f78845c1 = decimalFormat;
                decimalFormat.setMinimumFractionDigits(2);
                i3 = 6;
                vg1Var.f78845c1.setMaximumFractionDigits(6);
                vg1Var.f78845c1.setGroupingUsed(false);
            } else {
                sg1Var2 = sg1Var3;
                i3 = 6;
            }
            DecimalFormat decimalFormat2 = vg1Var.f78845c1;
            if (d4 > 1.5d) {
                i3 = 2;
            }
            decimalFormat2.setMaximumFractionDigits(i3);
            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(m30095L("TON " + vg1Var.f78845c1.format(d4), c1137oo2.getPaint(), 0.9f, 0.0f, true));
            int indexOf2 = TextUtils.indexOf(spannableStringBuilder2, ".");
            if (indexOf2 >= 0) {
                spannableStringBuilder2.setSpan(relativeSizeSpan, indexOf2, spannableStringBuilder2.length(), 33);
            }
            c1137oo2.setText(spannableStringBuilder2);
            c1137oo.setText("≈" + fg0.m6995e().m6998b(j3, "USD"));
            sg1Var5.f69343f = "USD";
            sg1Var4.f69338a = true;
            long j4 = ifcVar.current_balance.amount;
            sg1Var4.f69341d = j4;
            vg1Var = this;
            double d5 = vg1Var.f78852j1;
            sg1Var4.f69342e = (long) ((j4 / 1.0E9d) * d5 * 100.0d);
            sg1Var4.f69343f = "USD";
            sg1 sg1Var7 = sg1Var2;
            sg1Var7.f69338a = true;
            long j5 = ifcVar.overall_revenue.amount;
            sg1Var7.f69341d = j5;
            sg1Var7.f69342e = (long) ((j5 / 1.0E9d) * d5 * 100.0d);
            sg1Var7.f69343f = "USD";
            vg1Var.f78863r1 = true;
            vg1Var.f78820D0.setVisibility((ifcVar.available_balance.amount <= 0 || !ifcVar.withdrawal_enabled) ? 8 : 0);
        }
        ite iteVar = vg1Var.f78843a1;
        if (iteVar == null || (dteVar = iteVar.f31238j3) == null) {
            return;
        }
        dteVar.mo5498O(true);
    }

    public View getTransactionTabs() {
        return this.f78846d1.f66271d;
    }

    @Override // p000.gha, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        f78815w1 = this;
        super.onAttachedToWindow();
        m30098F();
    }

    @Override // p000.gha, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        f78815w1 = null;
        super.onDetachedFromWindow();
        C1220a c1220a = this.f78854l1;
        if (c1220a != null) {
            c1220a.setCastShadows(true);
        }
    }

    public void setActionBar(C1220a c1220a) {
        this.f78854l1 = c1220a;
    }

    public void setTabsPinnedChangedListener(Runnable runnable) {
        this.f78838V0 = runnable;
    }

    @Override // p000.p7e
    public final void updateColors() {
        try {
            C1530sc c1530sc = this.f78834R0;
            if (c1530sc != null) {
                c1530sc.setHandlesColor(w7e.m30895u0(w7e.f81691gg, this.f78860q0));
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
