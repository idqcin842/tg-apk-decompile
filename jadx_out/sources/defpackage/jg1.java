package defpackage;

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
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.tgnet.tl.TL_stats;
import org.telegram.tgnet.tl.TL_stories;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.TwoStepVerificationActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jg1 extends zga implements zjb {
    public static jg1 t1;
    public static HashMap u1;
    public final a21 A0;
    public int B0;
    public final s1 C0;
    public TL_stars.StarsAmount D0;
    public final tn E0;
    public final tn F0;
    public final yf1 G0;
    public final gk2[] H0;
    public final LinearLayout I0;
    public final a21 J0;
    public final up0 K0;
    public boolean L0;
    public boolean M0;
    public long N0;
    public final vp0 O0;
    public sz0 P0;
    public boolean Q0;
    public int R0;
    public Runnable S0;
    public final bo8 T0;
    public int U0;
    public int V0;
    public int W0;
    public final u5c X0;
    public final FrameLayout Y0;
    public DecimalFormat Z0;
    public final fg1 a1;
    public final boolean b1;
    public final boolean c1;
    public final wu4 d1;
    public SpannableStringBuilder e1;
    public final pf1 f1;
    public double g1;
    public double h1;
    public a i1;
    public boolean j1;
    public boolean k1;
    public pxa l1;
    public final dya m0;
    public pxa m1;
    public final ckb n0;
    public pxa n1;
    public final int o0;
    public boolean o1;
    public final long p0;
    public final gg1 p1;
    public TL_stories.TL_premium_boostsStatus q0;
    public final gg1 q1;
    public int r0;
    public final gg1 r1;
    public final SpannableStringBuilder s0;
    public final of1 s1;
    public final SpannableStringBuilder t0;
    public final SpannableStringBuilder u0;
    public final SpannableStringBuilder v0;
    public final s1 w0;
    public final RelativeSizeSpan x0;
    public final tn y0;
    public final tn z0;

    public jg1(Activity activity, dya dyaVar, int i, long j, ckb ckbVar, wu4 wu4Var, boolean z, boolean z2) {
        super(activity);
        this.D0 = TL_stars.StarsAmount.ofStars(0L);
        this.H0 = new gk2[1];
        this.L0 = false;
        this.M0 = true;
        this.Q0 = true;
        this.R0 = -1;
        this.j1 = false;
        this.k1 = false;
        this.o1 = false;
        String M0 = s76.M0(2131748128, null);
        gg1 gg1Var = new gg1();
        gg1Var.a = false;
        gg1Var.b = "TON";
        gg1Var.h = "XTR";
        gg1Var.c = M0;
        this.p1 = gg1Var;
        String M02 = s76.M0(2131748127, null);
        gg1 gg1Var2 = new gg1();
        gg1Var2.a = false;
        gg1Var2.b = "TON";
        gg1Var2.h = "XTR";
        gg1Var2.c = M02;
        this.q1 = gg1Var2;
        String M03 = s76.M0(2131748126, null);
        gg1 gg1Var3 = new gg1();
        gg1Var3.a = false;
        gg1Var3.b = "TON";
        gg1Var3.h = "XTR";
        gg1Var3.c = M03;
        this.r1 = gg1Var3;
        this.s1 = new of1(this, (byte) 7);
        this.d1 = wu4Var;
        this.b1 = z;
        this.c1 = z2;
        DecimalFormatSymbols decimalFormatSymbols = new DecimalFormatSymbols(Locale.US);
        decimalFormatSymbols.setDecimalSeparator('.');
        DecimalFormat decimalFormat = new DecimalFormat("#.##", decimalFormatSymbols);
        this.Z0 = decimalFormat;
        decimalFormat.setMinimumFractionDigits(2);
        this.Z0.setMaximumFractionDigits(12);
        this.Z0.setGroupingUsed(false);
        this.m0 = dyaVar;
        this.n0 = ckbVar;
        this.o0 = i;
        this.p0 = j;
        long j2 = -j;
        TLRPC.Chat M04 = d97.s1(i).M0(Long.valueOf(j2));
        if (M04 != null) {
            this.r0 = M04.level;
        }
        d97.s1(i).G0().a(j, new ec2(this, (byte) 15));
        I(false);
        if (z) {
            TLRPC.TL_payments_getStarsRevenueStats tL_payments_getStarsRevenueStats = new TLRPC.TL_payments_getStarsRevenueStats();
            tL_payments_getStarsRevenueStats.dark = gkb.I.o();
            tL_payments_getStarsRevenueStats.ton = true;
            tL_payments_getStarsRevenueStats.peer = d97.s1(i).j1(j);
            TLRPC.ChatFull N0 = d97.s1(i).N0(j2);
            if (N0 != null) {
                boolean z3 = N0.restricted_sponsored;
                this.j1 = z3;
                this.k1 = z3;
            }
            ConnectionsManager.getInstance(i).sendRequest(tL_payments_getStarsRevenueStats, new sf1(this, (byte) 1), null, null, 0, ConnectionsManager.DEFAULT_DATACENTER_ID, 1, true);
        }
        TLRPC.Chat M05 = d97.s1(i).M0(Long.valueOf(j2));
        byte b = 3;
        this.s0 = nl.F2(nl.P2(s76.a0(null, null, 2131748143, 50), -1, 3, new ns0(dyaVar, activity, ckbVar, (byte) 20), ckbVar), true);
        this.t0 = nl.F2(nl.P2(s76.M0(d97.s1(i).n4.f3.f ? 2131748149 : 2131748147, null), -1, 3, new of1(this, (byte) 0), null), true);
        byte b2 = 1;
        this.u0 = nl.F2(nl.P2(s76.M0(z2 ? z ? 2131748123 : 2131748125 : 2131748121, null), -1, 3, new pf1(this, z2 ? z ? 2131748122 : 2131748124 : 2131748120, (byte) 0), ckbVar), true);
        this.v0 = nl.F2(nl.P2(s76.M0(ha2.V(M05) ? 2131748116 : 2131748115, null), -1, 0, new of1(this, b2), null), true);
        setCommonInsetsManagedExternally(true);
        setGeometry(new x5d(this, (byte) 15));
        this.T0 = new bo8((byte) 9, activity, this);
        fg1 fg1Var = new fg1(this, activity, i, j, dyaVar.getClassGuid(), new of1(this, (byte) 2), ckbVar);
        this.a1 = fg1Var;
        s1 s1Var = new s1(b, activity, false);
        this.w0 = s1Var;
        s1Var.setOrientation(1);
        int i2 = gkb.d6;
        elb.h(i2, ckbVar, s1Var);
        s1Var.setPadding(0, 0, 0, nl.M(17.0f));
        tn tnVar = new tn(activity, false, true, true);
        this.y0 = tnVar;
        tnVar.setTypeface(nl.o());
        int i3 = gkb.G6;
        elb.T(tnVar, i3, ckbVar);
        tnVar.setTextSize(nl.M(32.0f));
        tnVar.setGravity(17);
        this.x0 = new RelativeSizeSpan(0.6770833f);
        s1Var.addView(tnVar, ame.t(-1, 38, 49, 22, 15, 22, 0));
        tn tnVar2 = new tn(activity, true, true, true);
        this.z0 = tnVar2;
        tnVar2.setGravity(17);
        int i4 = gkb.y6;
        elb.T(tnVar2, i4, ckbVar);
        tnVar2.setTextSize(nl.M(14.0f));
        s1Var.addView(tnVar2, ame.d(-1, 17.0f, 49, 22.0f, 4.0f, 22.0f, 0.0f));
        a21 a21Var = new a21(ckbVar, activity, true);
        a21Var.setRoundRadius(24);
        this.A0 = a21Var;
        a21Var.setEnabled(d97.s1(i).n4.f3.f);
        a21Var.i(s76.M0(2131748095, null), false, true);
        a21Var.setVisibility(8);
        a21Var.setOnClickListener(new q81((Object) this, (Object) dyaVar, (byte) 3));
        s1Var.addView(a21Var, ame.d(-1, 48.0f, 55, 18.0f, 13.0f, 18.0f, 0.0f));
        s1 s1Var2 = new s1((byte) 4, activity, false);
        this.C0 = s1Var2;
        s1Var2.setOrientation(1);
        elb.h(i2, ckbVar, s1Var2);
        s1Var2.setPadding(0, 0, 0, nl.M(17.0f));
        tn tnVar3 = new tn(activity, false, true, true);
        this.E0 = tnVar3;
        tnVar3.setTypeface(nl.o());
        elb.T(tnVar3, i3, ckbVar);
        tnVar3.setTextSize(nl.M(32.0f));
        tnVar3.setGravity(17);
        new RelativeSizeSpan(0.6770833f);
        s1Var2.addView(tnVar3, ame.t(-1, 38, 49, 22, 15, 22, 0));
        tn tnVar4 = new tn(activity, true, true, true);
        this.F0 = tnVar4;
        tnVar4.setGravity(17);
        elb.T(tnVar4, i4, ckbVar);
        tnVar4.setTextSize(nl.M(14.0f));
        s1Var2.addView(tnVar4, ame.d(-1, 17.0f, 49, 22.0f, 4.0f, 22.0f, 0.0f));
        byte b3 = 1;
        up0 up0Var = new up0(b3, activity, this);
        this.K0 = up0Var;
        up0Var.setVisibility(8);
        up0Var.setText(s76.M0(2131752927, null));
        up0Var.setLeftPadding(nl.M(36.0f));
        vp0 vp0Var = new vp0(activity, b3);
        this.O0 = vp0Var;
        vp0Var.setFocusable(false);
        elb.W(vp0Var, i3, ckbVar);
        vp0Var.setCursorSize(nl.M(20.0f));
        vp0Var.setCursorWidth(1.5f);
        vp0Var.setBackground(null);
        vp0Var.setTextSize(1, 18.0f);
        vp0Var.setMaxLines(1);
        int M = nl.M(16.0f);
        vp0Var.setPadding(nl.M(6.0f), M, M, M);
        vp0Var.setInputType(2);
        vp0Var.setTypeface(Typeface.DEFAULT);
        elb.B(vp0Var, gkb.lg, ckbVar);
        elb.l(vp0Var, 36, gkb.mg, ckbVar);
        vp0Var.setGravity(s76.a0 ? 5 : 3);
        vp0Var.setOnFocusChangeListener(new rp0(this, (byte) 1));
        vp0Var.addTextChangedListener(new xf1(this));
        LinearLayout linearLayout = new LinearLayout(activity);
        linearLayout.setOrientation(0);
        ImageView imageView = new ImageView(activity);
        imageView.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
        imageView.setImageResource(R.drawable.star_small_inner);
        linearLayout.addView(imageView, ame.q(-2, -2, 0.0f, 19, 14, 0, 0, 0));
        linearLayout.addView(vp0Var, ame.p(-1, -2, 1.0f, zk7.C1));
        up0Var.e(vp0Var);
        up0Var.addView(linearLayout, ame.e(-1, -2, 48));
        s1Var2.addView(up0Var, ame.t(-1, -2, 1, 18, 14, 18, 2));
        LinearLayout linearLayout2 = new LinearLayout(activity);
        this.I0 = linearLayout2;
        linearLayout2.setOrientation(0);
        yf1 yf1Var = new yf1(ckbVar, activity, true);
        yf1Var.setRoundRadius(24);
        this.G0 = yf1Var;
        yf1Var.setEnabled(false);
        yf1Var.i(s76.G(0, "MonetizationStarsWithdraw", new Object[0]), false, true);
        yf1Var.setVisibility(0);
        yf1Var.setOnClickListener(new ke((Object) this, i, (Object) dyaVar, (byte) 1));
        a21 a21Var2 = new a21(ckbVar, activity, true);
        a21Var2.setRoundRadius(24);
        this.J0 = a21Var2;
        a21Var2.setEnabled(false);
        a21Var2.i(s76.M0(2131748118, null), false, true);
        a21Var2.setOnClickListener(new th(this, i, j, activity));
        linearLayout2.addView(yf1Var, ame.p(-1, 48, 1.0f, zk7.C1));
        if (ha2.V(M05)) {
            linearLayout2.addView(new Space(activity), ame.p(8, 48, 0.0f, zk7.C1));
            linearLayout2.addView(a21Var2, ame.p(-1, 48, 1.0f, zk7.C1));
        }
        s1Var2.addView(linearLayout2, ame.d(-1, 48.0f, 55, 18.0f, 13.0f, 18.0f, 0.0f));
        vp0Var.setOnEditorActionListener(new sf(this, dyaVar, (byte) 1));
        this.f1 = new pf1(this, i, (byte) 2);
        u5c u5cVar = new u5c(dyaVar, new c(this, (byte) 24), new nf1(this), new uj0(this, (byte) 21));
        this.X0 = u5cVar;
        zc2 zc2Var = new zc2((Object) this, (byte) 5);
        u5cVar.g3 = zc2Var;
        u5cVar.setLayoutManager(zc2Var);
        u5cVar.setClipToPadding(false);
        u5cVar.y1();
        u5cVar.setCaptureSectionsDecoratorAllowed(true);
        u5cVar.h3.r = false;
        v(u5cVar, new nf1(this));
        y(fg1Var, fg1Var.b, new uj0((byte) 20));
        z(fg1Var.d);
        fg1Var.d.setLayoutParams(ame.d(-1, -2.0f, 48, -4.0f, 0.0f, -4.0f, 0.0f));
        if (wu4Var != null) {
            wu4Var.b(u5cVar);
        }
        LinearLayout l = op2.l(activity, 1);
        FrameLayout frameLayout = new FrameLayout(activity);
        this.Y0 = frameLayout;
        elb.h(gkb.a7, ckbVar, frameLayout);
        frameLayout.addView(l, ame.e(-2, -2, 17));
        kz8 kz8Var = new kz8(activity);
        kz8Var.setAutoRepeat(true);
        kz8Var.f(R.raw.statistic_preload, zk7.D1, zk7.D1, null);
        kz8Var.d();
        TextView textView = new TextView(activity);
        textView.setTextSize(1, 20.0f);
        textView.setTypeface(nl.o());
        int i5 = gkb.Dj;
        elb.W(textView, i5, null);
        textView.setTag(Integer.valueOf(i5));
        textView.setText(s76.M0(2131748521, "LoadingStats"));
        textView.setGravity(1);
        TextView textView2 = new TextView(activity);
        textView2.setTextSize(1, 15.0f);
        int i6 = gkb.Ej;
        elb.W(textView2, i6, null);
        textView2.setTag(Integer.valueOf(i6));
        textView2.setText(s76.M0(2131748520, null));
        textView2.setGravity(1);
        l.addView(kz8Var, ame.t(zk7.D1, zk7.D1, 1, 0, 0, 0, 20));
        l.addView(textView, ame.t(-2, -2, 1, 0, 0, 0, 10));
        l.addView(textView2, ame.r(-2, -2, 1));
        addView(frameLayout, ame.e(-1, -1, zk7.C1));
    }

    public static lu0 J(ckb ckbVar, Context context, boolean z) {
        lu0 g = ug9.g(1, ckbVar, context, false);
        LinearLayout i = ug9.i(context, 1);
        i.setPadding(nl.M(8.0f), 0, nl.M(8.0f), 0);
        kz8 kz8Var = new kz8(context);
        kz8Var.setScaleType(ImageView.ScaleType.CENTER);
        kz8Var.setImageResource(R.drawable.large_monetize);
        kz8Var.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        int M = nl.M(80.0f);
        int i2 = gkb.Di;
        ShapeDrawable K = gkb.K(M, gkb.w0(i2, ckbVar));
        alb L = elb.L(i2);
        kz8Var.setBackground(K);
        elb.j(kz8Var, K, L, null, ckbVar);
        i.addView(kz8Var, ame.t(80, 80, 1, 0, 16, 0, 16));
        TextView textView = new TextView(context);
        textView.setGravity(17);
        op2.r(textView, 1, 20.0f);
        int i3 = gkb.G6;
        elb.W(textView, i3, ckbVar);
        textView.setText(s76.M0(z ? 2131753012 : 2131748133, null));
        i.addView(textView, ame.k(8.0f, 0.0f, 8.0f, 25.0f, -1, -2));
        i.addView(new z5(context, R.drawable.msg_channel, s76.M0(z ? 2131753021 : 2131748142, null), s76.M0(z ? 2131753020 : 2131748141, null), ckbVar), ame.t(-1, -2, 49, 8, 0, 8, 16));
        i.addView(new z5(context, R.drawable.menu_feature_split, s76.M0(z ? 2131753019 : 2131748140, null), s76.M0(z ? 2131753018 : 2131748139, null), ckbVar), ame.t(-1, -2, 49, 8, 0, 8, 16));
        i.addView(new z5(context, R.drawable.menu_feature_withdrawals, s76.M0(z ? 2131753017 : 2131748138, null), s76.M0(z ? 2131753016 : 2131748137, null), ckbVar), ame.t(-1, -2, 49, 8, 0, 8, 16));
        View view = new View(context);
        elb.h(gkb.d7, ckbVar, view);
        i.addView(view, ame.n(1.0f / nl.p, -1, 55, 12, 0, 12, 0));
        mm mmVar = new mm(context);
        mmVar.setGravity(17);
        mmVar.setTextSize(1, 20.0f);
        mmVar.setTypeface(nl.o());
        elb.W(mmVar, i3, ckbVar);
        SpannableString spannableString = new SpannableString("💎");
        gk2 gk2Var = new gk2(R.drawable.mini_gram_72, 0);
        gk2Var.d = false;
        gk2Var.I = 0.9f;
        gk2Var.J = 0.9f;
        gk2Var.b(mmVar.getPaint().getFontMetricsInt());
        gk2Var.H = 0.9f;
        spannableString.setSpan(gk2Var, 0, spannableString.length(), 33);
        mmVar.setText(nl.I2(s76.M0(z ? 2131753013 : 2131748134, null), spannableString, "💎"));
        i.addView(mmVar, ame.k(8.0f, 20.0f, 8.0f, 0.0f, -1, -2));
        u26 u26Var = new u26(context, ckbVar);
        u26Var.setGravity(17);
        u26Var.setTextSize(1, 14.0f);
        elb.W(u26Var, i3, ckbVar);
        elb.F(u26Var, gkb.Xc, ckbVar);
        u26Var.setText(nl.Z3(nl.U2(s76.M0(z ? 2131753014 : 2131748135, null)), new d7c((byte) 8, context, z)));
        i.addView(u26Var, ame.k(28.0f, 9.0f, 28.0f, 0.0f, -1, -2));
        a21 i4 = eqb.i(24, ckbVar, context, true);
        i4.i(s76.M0(2131749295, null), false, true);
        i4.setOnClickListener(new bh(g, (byte) 2));
        i.addView(i4, ame.t(-1, 48, 55, 10, 25, 10, 14));
        g.N = i;
        return g;
    }

    public static SpannableStringBuilder L(CharSequence charSequence, TextPaint textPaint, float f, float f2, boolean z) {
        if (u1 == null) {
            u1 = new HashMap();
        }
        int i = ((textPaint.getFontMetricsInt().bottom * (z ? 1 : -1)) * ((int) (f * 100.0f))) - ((int) (100.0f * f2));
        SpannableString spannableString = (SpannableString) u1.get(Integer.valueOf(i));
        if (spannableString == null) {
            spannableString = new SpannableString("T");
            if (z) {
                gk2 gk2Var = new gk2(R.drawable.mini_gram_72, 0);
                gk2Var.d = false;
                gk2Var.I = f;
                gk2Var.J = f;
                gk2Var.a(gkb.o6);
                gk2Var.b(textPaint.getFontMetricsInt());
                gk2Var.H = 0.9f;
                spannableString.setSpan(gk2Var, 0, spannableString.length(), 33);
            } else {
                gk2 gk2Var2 = new gk2(R.drawable.mini_gram_16, 0);
                gk2Var2.d = false;
                gk2Var2.I = f;
                gk2Var2.J = f;
                gk2Var2.s = f2;
                gk2Var2.H = 0.95f;
                spannableString.setSpan(gk2Var2, 0, spannableString.length(), 33);
            }
            u1.put(Integer.valueOf(i), spannableString);
        }
        return nl.K2(charSequence, spannableString, "TON");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void N(Context context, int i, TL_stats.BroadcastRevenueTransaction broadcastRevenueTransaction, long j, ckb ckbVar) {
        long j2;
        String M0;
        long j3;
        long j4;
        long j5;
        char c;
        boolean z;
        boolean z2;
        String r;
        TLRPC.User user;
        lu0 g = ug9.g(1, ckbVar, context, false);
        LinearLayout i2 = ug9.i(context, 1);
        boolean z3 = broadcastRevenueTransaction instanceof TL_stats.TL_broadcastRevenueTransactionWithdrawal;
        if (z3) {
            TL_stats.TL_broadcastRevenueTransactionWithdrawal tL_broadcastRevenueTransactionWithdrawal = (TL_stats.TL_broadcastRevenueTransactionWithdrawal) broadcastRevenueTransaction;
            M0 = s76.M0(2131748105, null);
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
                M0 = s76.M0(2131748107, null);
                j3 = tL_broadcastRevenueTransactionProceeds.from_date;
                j5 = tL_broadcastRevenueTransactionProceeds.to_date;
                j4 = tL_broadcastRevenueTransactionProceeds.amount;
            } else {
                if (!(broadcastRevenueTransaction instanceof TL_stats.TL_broadcastRevenueTransactionRefund)) {
                    return;
                }
                TL_stats.TL_broadcastRevenueTransactionRefund tL_broadcastRevenueTransactionRefund = (TL_stats.TL_broadcastRevenueTransactionRefund) broadcastRevenueTransaction;
                M0 = s76.M0(2131748106, null);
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
        bi8.t(textView, 1, 18.0f);
        elb.W(textView, c < 0 ? gkb.q7 : gkb.l8, null);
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
        i2.addView(textView, ame.t(-1, -2, 49, 0, 24, 0, 6));
        TextView textView2 = new TextView(context);
        textView2.setGravity(17);
        textView2.setTextSize(1, 13.0f);
        elb.W(textView2, gkb.y6, ckbVar);
        if (z) {
            textView2.setText(s76.M0(2131748102, null));
        } else if (j7 == j2) {
            textView2.setText(s76.Q(j5));
        } else if (j5 == j2) {
            textView2.setText(s76.Q(j7));
        } else {
            textView2.setText(s76.Q(j7) + " - " + s76.Q(j5));
        }
        byte b = 3;
        if (z2) {
            elb.W(textView2, gkb.q7, ckbVar);
            textView2.setText(TextUtils.concat(textView2.getText(), " — ", s76.M0(2131748103, null)));
        }
        i2.addView(textView2, ame.t(-1, -2, 49, 0, 0, 0, 0));
        TextView textView3 = new TextView(context);
        textView3.setGravity(17);
        bi8.t(textView3, 1, 14.0f);
        elb.W(textView3, gkb.G6, ckbVar);
        textView3.setText(M0);
        i2.addView(textView3, ame.t(-1, -2, 49, 0, 27, 0, 0));
        if (broadcastRevenueTransaction instanceof TL_stats.TL_broadcastRevenueTransactionProceeds) {
            FrameLayout frameLayout = new FrameLayout(context);
            int M = nl.M(28.0f);
            int M2 = nl.M(28.0f);
            int i3 = gkb.Ri;
            ShapeDrawable c0 = gkb.c0(M, M2, gkb.w0(i3, ckbVar));
            alb L = elb.L(i3);
            frameLayout.setBackground(c0);
            elb.j(frameLayout, c0, L, null, ckbVar);
            if (j < j2) {
                TLRPC.Chat M02 = d97.s1(i).M0(Long.valueOf(-j));
                if (M02 == 0) {
                    r = "";
                    user = M02;
                } else {
                    r = M02.title;
                    user = M02;
                }
            } else {
                TLRPC.User X1 = d97.s1(i).X1(Long.valueOf(j));
                r = r7c.r(X1);
                user = X1;
            }
            qb0 qb0Var = new qb0(context);
            qb0Var.setRoundRadius(nl.M(28.0f));
            e90 e90Var = new e90((ckb) null);
            e90Var.k(user);
            qb0Var.g(user, e90Var);
            frameLayout.addView(qb0Var, ame.e(28, 28, 51));
            TextView textView4 = new TextView(context);
            elb.W(textView4, gkb.j5, ckbVar);
            textView4.setTextSize(1, 13.0f);
            textView4.setSingleLine();
            textView4.setText(r);
            frameLayout.addView(textView4, ame.d(-2, -2.0f, 19, 37.0f, 0.0f, 10.0f, 0.0f));
            i2.addView(frameLayout, ame.t(-2, 28, 1, 42, 10, 42, 0));
        }
        a21 i4 = eqb.i(24, ckbVar, context, true);
        if (z3) {
            TL_stats.TL_broadcastRevenueTransactionWithdrawal tL_broadcastRevenueTransactionWithdrawal2 = (TL_stats.TL_broadcastRevenueTransactionWithdrawal) broadcastRevenueTransaction;
            if ((tL_broadcastRevenueTransactionWithdrawal2.flags & 2) != 0) {
                i4.i(s76.M0(2131748104, null), false, true);
                i4.setOnClickListener(new q81((Object) context, (Object) tL_broadcastRevenueTransactionWithdrawal2, (byte) 4));
                i2.addView(i4, ame.t(-1, 48, 55, 18, 30, 18, 14));
                g.N = i2;
                g.show();
            }
        }
        i4.i(s76.M0(2131747506, null), false, true);
        i4.setOnClickListener(new bh(g, b));
        i2.addView(i4, ame.t(-1, 48, 55, 18, 30, 18, 14));
        g.N = i2;
        g.show();
    }

    public final void E(TLRPC.TL_payments_starsRevenueStats tL_payments_starsRevenueStats) {
        FrameLayout frameLayout;
        lh1 lh1Var;
        ArrayList arrayList;
        boolean z = this.n1 == null;
        this.h1 = tL_payments_starsRevenueStats.usd_rate;
        pxa g0 = dya.g0(tL_payments_starsRevenueStats.revenue_graph, s76.M0(2131748144, null), 2, false);
        this.n1 = g0;
        if (g0 != null && (lh1Var = g0.d) != null && (arrayList = lh1Var.d) != null && !arrayList.isEmpty() && this.n1.d.d.get(0) != null) {
            ((kh1) this.n1.d.d.get(0)).g = gkb.Zj;
            this.n1.d.h = (float) ((1.0d / this.h1) / 100.0d);
        }
        M(false, tL_payments_starsRevenueStats.status);
        if (!this.b1 && (frameLayout = this.Y0) != null) {
            frameLayout.animate().alpha(0.0f).setDuration(380L).setInterpolator(d03.h).withEndAction(new of1(this, (byte) 6)).start();
        }
        u5c u5cVar = this.X0;
        if (u5cVar != null) {
            u5cVar.h3.O(!z);
            if (z) {
                u5cVar.z0(0);
            }
        }
    }

    public final void F() {
        if (isAttachedToWindow() && this.b1 && this.o1 && d97.e1().getBoolean("monetizationadshint", true)) {
            this.m0.showDialog(J(this.n0, getContext(), false));
            d97.e1().edit().putBoolean("monetizationadshint", false).apply();
        }
    }

    public final void G(boolean z, TLRPC.TL_inputCheckPasswordSRP tL_inputCheckPasswordSRP, TwoStepVerificationActivity twoStepVerificationActivity) {
        TLRPC.TL_payments_getStarsRevenueWithdrawalUrl tL_payments_getStarsRevenueWithdrawalUrl;
        dya dyaVar = this.m0;
        if (dyaVar != null) {
            Activity parentActivity = dyaVar.getParentActivity();
            int i = this.o0;
            TLRPC.User f = e7c.h(i).f();
            if (parentActivity == null || f == null) {
                return;
            }
            long j = this.p0;
            if (z) {
                tL_payments_getStarsRevenueWithdrawalUrl = new TLRPC.TL_payments_getStarsRevenueWithdrawalUrl();
                tL_payments_getStarsRevenueWithdrawalUrl.ton = false;
                tL_payments_getStarsRevenueWithdrawalUrl.peer = d97.s1(i).j1(j);
                TLRPC.InputCheckPasswordSRP inputCheckPasswordSRP = tL_inputCheckPasswordSRP;
                if (tL_inputCheckPasswordSRP == null) {
                    inputCheckPasswordSRP = new TLRPC.TL_inputCheckPasswordEmpty();
                }
                tL_payments_getStarsRevenueWithdrawalUrl.password = inputCheckPasswordSRP;
                tL_payments_getStarsRevenueWithdrawalUrl.flags |= 2;
                tL_payments_getStarsRevenueWithdrawalUrl.amount = this.N0;
            } else {
                tL_payments_getStarsRevenueWithdrawalUrl = new TLRPC.TL_payments_getStarsRevenueWithdrawalUrl();
                tL_payments_getStarsRevenueWithdrawalUrl.ton = true;
                tL_payments_getStarsRevenueWithdrawalUrl.peer = d97.s1(i).j1(j);
                TLRPC.InputCheckPasswordSRP inputCheckPasswordSRP2 = tL_inputCheckPasswordSRP;
                if (tL_inputCheckPasswordSRP == null) {
                    inputCheckPasswordSRP2 = new TLRPC.TL_inputCheckPasswordEmpty();
                }
                tL_payments_getStarsRevenueWithdrawalUrl.password = inputCheckPasswordSRP2;
            }
            ConnectionsManager.getInstance(i).sendRequest(tL_payments_getStarsRevenueWithdrawalUrl, new tf1((Object) this, (Object) twoStepVerificationActivity, (Object) parentActivity, z, (byte) 0));
        }
    }

    public final boolean H(float f, float f2) {
        return this.Y0.getVisibility() != 0 && c() && f >= 0.0f && f < ((float) getWidth()) && f2 >= getTabsTop() && f2 < ((float) getHeight());
    }

    public final void I(boolean z) {
        if (this.c1) {
            int i = this.o0;
            iq0 g = iq0.g(i);
            long j = this.p0;
            TLRPC.TL_payments_starsRevenueStats h = g.h(j, z);
            if (h != null) {
                nl.e3(new wz0(this, h, (byte) 29));
                return;
            }
            TLRPC.TL_payments_getStarsRevenueStats tL_payments_getStarsRevenueStats = new TLRPC.TL_payments_getStarsRevenueStats();
            tL_payments_getStarsRevenueStats.peer = d97.s1(i).j1(j);
            tL_payments_getStarsRevenueStats.dark = gkb.I.o();
            ConnectionsManager.getInstance(i).sendRequest(tL_payments_getStarsRevenueStats, new sf1(this, (byte) 2));
        }
    }

    public final void K() {
        fg1 fg1Var = this.a1;
        of1 of1Var = fg1Var.f;
        boolean[] zArr = fg1Var.w;
        boolean a = fg1Var.a();
        for (int i = 0; i < 2; i++) {
            if (zArr[i]) {
                return;
            }
            if (i == 1) {
                fg1Var.n.clear();
                fg1Var.h = "";
            } else {
                fg1Var.r.clear();
                fg1Var.s = "";
            }
            zArr[i] = false;
            fg1Var.c(i);
        }
        if (fg1Var.a() == a || of1Var == null) {
            return;
        }
        fg1Var.e();
        of1Var.run();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void M(boolean z, TLRPC.TL_starsRevenueStatus tL_starsRevenueStatus) {
        gg1 gg1Var;
        int i;
        int i2;
        p5c p5cVar;
        gg1 gg1Var2;
        int i3;
        jg1 jg1Var = this;
        gg1 gg1Var3 = jg1Var.r1;
        gg1 gg1Var4 = jg1Var.q1;
        tn tnVar = jg1Var.z0;
        RelativeSizeSpan relativeSizeSpan = jg1Var.x0;
        tn tnVar2 = jg1Var.y0;
        gg1 gg1Var5 = jg1Var.p1;
        if (z) {
            gg1Var5.a = true;
            long j = tL_starsRevenueStatus.available_balance.amount;
            gg1Var5.d = j;
            double d = j / 1.0E9d;
            long j2 = (long) (jg1Var.g1 * d * 100.0d);
            gg1Var5.e = j2;
            if (jg1Var.Z0 == null) {
                DecimalFormatSymbols decimalFormatSymbols = new DecimalFormatSymbols(Locale.US);
                decimalFormatSymbols.setDecimalSeparator('.');
                gg1Var2 = gg1Var3;
                DecimalFormat decimalFormat = new DecimalFormat("#.##", decimalFormatSymbols);
                jg1Var.Z0 = decimalFormat;
                decimalFormat.setMinimumFractionDigits(2);
                i3 = 6;
                jg1Var.Z0.setMaximumFractionDigits(6);
                jg1Var.Z0.setGroupingUsed(false);
            } else {
                gg1Var2 = gg1Var3;
                i3 = 6;
            }
            DecimalFormat decimalFormat2 = jg1Var.Z0;
            if (d > 1.5d) {
                i3 = 2;
            }
            decimalFormat2.setMaximumFractionDigits(i3);
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(L("TON " + jg1Var.Z0.format(d), tnVar2.getPaint(), 0.9f, 0.0f, true));
            int indexOf = TextUtils.indexOf(spannableStringBuilder, ".");
            if (indexOf >= 0) {
                spannableStringBuilder.setSpan(relativeSizeSpan, indexOf, spannableStringBuilder.length(), 33);
            }
            tnVar2.setText(spannableStringBuilder);
            tnVar.setText("≈" + jf0.e().b(j2, "USD"));
            gg1Var5.f = "USD";
            gg1Var4.a = true;
            long j3 = tL_starsRevenueStatus.current_balance.amount;
            gg1Var4.d = j3;
            jg1Var = this;
            double d2 = jg1Var.g1;
            gg1Var4.e = (long) ((j3 / 1.0E9d) * d2 * 100.0d);
            gg1Var4.f = "USD";
            gg1 gg1Var6 = gg1Var2;
            gg1Var6.a = true;
            long j4 = tL_starsRevenueStatus.overall_revenue.amount;
            gg1Var6.d = j4;
            gg1Var6.e = (long) ((j4 / 1.0E9d) * d2 * 100.0d);
            gg1Var6.f = "USD";
            jg1Var.o1 = true;
            jg1Var.A0.setVisibility((tL_starsRevenueStatus.available_balance.amount <= 0 || !tL_starsRevenueStatus.withdrawal_enabled) ? 8 : 0);
        } else {
            double d3 = jg1Var.h1;
            if (d3 == 0.0d) {
                return;
            }
            gg1Var5.g = true;
            TL_stars.StarsAmount starsAmount = tL_starsRevenueStatus.available_balance;
            gg1Var5.i = starsAmount;
            gg1Var5.j = (long) (starsAmount.amount * d3 * 100.0d);
            int i4 = tL_starsRevenueStatus.next_withdrawal_at;
            yf1 yf1Var = jg1Var.G0;
            if (tnVar2 == null || tnVar == null) {
                gg1Var = gg1Var3;
                i = 0;
            } else {
                gg1Var = gg1Var3;
                SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(uva.b1(false, TextUtils.concat("XTR ", uva.H0(starsAmount, 0.8f, ' ')), 1.0f, null));
                int indexOf2 = TextUtils.indexOf(spannableStringBuilder2, ".");
                if (indexOf2 >= 0) {
                    spannableStringBuilder2.setSpan(relativeSizeSpan, indexOf2, spannableStringBuilder2.length(), 33);
                }
                jg1Var.D0 = starsAmount;
                jg1Var.E0.setText(spannableStringBuilder2);
                jg1Var.F0.setText("≈" + jf0.e().b((long) (jg1Var.h1 * starsAmount.amount * 100.0d), "USD"));
                jg1Var.K0.setVisibility(starsAmount.amount > 0 ? 0 : 8);
                if (jg1Var.M0) {
                    jg1Var.L0 = true;
                    long j5 = starsAmount.amount;
                    jg1Var.N0 = j5;
                    String l = Long.toString(j5);
                    vp0 vp0Var = jg1Var.O0;
                    vp0Var.setText(l);
                    vp0Var.setSelection(vp0Var.getText().length());
                    i = 0;
                    jg1Var.L0 = false;
                    yf1Var.setEnabled(jg1Var.N0 > 0);
                } else {
                    i = 0;
                }
                a21 a21Var = jg1Var.J0;
                if (a21Var != null) {
                    a21Var.setEnabled(starsAmount.amount > 0 ? 1 : i);
                }
                jg1Var.B0 = i4;
                pf1 pf1Var = jg1Var.f1;
                nl.r(pf1Var);
                pf1Var.run();
            }
            gg1Var5.f = "USD";
            gg1Var4.g = true;
            TL_stars.StarsAmount starsAmount2 = tL_starsRevenueStatus.current_balance;
            gg1Var4.i = starsAmount2;
            double d4 = starsAmount2.amount;
            double d5 = jg1Var.h1;
            gg1Var4.j = (long) (d4 * d5 * 100.0d);
            gg1Var4.f = "USD";
            gg1 gg1Var7 = gg1Var;
            gg1Var7.g = true;
            gg1Var7.i = tL_starsRevenueStatus.overall_revenue;
            gg1Var7.j = (long) (r4.amount * d5 * 100.0d);
            gg1Var7.f = "USD";
            jg1Var.o1 = true;
            LinearLayout linearLayout = jg1Var.I0;
            if (linearLayout != null) {
                linearLayout.setVisibility(tL_starsRevenueStatus.withdrawal_enabled ? i : 8);
            }
            if (yf1Var != null) {
                if (tL_starsRevenueStatus.available_balance.amount <= 0) {
                    boolean z2 = cy0.a;
                    i2 = 8;
                } else {
                    i2 = i;
                }
                yf1Var.setVisibility(i2);
            }
        }
        u5c u5cVar = jg1Var.X0;
        if (u5cVar == null || (p5cVar = u5cVar.h3) == null) {
            return;
        }
        p5cVar.O(true);
    }

    public View getTransactionTabs() {
        return this.a1.d;
    }

    @Override // defpackage.zga, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        t1 = this;
        super.onAttachedToWindow();
        F();
    }

    @Override // defpackage.zga, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        t1 = null;
        super.onDetachedFromWindow();
        a aVar = this.i1;
        if (aVar != null) {
            aVar.setCastShadows(true);
        }
    }

    public void setActionBar(a aVar) {
        this.i1 = aVar;
    }

    public void setTabsPinnedChangedListener(Runnable runnable) {
        this.S0 = runnable;
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        try {
            vp0 vp0Var = this.O0;
            if (vp0Var != null) {
                vp0Var.setHandlesColor(gkb.w0(gkb.mg, this.n0));
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
