package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.os.Build;
import android.os.Bundle;
import android.text.InputFilter;
import android.text.Layout;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.text.style.RelativeSizeSpan;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TableRow;
import android.widget.TextView;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Date;
import java.util.HashMap;
import java.util.Locale;
import java.util.concurrent.TimeUnit;
import org.json.JSONObject;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.p006ui.Wallet.WalletEngine2;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_update;
import org.telegram.tgnet.p005tl.TL_wallet;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class fra extends mv0 implements vk7 {

    /* renamed from: A2 */
    public TL_stars.TL_starGiftUnique f19415A2;

    /* renamed from: B2 */
    public boolean f19416B2;

    /* renamed from: C2 */
    public boolean f19417C2;

    /* renamed from: D2 */
    public boolean f19418D2;

    /* renamed from: E2 */
    public boolean f19419E2;

    /* renamed from: F2 */
    public boolean f19420F2;

    /* renamed from: G2 */
    public qqa f19421G2;

    /* renamed from: H2 */
    public boolean f19422H2;

    /* renamed from: I2 */
    public ppa f19423I2;

    /* renamed from: J2 */
    public final int[] f19424J2;

    /* renamed from: K2 */
    public mu0 f19425K2;

    /* renamed from: L2 */
    public int f19426L2;

    /* renamed from: M2 */
    public String f19427M2;

    /* renamed from: N2 */
    public ma9 f19428N2;

    /* renamed from: O1 */
    public final long f19429O1;

    /* renamed from: O2 */
    public gk2 f19430O2;

    /* renamed from: P1 */
    public final qpa f19431P1;

    /* renamed from: P2 */
    public boolean f19432P2;

    /* renamed from: Q1 */
    public final mpa f19433Q1;

    /* renamed from: Q2 */
    public gpa f19434Q2;

    /* renamed from: R1 */
    public final ef4 f19435R1;

    /* renamed from: R2 */
    public Float f19436R2;

    /* renamed from: S1 */
    public final View f19437S1;

    /* renamed from: S2 */
    public gqa f19438S2;

    /* renamed from: T1 */
    public nt4 f19439T1;

    /* renamed from: T2 */
    public ValueAnimator f19440T2;

    /* renamed from: U1 */
    public nt4 f19441U1;

    /* renamed from: U2 */
    public gk2 f19442U2;

    /* renamed from: V1 */
    public final opa f19443V1;

    /* renamed from: V2 */
    public boolean f19444V2;

    /* renamed from: W1 */
    public final bra f19445W1;

    /* renamed from: W2 */
    public TL_wallet.nftItem f19446W2;

    /* renamed from: X1 */
    public final npa f19447X1;

    /* renamed from: X2 */
    public lmc f19448X2;

    /* renamed from: Y1 */
    public final u26 f19449Y1;

    /* renamed from: Y2 */
    public mmc f19450Y2;

    /* renamed from: Z1 */
    public final qfb f19451Z1;

    /* renamed from: Z2 */
    public TL_wallet.walletTransaction f19452Z2;

    /* renamed from: a2 */
    public final u26 f19453a2;

    /* renamed from: a3 */
    public final LinearLayout f19454a3;

    /* renamed from: b2 */
    public final a21 f19455b2;

    /* renamed from: b3 */
    public final TextView f19456b3;

    /* renamed from: c2 */
    public final FrameLayout f19457c2;

    /* renamed from: c3 */
    public final TextView f19458c3;

    /* renamed from: d2 */
    public final u26 f19459d2;

    /* renamed from: d3 */
    public View f19460d3;

    /* renamed from: e2 */
    public final FrameLayout f19461e2;

    /* renamed from: e3 */
    public er8 f19462e3;

    /* renamed from: f2 */
    public final View f19463f2;

    /* renamed from: f3 */
    public boolean f19464f3;

    /* renamed from: g2 */
    public final FrameLayout f19465g2;

    /* renamed from: g3 */
    public Boolean f19466g3;

    /* renamed from: h2 */
    public dra f19467h2;

    /* renamed from: h3 */
    public boolean f19468h3;

    /* renamed from: i2 */
    public boolean f19469i2;

    /* renamed from: i3 */
    public ArrayList f19470i3;

    /* renamed from: j2 */
    public final npa f19471j2;

    /* renamed from: j3 */
    public ArrayList f19472j3;

    /* renamed from: k2 */
    public final C1793zb[] f19473k2;

    /* renamed from: k3 */
    public ArrayList f19474k3;

    /* renamed from: l2 */
    public final View f19475l2;

    /* renamed from: l3 */
    public boolean f19476l3;

    /* renamed from: m2 */
    public final LinearLayout f19477m2;

    /* renamed from: m3 */
    public TLRPC.PaymentForm f19478m3;

    /* renamed from: n2 */
    public final yd2 f19479n2;

    /* renamed from: n3 */
    public final gk2[] f19480n3;

    /* renamed from: o2 */
    public final TextView f19481o2;

    /* renamed from: o3 */
    public final qna f19482o3;

    /* renamed from: p2 */
    public final LinearLayout f19483p2;

    /* renamed from: p3 */
    public int f19484p3;

    /* renamed from: q2 */
    public final yd2 f19485q2;

    /* renamed from: q3 */
    public Boolean f19486q3;

    /* renamed from: r2 */
    public boolean f19487r2;

    /* renamed from: r3 */
    public boolean f19488r3;

    /* renamed from: s2 */
    public final npa f19489s2;

    /* renamed from: s3 */
    public xc5 f19490s3;

    /* renamed from: t2 */
    public final TextView f19491t2;

    /* renamed from: t3 */
    public View f19492t3;

    /* renamed from: u2 */
    public final npa f19493u2;

    /* renamed from: v2 */
    public boolean f19494v2;

    /* renamed from: w2 */
    public TL_stars.SavedStarGift f19495w2;

    /* renamed from: x2 */
    public hta f19496x2;

    /* renamed from: y2 */
    public w07 f19497y2;

    /* renamed from: z2 */
    public String f19498z2;

    public fra(Context context, int i, long j, ckb ckbVar, View view) {
        super(context, null, false, false, ckbVar);
        this.f19469i2 = false;
        this.f19424J2 = new int[2];
        this.f19426L2 = -1;
        this.f19427M2 = "";
        this.f19438S2 = new gqa(0, 0);
        this.f19444V2 = true;
        this.f19480n3 = new gk2[1];
        this.f19482o3 = new qna(this, (byte) 15);
        this.f19488r3 = true;
        this.f40343a = i;
        this.f19429O1 = j;
        this.f43472q1 = Math.max(0.05f, AbstractC1097nl.m16645M(82.0f) / (AbstractC1097nl.f46119q.y + AbstractC1097nl.f46111m));
        this.f40381w = true;
        this.f40346b = new jy5((byte) 26, context, this);
        qpa qpaVar = new qpa(this, context);
        this.f19431P1 = qpaVar;
        mpa mpaVar = new mpa(this, context);
        this.f19433Q1 = mpaVar;
        mpaVar.setAdapter(new ek0((byte) 7, context, this));
        m7880x2();
        View view2 = new View(context);
        this.f19437S1 = view2;
        int i2 = gkb.f23836h5;
        elb.m6707h(i2, ckbVar, view2);
        FrameLayout.LayoutParams m1238e = ame.m1238e(-1, 50, 80);
        int i3 = this.f40377s0;
        m1238e.rightMargin = i3;
        m1238e.leftMargin = i3;
        this.f40346b.addView(view2, m1238e);
        this.f40346b.addView(mpaVar, ame.m1238e(-1, -1, zk7.f90513C1));
        m15145H(i2);
        AbstractC1097nl.m16603D2(this.f43465j1);
        qpaVar.addView(this.f43465j1, ame.m1238e(-1, -1, zk7.f90513C1));
        if (Build.VERSION.SDK_INT >= 26) {
            this.f43465j1.setDefaultFocusHighlightEnabled(false);
        }
        npa npaVar = new npa(this, context, (byte) 0);
        this.f19447X1 = npaVar;
        npaVar.setOrientation(1);
        npaVar.setPadding(AbstractC1097nl.m16645M(14.0f) + this.f40377s0, AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(14.0f) + this.f40377s0, AbstractC1097nl.m16645M(68.0f));
        qpaVar.addView(npaVar, ame.m1238e(-1, -1, 55));
        LinearLayout linearLayout = new LinearLayout(context);
        this.f19454a3 = linearLayout;
        linearLayout.setOrientation(1);
        TextView textView = new TextView(context);
        this.f19456b3 = textView;
        textView.setSingleLine(true);
        textView.setGravity(17);
        textView.setIncludeFontPadding(false);
        op2.m17885r(textView, 1, 40.0f);
        int i4 = gkb.f23147Di;
        elb.m6694W(textView, i4, ckbVar);
        linearLayout.addView(textView, ame.m1251r(-1, 50, 1));
        TextView textView2 = new TextView(context);
        this.f19458c3 = textView2;
        textView2.setGravity(17);
        textView2.setIncludeFontPadding(false);
        textView2.setTextSize(1, 14.0f);
        elb.m6694W(textView2, gkb.f24268z6, ckbVar);
        linearLayout.addView(textView2, ame.m1253t(-1, 20, 1, 0, 3, 0, 0));
        npaVar.addView(linearLayout, ame.m1244k(0.0f, 4.0f, 0.0f, 16.0f, -1, -2));
        linearLayout.setVisibility(8);
        u26 u26Var = new u26(context, ckbVar);
        this.f19449Y1 = u26Var;
        int i5 = gkb.f24051q5;
        elb.m6694W(u26Var, i5, ckbVar);
        u26Var.setTextSize(1, 12.0f);
        u26Var.setGravity(17);
        u26Var.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
        elb.m6677F(u26Var, gkb.f23606Xc, ckbVar);
        u26Var.setDisablePaddingsOffsetY(true);
        npaVar.addView(u26Var, ame.m1253t(-2, -2, 1, 4, -2, 4, 16));
        u26Var.setVisibility(8);
        qfb qfbVar = new qfb(context, ckbVar);
        this.f19451Z1 = qfbVar;
        npaVar.addView(qfbVar, ame.m1244k(0.0f, 0.0f, 0.0f, 12.0f, -1, -2));
        u26 u26Var2 = new u26(context, ckbVar);
        this.f19453a2 = u26Var2;
        elb.m6694W(u26Var2, i5, ckbVar);
        u26Var2.setTextSize(1, 12.0f);
        u26Var2.setGravity(17);
        u26Var2.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
        elb.m6677F(u26Var2, i4, ckbVar);
        u26Var2.setDisablePaddingsOffsetY(true);
        u26Var2.setPadding(AbstractC1097nl.m16645M(5.0f), 0, AbstractC1097nl.m16645M(5.0f), 0);
        npaVar.addView(u26Var2, ame.m1253t(-2, -2, 1, 4, 2, 4, 8));
        u26Var2.setVisibility(8);
        LinearLayout linearLayout2 = new LinearLayout(context);
        this.f19483p2 = linearLayout2;
        linearLayout2.setPadding(AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(8.0f));
        linearLayout2.setOrientation(0);
        int i6 = gkb.f23861i6;
        tc0 m9582Y = gkb.m9582Y(gkb.m9653w0(i6, ckbVar), 21, 21);
        alb m6683L = elb.m6683L(i6);
        linearLayout2.setBackground(m9582Y);
        elb.m6709j(linearLayout2, m9582Y, null, m6683L, ckbVar);
        yd2 yd2Var = new yd2(24, ckbVar, context);
        this.f19485q2 = yd2Var;
        int i7 = gkb.f23838h7;
        int i8 = gkb.f23885j7;
        int i9 = gkb.f23909k7;
        yd2Var.m31488b(i7, i8, i9);
        yd2Var.setDrawUnchecked(true);
        yd2Var.m31487a(false, false);
        yd2Var.setDrawBackgroundAsArc(10);
        linearLayout2.addView(yd2Var, ame.m1253t(26, 26, 16, 0, 0, 0, 0));
        TextView textView3 = new TextView(context);
        int i10 = gkb.f23883j5;
        elb.m6694W(textView3, i10, ckbVar);
        op2.m17883p(14.0f, 1, 2131750343, textView3, null);
        linearLayout2.addView(textView3, ame.m1253t(-2, -2, 16, 9, 0, 0, 0));
        npaVar.addView(linearLayout2, ame.m1253t(-2, -2, 1, 0, -4, 0, 4));
        cte.m4608b(linearLayout2, 0.025f, 1.5f);
        linearLayout2.setOnClickListener(new ona(this, (byte) 21));
        linearLayout2.setVisibility(8);
        npa npaVar2 = new npa(this, context, (byte) 1);
        this.f19471j2 = npaVar2;
        npaVar2.setOrientation(1);
        npaVar2.setPadding(AbstractC1097nl.m16645M(4.0f) + this.f40377s0, AbstractC1097nl.m16645M(24.0f), AbstractC1097nl.m16645M(4.0f) + this.f40377s0, AbstractC1097nl.m16645M(66.0f));
        qpaVar.addView(npaVar2, ame.m1238e(-1, -1, 55));
        C1793zb[] c1793zbArr = {r7, r7, r7};
        this.f19473k2 = c1793zbArr;
        C1793zb c1793zb = new C1793zb(ckbVar, context, false);
        c1793zb.m32242a(R.drawable.menu_feature_unique, s76.m24195M0(2131749804, null), s76.m24195M0(2131749339, null));
        npaVar2.addView(c1793zbArr[0], ame.m1248o(-1, -2));
        C1793zb c1793zb2 = new C1793zb(ckbVar, context, false);
        c1793zb2.m32242a(R.drawable.menu_feature_tradable, s76.m24195M0(2131749798, null), s76.m24195M0(2131749337, null));
        npaVar2.addView(c1793zbArr[1], ame.m1248o(-1, -2));
        C1793zb c1793zb3 = new C1793zb(ckbVar, context, false);
        c1793zb3.m32242a(R.drawable.menu_wear, s76.m24195M0(2131749334, null), s76.m24195M0(2131749335, null));
        npaVar2.addView(c1793zbArr[2], ame.m1248o(-1, -2));
        View view3 = new View(context);
        this.f19475l2 = view3;
        int i11 = gkb.f23742d7;
        elb.m6707h(i11, ckbVar, view3);
        npaVar2.addView(view3, ame.m1247n(1.0f / AbstractC1097nl.f46117p, -2, 7, 17, -4, 17, 6));
        LinearLayout linearLayout3 = new LinearLayout(context);
        this.f19477m2 = linearLayout3;
        linearLayout3.setPadding(AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(8.0f));
        linearLayout3.setOrientation(0);
        tc0 m9582Y2 = gkb.m9582Y(gkb.m9653w0(i6, ckbVar), 6, 6);
        alb m6683L2 = elb.m6683L(i6);
        linearLayout3.setBackground(m9582Y2);
        elb.m6709j(linearLayout3, m9582Y2, null, m6683L2, ckbVar);
        yd2 yd2Var2 = new yd2(24, ckbVar, context);
        this.f19479n2 = yd2Var2;
        yd2Var2.m31488b(i7, i8, i9);
        yd2Var2.setDrawUnchecked(true);
        yd2Var2.m31487a(false, false);
        yd2Var2.setDrawBackgroundAsArc(10);
        linearLayout3.addView(yd2Var2, ame.m1253t(26, 26, 16, 0, 0, 0, 0));
        TextView textView4 = new TextView(context);
        this.f19481o2 = textView4;
        elb.m6694W(textView4, i10, ckbVar);
        op2.m17883p(14.0f, 1, 2131750351, textView4, null);
        linearLayout3.addView(textView4, ame.m1253t(-2, -2, 16, 9, 0, 0, 0));
        npaVar2.addView(linearLayout3, ame.m1253t(-2, -2, 1, 0, 0, 0, 4));
        cte.m4608b(linearLayout3, 0.025f, 1.5f);
        npa npaVar3 = new npa(this, context, (byte) 2);
        this.f19489s2 = npaVar3;
        npaVar3.setOrientation(1);
        npaVar3.setPadding(AbstractC1097nl.m16645M(4.0f) + this.f40377s0, AbstractC1097nl.m16645M(20.0f), AbstractC1097nl.m16645M(4.0f) + this.f40377s0, AbstractC1097nl.m16645M(66.0f));
        qpaVar.addView(npaVar3, ame.m1238e(-1, -1, 55));
        TextView textView5 = new TextView(context);
        this.f19491t2 = textView5;
        elb.m6694W(textView5, i10, ckbVar);
        textView5.setTextSize(1, 20.0f);
        textView5.setGravity(17);
        textView5.setTypeface(AbstractC1097nl.m16785o());
        npaVar3.addView(textView5, ame.m1253t(-1, -2, 7, 20, 0, 20, 0));
        TextView textView6 = new TextView(context);
        elb.m6694W(textView6, i10, ckbVar);
        textView6.setTextSize(1, 14.0f);
        ug9.m26556p(textView6, 17, null, 2131749773);
        npaVar3.addView(textView6, ame.m1253t(-1, -2, 7, 20, 6, 20, 24));
        C1793zb c1793zb4 = new C1793zb(ckbVar, context, false);
        c1793zb4.m32242a(R.drawable.menu_feature_unique, s76.m24195M0(2131749779, null), s76.m24195M0(2131749780, null));
        npaVar3.addView(r6[0], ame.m1248o(-1, -2));
        C1793zb c1793zb5 = new C1793zb(ckbVar, context, false);
        c1793zb5.m32242a(R.drawable.menu_feature_cover, s76.m24195M0(2131749777, null), s76.m24195M0(2131749778, null));
        npaVar3.addView(r6[1], ame.m1248o(-1, -2));
        C1793zb c1793zb6 = new C1793zb(ckbVar, context, false);
        C1793zb[] c1793zbArr2 = {c1793zb4, c1793zb5, c1793zb6};
        c1793zb6.m32242a(R.drawable.menu_verification, s76.m24195M0(2131749775, null), s76.m24195M0(2131749776, null));
        npaVar3.addView(c1793zbArr2[2], ame.m1248o(-1, -2));
        npa npaVar4 = new npa(this, context, (byte) 3);
        this.f19493u2 = npaVar4;
        npaVar4.setOrientation(1);
        npaVar4.setPadding(AbstractC1097nl.m16645M(4.0f) + this.f40377s0, AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(4.0f) + this.f40377s0, AbstractC1097nl.m16645M(92.0f));
        qpaVar.addView(npaVar4, ame.m1238e(-1, -1, 55));
        C1793zb c1793zb7 = new C1793zb(ckbVar, context, false);
        c1793zb7.m32242a(R.drawable.menu_feature_unique, s76.m24195M0(2131749724, null), s76.m24195M0(2131749725, null));
        npaVar4.addView(r7[0], ame.m1248o(-1, -2));
        C1793zb c1793zb8 = new C1793zb(ckbVar, context, false);
        c1793zb8.m32242a(R.drawable.menu_random, s76.m24195M0(2131749722, null), s76.m24195M0(2131749723, null));
        npaVar4.addView(r7[1], ame.m1248o(-1, -2));
        C1793zb c1793zb9 = new C1793zb(ckbVar, context, false);
        C1793zb[] c1793zbArr3 = {c1793zb7, c1793zb8, c1793zb9};
        c1793zb9.m32242a(R.drawable.menu_feature_affect, s76.m24195M0(2131749720, null), s76.m24195M0(2131749721, null));
        npaVar4.addView(c1793zbArr3[2], ame.m1248o(-1, -2));
        npaVar.setAlpha(1.0f);
        npaVar2.setAlpha(0.0f);
        npaVar3.setAlpha(0.0f);
        npaVar4.setAlpha(0.0f);
        bra braVar = new bra(context, ckbVar, new qna(this, (byte) 16), new ona(this, (byte) 22), new ona(this, (byte) 23), new ona(this, (byte) 24), new ona(this, (byte) 25), new ona(this, (byte) 26), new ona(this, (byte) 27), new ona(this, (byte) 28));
        this.f19445W1 = braVar;
        braVar.f6551N.f13408c.setOnClickListener(new ona(this, (byte) 19));
        int i12 = this.f40377s0;
        braVar.setPadding(i12, 0, i12, 0);
        qpaVar.addView(braVar, ame.m1238e(-1, -2, 55));
        C1104ns c1104ns = this.f43464i1;
        this.f43455F1 = true;
        c1104ns.mo3499j1(true);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f19457c2 = frameLayout;
        elb.m6707h(i2, ckbVar, frameLayout);
        View view4 = new View(context);
        this.f19463f2 = view4;
        elb.m6707h(i11, ckbVar, view4);
        view4.setAlpha(0.0f);
        frameLayout.addView(view4, ame.m1234a(-1.0f, 1.0f / AbstractC1097nl.f46117p, 55));
        a21 m6859i = eqb.m6859i(24, ckbVar, context, true);
        this.f19455b2 = m6859i;
        m6859i.m130i(s76.m24195M0(2131747506, null), false, true);
        m6859i.m128g(null, false);
        FrameLayout.LayoutParams m1237d = ame.m1237d(-1, 48.0f, zk7.f90513C1, 0.0f, 12.0f, 0.0f, 12.0f);
        m1237d.leftMargin = AbstractC1097nl.m16645M(14.0f) + this.f40377s0;
        m1237d.rightMargin = AbstractC1097nl.m16645M(14.0f) + this.f40377s0;
        frameLayout.addView(m6859i, m1237d);
        qpaVar.addView(frameLayout, ame.m1238e(-1, 72, 87));
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.f19461e2 = frameLayout2;
        elb.m6707h(i2, ckbVar, frameLayout2);
        u26 u26Var3 = new u26(context, null);
        this.f19459d2 = u26Var3;
        u26Var3.setTextSize(1, 12.0f);
        elb.m6694W(u26Var3, i4, ckbVar);
        elb.m6677F(u26Var3, i4, ckbVar);
        u26Var3.setGravity(17);
        frameLayout2.addView(u26Var3, ame.m1237d(-1, -2.0f, 17, 16.0f, 8.0f, 16.0f, 14.0f));
        qpaVar.addView(frameLayout2, ame.m1238e(-1, -2, 87));
        frameLayout2.setVisibility(8);
        this.f43465j1.setOnScrollListener(new zi7(this, (byte) 28));
        linearLayout3.setOnClickListener(new ona(this, (byte) 20));
        ef4 ef4Var = new ef4(context);
        this.f19435R1 = ef4Var;
        qpaVar.addView(ef4Var, ame.m1236c(-1.0f, -1));
        FrameLayout frameLayout3 = new FrameLayout(context);
        this.f19465g2 = frameLayout3;
        frameLayout3.setPadding(AbstractC1097nl.m16645M(6.0f) + this.f40377s0, 0, AbstractC1097nl.m16645M(6.0f) + this.f40377s0, 0);
        qpaVar.addView(frameLayout3, ame.m1237d(-1, 200.0f, 87, 0.0f, 0.0f, 0.0f, 60.0f));
        AbstractC1097nl.m16603D2(this.f43466k1);
        qpaVar.addView(this.f43466k1, ame.m1237d(-1, -2.0f, 0, 6.0f, 0.0f, 6.0f, 0.0f));
        opa opaVar = new opa(context);
        this.f19443V1 = opaVar;
        qpaVar.addView(opaVar, ame.m1238e(-1, -2, 55));
        ArrayList arrayList = new ArrayList();
        if (view != null) {
            arrayList.add(view);
        }
        AbstractC1097nl.m16778m2(new xr9(opaVar, (byte) 6), 12.0f, 12, arrayList);
    }

    /* renamed from: A1 */
    public static boolean m7794A1(int i, long j) {
        return j >= 0 ? e7c.m6212h(i).m6219e() == j : ha2.m10398w(5, d97.m5125s1(i).m5212M0(Long.valueOf(-j)));
    }

    /* renamed from: B1 */
    public static boolean m7795B1(int i, long j) {
        if (j >= 0) {
            return e7c.m6212h(i).m6219e() == j;
        }
        TLRPC.Chat m5212M0 = d97.m5125s1(i).m5212M0(Long.valueOf(-j));
        return m5212M0 != null && m5212M0.creator;
    }

    /* renamed from: D1 */
    public static boolean m7796D1(int i, TL_stars.TL_starGiftUnique tL_starGiftUnique) {
        if (tL_starGiftUnique == null) {
            return false;
        }
        TLRPC.Peer peer = tL_starGiftUnique.owner_id;
        if (peer == null) {
            peer = tL_starGiftUnique.host_id;
        }
        long m11606n = ib3.m11606n(peer);
        if (m11606n == 0) {
            return false;
        }
        if (m11606n > 0) {
            TLRPC.User m5272X1 = d97.m5125s1(i).m5272X1(Long.valueOf(m11606n));
            if (m5272X1 != null) {
                TLRPC.EmojiStatus emojiStatus = m5272X1.emoji_status;
                return (emojiStatus instanceof TLRPC.TL_emojiStatusCollectible) && ((TLRPC.TL_emojiStatusCollectible) emojiStatus).collectible_id == tL_starGiftUnique.f50475id;
            }
        } else {
            TLRPC.Chat m5212M0 = d97.m5125s1(i).m5212M0(Long.valueOf(-m11606n));
            if (m5212M0 != null) {
                TLRPC.EmojiStatus emojiStatus2 = m5212M0.emoji_status;
                if ((emojiStatus2 instanceof TLRPC.TL_emojiStatusCollectible) && ((TLRPC.TL_emojiStatusCollectible) emojiStatus2).collectible_id == tL_starGiftUnique.f50475id) {
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: T0 */
    public static TableRow m7797T0(qfb qfbVar, String str, String str2, ckb ckbVar) {
        if (!WalletEngine2.isValidAddress(str2)) {
            return qfbVar.m22657g(str, str2, null, null);
        }
        float m16645M = AbstractC1097nl.m16645M(14.0f);
        TextView jpaVar = new jpa(qfbVar.getContext(), m16645M);
        jpaVar.setTypeface(AbstractC1097nl.m16792p1("fonts/rmono.ttf"));
        int i = 0;
        jpaVar.setTextSize(0, m16645M);
        jpaVar.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
        elb.m6694W(jpaVar, gkb.f23207G6, ckbVar);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        int i2 = 0;
        while (i < str2.length()) {
            int i3 = i2 / 4;
            int i4 = i2 % 4;
            if (i2 > 0) {
                spannableStringBuilder.append((CharSequence) (i4 == 0 ? "\n" : " "));
            }
            int length = spannableStringBuilder.length();
            int i5 = i + 4;
            spannableStringBuilder.append((CharSequence) str2, i, Math.min(str2.length(), i5));
            if (((i3 + i4) & 1) == 1) {
                spannableStringBuilder.setSpan(new rj4(gkb.f24244y6, ckbVar), length, spannableStringBuilder.length(), 33);
            }
            i2++;
            i = i5;
        }
        jpaVar.setText(spannableStringBuilder);
        return qfbVar.m22654d(jpaVar, str);
    }

    /* renamed from: U0 */
    public static void m7798U0(qfb qfbVar, TL_stars.StarGiftAttribute starGiftAttribute) {
        String m24195M0;
        if (starGiftAttribute instanceof TL_stars.starGiftAttributeModel) {
            m24195M0 = s76.m24195M0(2131750341, null);
        } else if (starGiftAttribute instanceof TL_stars.starGiftAttributePattern) {
            m24195M0 = s76.m24195M0(2131750334, null);
        } else if (!(starGiftAttribute instanceof TL_stars.starGiftAttributeBackdrop)) {
            return;
        } else {
            m24195M0 = s76.m24195M0(2131750342, null);
        }
        String str = m24195M0;
        Integer[] numArr = new Integer[1];
        qfbVar.m22656f(str, starGiftAttribute.name, m7806u1(starGiftAttribute.rarity, numArr), null, numArr[0]);
    }

    /* renamed from: b2 */
    public static void m7799b2(AbstractC1227e abstractC1227e) {
        AbstractC1227e m19484R = LaunchActivity.m19484R();
        if (m19484R == null) {
            return;
        }
        nd0 nd0Var = new nd0();
        nd0Var.f45225a = true;
        m19484R.showAsSheet(abstractC1227e, nd0Var);
    }

    /* renamed from: e2 */
    public static SpannableStringBuilder m7800e2(String str) {
        int i;
        int i2;
        int indexOf = str.indexOf("**");
        int indexOf2 = str.indexOf("**", indexOf + 1);
        String replace = str.replace("**", "");
        if (indexOf < 0 || indexOf2 < 0 || (i2 = indexOf2 - indexOf) <= 2) {
            indexOf = -1;
            i = 0;
        } else {
            i = i2 - 2;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(replace);
        if (indexOf >= 0) {
            spannableStringBuilder.setSpan(new o62((byte) 1), indexOf, i + indexOf, 0);
        }
        return spannableStringBuilder;
    }

    /* renamed from: f2 */
    public static SpannableStringBuilder m7801f2(String str) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
        SpannableString spannableString = new SpannableString("👌");
        spannableString.setSpan(new gk2(R.drawable.filled_understood, 0), 0, spannableString.length(), 33);
        SpannableString spannableString2 = new SpannableString("👍");
        spannableString2.setSpan(new gk2(R.drawable.filled_reactions, 0), 0, spannableString2.length(), 33);
        AbstractC1097nl.m16638K2(spannableStringBuilder, spannableString, "👌");
        AbstractC1097nl.m16638K2(spannableStringBuilder, spannableString2, "👍");
        return spannableStringBuilder;
    }

    /* renamed from: h1 */
    public static boolean m7802h1(TL_stars.SavedStarGift savedStarGift, TL_stars.SavedStarGift savedStarGift2) {
        if (savedStarGift == savedStarGift2) {
            return true;
        }
        if (savedStarGift == null) {
            return false;
        }
        TL_stars.StarGift starGift = savedStarGift.gift;
        TL_stars.StarGift starGift2 = savedStarGift2.gift;
        if (starGift != starGift2) {
            return ((starGift instanceof TL_stars.TL_starGiftUnique) && (starGift2 instanceof TL_stars.TL_starGiftUnique)) ? starGift.f50475id == starGift2.f50475id : (starGift instanceof TL_stars.TL_starGift) && (starGift2 instanceof TL_stars.TL_starGift) && starGift.f50475id == starGift2.f50475id && savedStarGift.date == savedStarGift2.date;
        }
        return true;
    }

    /* renamed from: i1 */
    public static boolean m7803i1(TL_stars.TL_starGiftUnique tL_starGiftUnique, TL_stars.TL_starGiftUnique tL_starGiftUnique2) {
        if (tL_starGiftUnique == tL_starGiftUnique2) {
            return true;
        }
        if (tL_starGiftUnique != null) {
            return tL_starGiftUnique.f50475id == tL_starGiftUnique2.f50475id || TextUtils.equals(tL_starGiftUnique.slug, tL_starGiftUnique2.slug);
        }
        return false;
    }

    /* renamed from: j1 */
    public static String m7804j1(int i) {
        Date date = new Date(i * 1000);
        Calendar calendar = Calendar.getInstance();
        Calendar calendar2 = Calendar.getInstance();
        calendar.setTime(date);
        s76 m24179D0 = s76.m24179D0();
        return s76.m24215a0(null, null, 2131742216, (calendar.get(1) == calendar2.get(1) ? m24179D0.m24273p0() : m24179D0.m24276r0()).format(date), m24179D0.m24271o0().format(date));
    }

    /* renamed from: o1 */
    public static String m7805o1(TL_stars.StarGift starGift) {
        if (!(starGift instanceof TL_stars.TL_starGiftUnique)) {
            return (!(starGift instanceof TL_stars.TL_starGift) || TextUtils.isEmpty(starGift.title)) ? s76.m24195M0(2131750144, null) : starGift.title;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(((TL_stars.TL_starGiftUnique) starGift).title);
        sb.append(" #");
        return ws6.m29755m(r3.num, ',', sb);
    }

    /* renamed from: u1 */
    public static String m7806u1(TL_stars.StarGiftAttributeRarity starGiftAttributeRarity, Integer[] numArr) {
        if (starGiftAttributeRarity instanceof TL_stars.TL_starGiftAttributeRarityUncommon) {
            numArr[0] = -12539616;
            return s76.m24195M0(2131749401, null);
        }
        if (starGiftAttributeRarity instanceof TL_stars.TL_starGiftAttributeRarityRare) {
            numArr[0] = -15619394;
            return s76.m24195M0(2131749402, null);
        }
        if (starGiftAttributeRarity instanceof TL_stars.TL_starGiftAttributeRarityEpic) {
            numArr[0] = -6988581;
            return s76.m24195M0(2131749404, null);
        }
        if (starGiftAttributeRarity instanceof TL_stars.TL_starGiftAttributeRarityLegendary) {
            numArr[0] = -4229632;
            return s76.m24195M0(2131749403, null);
        }
        if (!(starGiftAttributeRarity instanceof TL_stars.TL_starGiftAttributeRarity)) {
            return "";
        }
        int i = ((TL_stars.TL_starGiftAttributeRarity) starGiftAttributeRarity).permille;
        return i <= 0 ? "<0.1%" : C0013ac.m732J0(i);
    }

    /* renamed from: y1 */
    public static boolean m7807y1(int i, TL_stars.StarGift starGift) {
        if (!vq7.m27741o(starGift)) {
            return false;
        }
        if (!d97.m5125s1(i).f11979n4.f60740x0.f19289f) {
            return true;
        }
        if (((TL_stars.TL_starGiftUnique) starGift).fixed_sale) {
            return false;
        }
        return !r2.f60714s.f19289f;
    }

    @Override // p000.mv0, p000.lu0
    /* renamed from: A */
    public final boolean mo3515A() {
        if (this.f19438S2.m9777c(4)) {
            boolean z = this.f19445W1.f6551N.f13419i0;
        }
        return false;
    }

    @Override // p000.lu0
    /* renamed from: B */
    public final boolean mo7808B() {
        if (this.f19438S2.m9777c(4) && this.f19445W1.f6551N.f13419i0) {
            return false;
        }
        return this.f40350c0;
    }

    @Override // p000.mv0
    /* renamed from: B0 */
    public final g49 mo702B0(h49 h49Var) {
        mu0 mu0Var = new mu0(this, (byte) 11);
        this.f19425K2 = mu0Var;
        return mu0Var;
    }

    /* renamed from: C1 */
    public final boolean m7809C1(TL_stars.TL_starGiftUnique tL_starGiftUnique) {
        if (!bi8.m2837z(tL_starGiftUnique) || !vq7.m27741o(tL_starGiftUnique)) {
            return false;
        }
        if (tL_starGiftUnique.my_sale || this.f19446W2 != null) {
            return true;
        }
        TLRPC.Peer peer = tL_starGiftUnique.host_id;
        if (peer == null || ib3.m11606n(peer) != e7c.m6212h(this.f40343a).m6219e()) {
            return !TextUtils.isEmpty(tL_starGiftUnique.owner_address) && C1270c.m20437b(tL_starGiftUnique.owner_address, C1270c.m20430D(this.f40343a).m20508y());
        }
        return true;
    }

    @Override // p000.lu0
    /* renamed from: D */
    public final boolean mo7810D(MotionEvent motionEvent) {
        if (this.f19438S2.m9777c(4)) {
            boolean z = this.f19445W1.f6551N.f13419i0;
        }
        return false;
    }

    @Override // p000.mv0
    /* renamed from: D0 */
    public final int mo7811D0() {
        return AbstractC1097nl.m16645M(12.0f);
    }

    @Override // p000.mv0
    /* renamed from: E0 */
    public final CharSequence mo703E0() {
        return this.f19427M2;
    }

    /* renamed from: E1 */
    public final void m7812E1(TL_stars.TL_payments_uniqueStarGift tL_payments_uniqueStarGift) {
        TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) tL_payments_uniqueStarGift.gift;
        this.f19415A2 = tL_starGiftUnique;
        m7853j2(tL_starGiftUnique, false, null, null);
        super.show();
    }

    /* renamed from: F1 */
    public final void m7813F1(DialogC1536sd dialogC1536sd, w07 w07Var) {
        dialogC1536sd.dismiss();
        this.f19418D2 = true;
        m7849g2(w07Var, null);
        super.show();
    }

    /* renamed from: G1 */
    public final void m7814G1(DialogC1536sd dialogC1536sd, TL_stars.SavedStarGift savedStarGift) {
        if (savedStarGift != null) {
            dialogC1536sd.dismiss();
            this.f19420F2 = true;
            m7851i2(savedStarGift, null);
            super.show();
            return;
        }
        dialogC1536sd.dismiss();
        AbstractC1227e m19484R = LaunchActivity.m19484R();
        if (m19484R != null) {
            sz0 m31Q = a01.m10b0(m19484R).m31Q(R.raw.error, 36, s76.m24195M0(2131748296, null));
            m31Q.f68772u = true;
            m31Q.mo22340j();
        }
    }

    /* renamed from: H1 */
    public final void m7815H1() {
        TL_stars.TL_starGiftUnique m7875v1 = m7875v1();
        a21 a21Var = this.f19455b2;
        if (a21Var.f133R || m7875v1 == null || m7807y1(this.f40343a, m7875v1) || m7809C1(m7875v1)) {
            return;
        }
        boolean m27741o = vq7.m27741o(m7875v1);
        TL_stars.TL_starGiftUnique tL_starGiftUnique = this.f19415A2;
        long j = this.f19429O1;
        if (m27741o) {
            if (tL_starGiftUnique == null || !this.f19416B2 || j == 0) {
                j = e7c.m6212h(this.f40343a).m6219e();
            }
            long j2 = j;
            if (this.f19415A2 == null || !this.f19416B2 || j2 == e7c.m6212h(this.f40343a).m6219e()) {
                m7835Y0(m7875v1, j2, null, true, null);
                return;
            }
            is4 is4Var = new is4(getContext(), this.f40306H0, m7875v1, j2);
            is4Var.f31120A1 = new vk1((Object) this, (Object) is4Var, (Object) m7875v1, j2, (byte) 9);
            is4Var.show();
            return;
        }
        if (tL_starGiftUnique == null || !this.f19416B2 || j == 0) {
            j = e7c.m6212h(this.f40343a).m6219e();
        }
        long j3 = j;
        EnumC1801zj enumC1801zj = m7875v1.resale_ton_only ? EnumC1801zj.f90386b : EnumC1801zj.f90385a;
        if (this.f19415A2 == null || !this.f19416B2 || j3 == e7c.m6212h(this.f40343a).m6219e()) {
            a21Var.setLoading(true);
            pta.m22116u(this.f40343a, enumC1801zj).m22122E(m7875v1, j3, null, true, new xna(this, null, enumC1801zj, m7875v1, j3, null, true));
        } else {
            is4 is4Var2 = new is4(getContext(), this.f40306H0, m7875v1, j3);
            is4Var2.f31120A1 = new ml1(this, is4Var2, m7875v1, j3, enumC1801zj, (byte) 3);
            is4Var2.show();
        }
    }

    /* renamed from: I1 */
    public final void m7816I1() {
        gpa gpaVar = this.f19434Q2;
        if (gpaVar != null && !gpaVar.f40307I) {
            gpaVar.dismiss();
        }
        String m7866q1 = m7866q1();
        gpa gpaVar2 = new gpa(this, getContext(), m7866q1, m7866q1, this.f40306H0);
        this.f19434Q2 = gpaVar2;
        gpaVar2.f65951j2 = new am8(this, (byte) 16);
        gpaVar2.show();
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x007c, code lost:
    
        if (((org.telegram.tgnet.TLRPC.TL_messageActionStarGiftUnique) r4).can_craft_at > 0) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x008d, code lost:
    
        r4 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x008b, code lost:
    
        if (r4.can_craft_at > 0) goto L25;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00c9  */
    /* renamed from: J1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m7817J1() {
        TL_stars.TL_starGiftUnique m7875v1;
        this.f19447X1.setAlpha(this.f19438S2.m9775a(0));
        this.f19471j2.setAlpha(this.f19438S2.m9775a(1));
        this.f19489s2.setAlpha(this.f19438S2.m9775a(2));
        this.f19493u2.setAlpha(this.f19438S2.m9775a(3));
        float m9775a = 1.0f - this.f19438S2.m9775a(4);
        FrameLayout frameLayout = this.f19457c2;
        frameLayout.setAlpha(m9775a);
        gqa gqaVar = this.f19438S2;
        bra braVar = this.f19445W1;
        braVar.mo3193d(gqaVar);
        ImageView imageView = braVar.f6555R;
        if (this.f19438S2.m9777c(0) && (m7875v1 = m7875v1()) != null && !m7875v1.crafted && m7795B1(this.f40343a, ib3.m11606n(m7875v1.owner_id))) {
            w07 w07Var = this.f19497y2;
            if (w07Var != null) {
                TLRPC.Message message = w07Var.f78764k;
                if (message != null) {
                    TLRPC.MessageAction messageAction = message.action;
                    if (messageAction instanceof TLRPC.TL_messageActionStarGiftUnique) {
                    }
                }
            } else {
                TL_stars.SavedStarGift savedStarGift = this.f19495w2;
                if (savedStarGift != null) {
                    if (savedStarGift.gift instanceof TL_stars.TL_starGiftUnique) {
                    }
                }
            }
            imageView.setVisibility(r4);
            qpa qpaVar = this.f19431P1;
            float m22820b = qpaVar.m22820b();
            this.f19443V1.setAlpha(this.f19438S2.m9775a(0) * Utilities.m18157l(AbstractC1097nl.m16842z1(m22820b - r6.getHeight(), 0.0f, AbstractC1097nl.m16645M(32.0f))));
            qpaVar.m22821c();
            qpaVar.invalidate();
            frameLayout.setVisibility(this.f19438S2.m9777c(4) ? 8 : 0);
            m7878w2();
        }
        int i = 8;
        imageView.setVisibility(i);
        qpa qpaVar2 = this.f19431P1;
        float m22820b2 = qpaVar2.m22820b();
        this.f19443V1.setAlpha(this.f19438S2.m9775a(0) * Utilities.m18157l(AbstractC1097nl.m16842z1(m22820b2 - r6.getHeight(), 0.0f, AbstractC1097nl.m16645M(32.0f))));
        qpaVar2.m22821c();
        qpaVar2.invalidate();
        frameLayout.setVisibility(this.f19438S2.m9777c(4) ? 8 : 0);
        m7878w2();
    }

    /* renamed from: K1 */
    public final void m7818K1(TLRPC.TL_error tL_error, TwoStepVerificationActivity twoStepVerificationActivity, boolean z) {
        int i;
        if (getContext() == null) {
            return;
        }
        if (tL_error == null) {
            if (twoStepVerificationActivity != null) {
                twoStepVerificationActivity.m20332t0();
            }
            a01.m11c0("NULL_ERROR");
            return;
        }
        byte b = 1;
        if (!"PASSWORD_MISSING".equals(tL_error.text) && !tL_error.text.startsWith("PASSWORD_TOO_FRESH_") && !tL_error.text.startsWith("SESSION_TOO_FRESH_")) {
            if ("SRP_ID_INVALID".equals(tL_error.text)) {
                ConnectionsManager.getInstance(this.f40343a).sendRequest(new TL_account.getPassword(), new xoa(this, twoStepVerificationActivity, z, b), 8);
                return;
            }
            if (twoStepVerificationActivity != null) {
                twoStepVerificationActivity.m20332t0();
                twoStepVerificationActivity.finishFragment();
            }
            if (z && ("WALLET_CREATING".equals(tL_error.text) || "WALLET_UNAVAILABLE".equals(tL_error.text))) {
                vq7.m27747u(getContext(), this.f40343a, this.f40306H0, null, tL_error.text, null);
                return;
            }
            String str = tL_error.text;
            if (str == null || !str.startsWith("FLOOD_WAIT")) {
                a01.m14e0(tL_error);
                return;
            } else {
                bi8.m2834w(null, 2131750640, a01.m7Y(), null);
                return;
            }
        }
        if (twoStepVerificationActivity != null) {
            twoStepVerificationActivity.m20332t0();
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getContext());
        String m24195M0 = s76.m24195M0(2131749839, null);
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66220S = m24195M0;
        LinearLayout linearLayout = new LinearLayout(getContext());
        linearLayout.setPadding(AbstractC1097nl.m16645M(24.0f), AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(24.0f), 0);
        linearLayout.setOrientation(1);
        alertDialog$Builder.m18804n(linearLayout);
        TextView textView = new TextView(getContext());
        int i2 = gkb.f23883j5;
        elb.m6694W(textView, i2, null);
        textView.setTextSize(1, 16.0f);
        textView.setGravity((s76.f65639a0 ? 5 : 3) | 48);
        textView.setText(AbstractC1097nl.m16688U2(s76.m24195M0(2131749843, null)));
        linearLayout.addView(textView, ame.m1248o(-1, -2));
        LinearLayout linearLayout2 = new LinearLayout(getContext());
        linearLayout2.setOrientation(0);
        linearLayout.addView(linearLayout2, ame.m1244k(0.0f, 11.0f, 0.0f, 0.0f, -1, -2));
        ImageView imageView = new ImageView(getContext());
        imageView.setImageResource(R.drawable.list_circle);
        imageView.setPadding(s76.f65639a0 ? AbstractC1097nl.m16645M(11.0f) : 0, AbstractC1097nl.m16645M(9.0f), s76.f65639a0 ? 0 : AbstractC1097nl.m16645M(11.0f), 0);
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        elb.m6717r(imageView, i2, null, mode);
        TextView textView2 = new TextView(getContext());
        elb.m6694W(textView2, i2, null);
        textView2.setTextSize(1, 16.0f);
        textView2.setGravity((s76.f65639a0 ? 5 : 3) | 48);
        textView2.setText(AbstractC1097nl.m16688U2(s76.m24195M0(2131749842, null)));
        if (s76.f65639a0) {
            linearLayout2.addView(textView2, ame.m1248o(-1, -2));
            linearLayout2.addView(imageView, ame.m1251r(-2, -2, 5));
        } else {
            linearLayout2.addView(imageView, ame.m1248o(-2, -2));
            linearLayout2.addView(textView2, ame.m1248o(-1, -2));
        }
        LinearLayout linearLayout3 = new LinearLayout(getContext());
        linearLayout3.setOrientation(0);
        linearLayout.addView(linearLayout3, ame.m1244k(0.0f, 11.0f, 0.0f, 0.0f, -1, -2));
        ImageView imageView2 = new ImageView(getContext());
        imageView2.setImageResource(R.drawable.list_circle);
        imageView2.setPadding(s76.f65639a0 ? AbstractC1097nl.m16645M(11.0f) : 0, AbstractC1097nl.m16645M(9.0f), s76.f65639a0 ? 0 : AbstractC1097nl.m16645M(11.0f), 0);
        elb.m6717r(imageView2, i2, null, mode);
        TextView textView3 = new TextView(getContext());
        elb.m6694W(textView3, i2, null);
        textView3.setTextSize(1, 16.0f);
        textView3.setGravity((s76.f65639a0 ? 5 : 3) | 48);
        textView3.setText(AbstractC1097nl.m16688U2(s76.m24195M0(2131749841, null)));
        if (s76.f65639a0) {
            linearLayout3.addView(textView3, ame.m1248o(-1, -2));
            i = 5;
            linearLayout3.addView(imageView2, ame.m1251r(-2, -2, 5));
        } else {
            i = 5;
            linearLayout3.addView(imageView2, ame.m1248o(-2, -2));
            linearLayout3.addView(textView3, ame.m1248o(-1, -2));
        }
        if ("PASSWORD_MISSING".equals(tL_error.text)) {
            alertDialog$Builder.m18800j(s76.m24195M0(2131749838, null), new so9(this));
            alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
        } else {
            TextView textView4 = new TextView(getContext());
            elb.m6694W(textView4, i2, null);
            textView4.setTextSize(1, 16.0f);
            ug9.m26556p(textView4, (s76.f65639a0 ? i : 3) | 48, null, 2131749840);
            linearLayout.addView(textView4, ame.m1244k(0.0f, 11.0f, 0.0f, 0.0f, -1, -2));
            alertDialog$Builder.m18797g(s76.m24195M0(2131747506, null), null);
        }
        if (twoStepVerificationActivity != null) {
            twoStepVerificationActivity.showDialog(dialogC1536sd);
        } else {
            alertDialog$Builder.m18805o();
        }
    }

    /* renamed from: L1 */
    public final void m7819L1() {
        TL_stars.TL_starGiftUnique m7875v1 = m7875v1();
        if (m7875v1 == null) {
            return;
        }
        if (!vq7.m27752z(m7875v1)) {
            uva.m27133j1(getContext(), this.f40343a, m7875v1, new bpa(this, m7875v1, (byte) 2), this.f40306H0);
        } else if (m7842c1()) {
            m7824Q1();
        } else {
            vq7.m27747u(getContext(), this.f40343a, this.f40306H0, mo7852j(), "STARGIFT_ONCHAIN_SALE_DISABLED", Boolean.valueOf(m7875v1.fixed_sale));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00ed A[SYNTHETIC] */
    /* renamed from: M1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m7820M1() {
        int i;
        CharSequence m24208V;
        TL_stars.TL_starGiftUnique tL_starGiftUnique;
        long j;
        String str;
        String str2;
        ArrayList arrayList;
        String str3;
        long j2;
        String str4;
        TL_wallet.nftItem nftitem;
        String str5;
        lmc lmcVar = this.f19448X2;
        if (lmcVar != null) {
            i = ((AbstractC1227e) lmcVar.f39807c).currentAccount;
            if (!ipc.m11999G(i, lmcVar.f39805a.slug)) {
                lmc lmcVar2 = this.f19448X2;
                ipc ipcVar = lmcVar2.f39807c.f9237p0;
                if (ipcVar == null || (nftitem = lmcVar2.f39806b) == null || (str5 = nftitem.address) == null || !str5.equals(ipcVar.f30890Q0)) {
                    Context context = getContext();
                    int i2 = this.f40343a;
                    a01 mo7852j = mo7852j();
                    ckb ckbVar = this.f40306H0;
                    TL_stars.TL_starGiftUnique m7875v1 = m7875v1();
                    ArrayList arrayList2 = new ArrayList(d97.m5125s1(i2).f11979n4.f60503A0.f81159f);
                    if (arrayList2.isEmpty()) {
                        return;
                    }
                    ArrayList arrayList3 = new ArrayList();
                    int size = arrayList2.size();
                    boolean z = 0;
                    int i3 = 0;
                    while (i3 < size) {
                        int i4 = i3 + 1;
                        String str6 = (String) arrayList2.get(i3);
                        String str7 = "[^\\p{L}\\p{N}]";
                        String replaceAll = str6.replaceAll("[^\\p{L}\\p{N}]", "");
                        Locale locale = Locale.ROOT;
                        String lowerCase = replaceAll.toLowerCase(locale);
                        if (m7875v1 == null || (str4 = m7875v1.title) == null || !lowerCase.equals(str4.replaceAll("[^\\p{L}\\p{N}]", "").toLowerCase(locale))) {
                            pta m22117v = pta.m22117v(i2, z);
                            m22117v.m22135U();
                            ArrayList arrayList4 = m22117v.f57962H;
                            int size2 = arrayList4.size();
                            ArrayList arrayList5 = arrayList4;
                            int i5 = z;
                            while (i5 < size2) {
                                Object obj = arrayList5.get(i5);
                                int i6 = i5 + 1;
                                tL_starGiftUnique = m7875v1;
                                TL_stars.StarGift starGift = (TL_stars.StarGift) obj;
                                if (starGift != null) {
                                    arrayList = arrayList5;
                                    String str8 = starGift.title;
                                    if (str8 != null) {
                                        str2 = str7;
                                        if (lowerCase.equals(str8.replaceAll(str7, "").toLowerCase(Locale.ROOT))) {
                                            str3 = starGift.title;
                                            j2 = starGift.f50475id;
                                        }
                                    } else {
                                        str2 = str7;
                                    }
                                } else {
                                    str2 = str7;
                                    arrayList = arrayList5;
                                }
                                arrayList5 = arrayList;
                                m7875v1 = tL_starGiftUnique;
                                str7 = str2;
                                i5 = i6;
                            }
                            tL_starGiftUnique = m7875v1;
                            j = 0;
                            str = null;
                            if (str != null) {
                                str = str6.replaceAll("(?<=[a-z0-9])(?=[A-Z])", " ");
                            }
                            String str9 = str;
                            SpannableString spannableString = new SpannableString(str9);
                            spannableString.setSpan(new ipa(new boolean[1], i2, context, ckbVar, j, str9, str6), 0, spannableString.length(), 33);
                            arrayList3.add(spannableString);
                            z = 0;
                            i3 = i4;
                            m7875v1 = tL_starGiftUnique;
                        } else {
                            str3 = m7875v1.title;
                            j2 = m7875v1.gift_id;
                            tL_starGiftUnique = m7875v1;
                        }
                        str = str3;
                        j = j2;
                        if (str != null) {
                        }
                        String str92 = str;
                        SpannableString spannableString2 = new SpannableString(str92);
                        spannableString2.setSpan(new ipa(new boolean[1], i2, context, ckbVar, j, str92, str6), 0, spannableString2.length(), 33);
                        arrayList3.add(spannableString2);
                        z = 0;
                        i3 = i4;
                        m7875v1 = tL_starGiftUnique;
                    }
                    int i7 = z;
                    if (arrayList3.size() == 1) {
                        Object[] objArr = new Object[1];
                        objArr[i7] = arrayList3.get(i7);
                        m24208V = s76.m24208V(null, null, 2131742632, objArr);
                    } else {
                        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                        int i8 = 0;
                        for (int i9 = 1; i8 < arrayList3.size() - i9; i9 = 1) {
                            if (i8 > 0) {
                                spannableStringBuilder.append((CharSequence) ", ");
                            }
                            spannableStringBuilder.append((CharSequence) arrayList3.get(i8));
                            i8++;
                        }
                        m24208V = s76.m24208V(null, null, 2131742633, spannableStringBuilder, AbstractC1442pw.m22206i(1, arrayList3));
                    }
                    sz0 m27M = mo7852j.m27M(context.getResources().getDrawable(R.drawable.filled_card_color_28).mutate(), m24208V);
                    wy0 wy0Var = m27M.f68756e;
                    if (wy0Var instanceof zy0) {
                        TextView textView = ((zy0) wy0Var).f91734b;
                        textView.setMaxLines(ConnectionsManager.DEFAULT_DATACENTER_ID);
                        textView.setEllipsize(null);
                    }
                    m27M.mo22340j();
                    return;
                }
            }
            lmc lmcVar3 = this.f19448X2;
            dismiss();
            Objects.requireNonNull(lmcVar3);
            AbstractC1097nl.m16744f3(new yda((Object) lmcVar3, (byte) 10), 250L);
        }
    }

    /* renamed from: N1 */
    public final void m7821N1() {
        if (e7c.m6212h(this.f40343a).m6227p() && (m7796D1(this.f40343a, m7875v1()) || this.f19432P2)) {
            m7876v2(false);
            return;
        }
        TL_stars.TL_starGiftUnique m7875v1 = m7875v1();
        if (m7875v1 == null) {
            return;
        }
        TLRPC.Peer peer = m7875v1.owner_id;
        if (peer == null) {
            peer = m7875v1.host_id;
        }
        long m11606n = ib3.m11606n(peer);
        StringBuilder sb = new StringBuilder();
        sb.append(m7875v1.title);
        sb.append(" #");
        this.f19491t2.setText(s76.m24215a0(null, null, 2131749772, ws6.m29755m(m7875v1.num, ',', sb)));
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(s76.m24195M0(2131749774, null));
        if (!e7c.m6212h(this.f40343a).m6227p()) {
            spannableStringBuilder.append((CharSequence) " l");
            gk2 gk2Var = this.f19430O2;
            if (gk2Var == null) {
                gk2Var = new gk2(R.drawable.msg_mini_lock3, 0);
                this.f19430O2 = gk2Var;
            }
            spannableStringBuilder.setSpan(gk2Var, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
        }
        a21 a21Var = this.f19455b2;
        a21Var.m130i(spannableStringBuilder, true, true);
        a21Var.m128g(null, true);
        a21Var.setOnClickListener(new ona(this, (byte) 8));
        this.f19445W1.setWearPreview(d97.m5125s1(this.f40343a).m5296b2(m11606n));
        m7874u2(2, true, null);
    }

    /* renamed from: O1 */
    public final void m7822O1(boolean z) {
        int i;
        w07 w07Var = this.f19497y2;
        int i2 = 0;
        if (w07Var != null) {
            TLRPC.Message message = w07Var.f78764k;
            if (message != null) {
                TLRPC.MessageAction messageAction = message.action;
                if (messageAction instanceof TLRPC.TL_messageActionStarGiftUnique) {
                    i = ((TLRPC.TL_messageActionStarGiftUnique) messageAction).can_craft_at;
                }
            }
            i = 0;
        } else {
            TL_stars.SavedStarGift savedStarGift = this.f19495w2;
            if (savedStarGift != null) {
                i = savedStarGift.can_craft_at;
            }
            i = 0;
        }
        byte b = 1;
        if (i > ConnectionsManager.getInstance(this.f40343a).getCurrentTime()) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.f40306H0, getContext());
            alertDialog$Builder.f50649a.f66220S = s76.m24195M0(2131749716, null);
            alertDialog$Builder.f50649a.f66224U = s76.m24215a0(null, null, 2131749717, s76.m24239x(i, true));
            bi8.m2807C(null, 2131747506, alertDialog$Builder, null);
            return;
        }
        TL_stars.TL_starGiftUnique m7875v1 = m7875v1();
        if (m7875v1 == null) {
            return;
        }
        if (!TextUtils.isEmpty(m7875v1.gift_address) && !d97.m5125s1(this.f40343a).f11979n4.f60744y.f19289f) {
            AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(0, this.f40306H0, getContext());
            alertDialog$Builder2.f50649a.f66220S = s76.m24195M0(2131749731, null);
            alertDialog$Builder2.f50649a.f66224U = s76.m24195M0(2131749732, null);
            bi8.m2807C(null, 2131747506, alertDialog$Builder2, null);
            return;
        }
        if (z) {
            this.f19445W1.f6551N.m5867a(this.f40343a, m7875v1.gift_id, m7875v1.getDocument(), m7875v1.title);
            if (m7839a1()) {
                dqa dqaVar = this.f19445W1.f6551N;
                TL_stars.TL_starGiftUnique m7875v12 = m7875v1();
                if (m7875v12 == null) {
                    dqaVar.getClass();
                } else {
                    while (true) {
                        bqa[] bqaVarArr = dqaVar.f13424n;
                        if (i2 >= bqaVarArr.length) {
                            break;
                        }
                        bqa bqaVar = bqaVarArr[i2];
                        TL_stars.StarGift starGift = bqaVar.f6463h;
                        if (starGift == null) {
                            starGift = null;
                        }
                        if (starGift == null) {
                            bqaVar.m3152a(m7875v12, true);
                            break;
                        }
                        i2++;
                    }
                    dqaVar.m5870d(true);
                }
            }
        }
        this.f19445W1.f6551N.setOnCraft(new wna(this, b));
        if (this.f19428N2 == null) {
            ma9 ma9Var = new ma9(this.f40343a, m7875v1.gift_id);
            this.f19428N2 = ma9Var;
            ma9Var.m15485a();
        }
        this.f19445W1.f6551N.setOnAddGift(new bpa(this, m7875v1, b));
        this.f19445W1.f6551N.setOnClose(new zoa(this, b));
        m7874u2(4, true, null);
    }

    @Override // p000.mv0
    /* renamed from: P0 */
    public final boolean mo6747P0() {
        return false;
    }

    /* renamed from: P1 */
    public final void m7823P1(long j) {
        byte b = 0;
        if (j <= 0 || !r7c.m23378c(d97.m5125s1(this.f40343a).m5277Y1(j))) {
            new zt4(getContext(), this.f40343a, j, null, new una(this, b)).show();
        } else {
            mo7852j().m31Q(R.raw.error, 36, AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131743272, ib3.m11611s(j)))).m25314k(false);
        }
    }

    /* renamed from: Q1 */
    public final void m7824Q1() {
        TL_stars.TL_starGiftUnique m7875v1 = m7875v1();
        byte b = 0;
        if (m7875v1 == null || !m7875v1.fixed_sale) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.f40306H0, getContext());
            String m24195M0 = s76.m24195M0(2131750216, null);
            DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
            dialogC1536sd.f66220S = m24195M0;
            dialogC1536sd.f66224U = s76.m24195M0(2131749605, null);
            alertDialog$Builder.m18800j(s76.m24195M0(2131750386, null), new goa(this, b));
            alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
            alertDialog$Builder.m18805o();
            return;
        }
        if (m7842c1()) {
            br7 br7Var = new br7(this.f40343a, this.f40306H0, new aoa(this, r5, m7875v1, (byte) 1), getContext());
            br7[] br7VarArr = {br7Var};
            EnumC1801zj enumC1801zj = EnumC1801zj.f90386b;
            long j = m7875v1.getResellAmount(enumC1801zj).f87424b;
            br7Var.f6522q1 = true;
            br7Var.f6523r1 = j;
            br7Var.f6519n1.setText(s76.m24195M0(2131750216, null));
            if (j > 0) {
                String m31656b = C1764yj.m31651j(j, enumC1801zj).m31656b();
                EditTextBoldCursor editTextBoldCursor = br7Var.f6515j1;
                InputFilter[] filters = editTextBoldCursor.getFilters();
                editTextBoldCursor.setFilters(new InputFilter[0]);
                br7Var.f6524s1 = true;
                editTextBoldCursor.setText(m31656b);
                br7Var.f6524s1 = false;
                editTextBoldCursor.setFilters(filters);
                editTextBoldCursor.setSelection(editTextBoldCursor.length());
            }
            br7Var.m3180y0(br7Var.f6520o1);
            br7VarArr[0].show();
        }
    }

    /* renamed from: R1 */
    public final void m7825R1() {
        TL_stars.TL_starGiftUnique m7875v1 = m7875v1();
        if (m7842c1()) {
            br7[] br7VarArr = new br7[1];
            br7VarArr[0] = new br7(this.f40343a, this.f40306H0, new aoa(this, br7VarArr, m7875v1, (byte) 0), getContext());
            C1474qr c1474qr = d97.m5125s1(this.f40343a).f11979n4;
            br7 br7Var = br7VarArr[0];
            boolean z = (m7875v1 == null || !m7875v1.onchain_sale) ? c1474qr.f60719t.f19289f : m7875v1.fixed_sale;
            br7Var.f6525t1 = z;
            if (!br7Var.f6522q1) {
                br7Var.f6519n1.setText(s76.m24195M0(z ? 2131749483 : 2131749470, null));
            }
            br7Var.m3180y0(br7Var.f6520o1);
            br7VarArr[0].show();
        }
    }

    /* renamed from: S1 */
    public final void m7826S1() {
        TL_stars.TL_starGiftUnique m7875v1 = m7875v1();
        if (m7842c1()) {
            Context context = getContext();
            int i = this.f40343a;
            ckb ckbVar = this.f40306H0;
            a21 a21Var = this.f19455b2;
            Objects.requireNonNull(a21Var);
            cf7 cf7Var = new cf7(a21Var, (byte) 5);
            a01 mo7852j = mo7852j();
            qna qnaVar = new qna(this, (byte) 7);
            HashMap hashMap = vq7.f76665a;
            if (m7875v1 == null || TextUtils.isEmpty(m7875v1.slug)) {
                return;
            }
            TL_stars.cancelStarGiftOnchainSale cancelstargiftonchainsale = new TL_stars.cancelStarGiftOnchainSale();
            cancelstargiftonchainsale.slug = m7875v1.slug;
            vq7.m27744r(context, i, cancelstargiftonchainsale, Boolean.valueOf(m7875v1.fixed_sale), ckbVar, cf7Var, mo7852j, new n15(m7875v1, context, i, ckbVar, vq7.m27736j(m7875v1), qnaVar));
        }
    }

    /* renamed from: T1 */
    public final void m7827T1(long j) {
        xc5 xc5Var = this.f19490s3;
        if (xc5Var != null) {
            xc5Var.m30428f(true);
            this.f19490s3 = null;
        }
        dismiss();
        AbstractC1227e m19484R = LaunchActivity.m19484R();
        if (m19484R == null || r7c.m23374C(j)) {
            return;
        }
        Bundle bundle = new Bundle();
        if (j > 0) {
            bundle.putLong("user_id", j);
            if (j == e7c.m6212h(this.f40343a).m6219e()) {
                bundle.putBoolean("my_profile", true);
            }
        } else {
            bundle.putLong("chat_id", -j);
        }
        bundle.putBoolean("open_gifts", true);
        m19484R.presentFragment(new ProfileActivity(bundle, null));
    }

    /* renamed from: U1 */
    public final void m7828U1(boolean z, jx0 jx0Var, Runnable runnable) {
        TwoStepVerificationActivity twoStepVerificationActivity = new TwoStepVerificationActivity();
        byte b = z ? (byte) 3 : (byte) 2;
        C1019lh c1019lh = new C1019lh((Object) this, (Object) twoStepVerificationActivity, z, (byte) 13);
        twoStepVerificationActivity.f54319a0 = b;
        twoStepVerificationActivity.f54323c0 = c1019lh;
        twoStepVerificationActivity.f54321b0 = m7861n1();
        twoStepVerificationActivity.m20336x0(new voa(this, runnable, jx0Var, twoStepVerificationActivity));
    }

    /* renamed from: V0 */
    public final void m7829V0(TL_stars.StarGiftAttribute starGiftAttribute) {
        String m24195M0;
        char c;
        qqa qqaVar;
        fra fraVar;
        TL_stars.StarGiftAttribute starGiftAttribute2;
        dn8 dn8Var;
        byte b = 0;
        if (starGiftAttribute instanceof TL_stars.starGiftAttributeModel) {
            m24195M0 = s76.m24195M0(2131750341, null);
            c = 2;
        } else if (starGiftAttribute instanceof TL_stars.starGiftAttributePattern) {
            m24195M0 = s76.m24195M0(2131750334, null);
            c = 1;
        } else {
            if (!(starGiftAttribute instanceof TL_stars.starGiftAttributeBackdrop)) {
                return;
            }
            m24195M0 = s76.m24195M0(2131750342, null);
            c = 0;
        }
        if (!this.f19422H2 && ((qqaVar = this.f19421G2) == null || !qqaVar.f60489o)) {
            boolean[] zArr = new boolean[1];
            w11[] w11VarArr = new w11[1];
            Integer[] numArr = new Integer[1];
            String m7806u1 = m7806u1(starGiftAttribute.rarity, numArr);
            if (starGiftAttribute.rarity instanceof TL_stars.TL_starGiftAttributeRarity) {
                fraVar = this;
                starGiftAttribute2 = starGiftAttribute;
                dn8Var = new dn8((Object) fraVar, (Object) zArr, (Object) starGiftAttribute2, (Object) w11VarArr, (byte) 25);
            } else {
                fraVar = this;
                starGiftAttribute2 = starGiftAttribute;
                dn8Var = null;
            }
            w11VarArr[0] = (w11) ((nfb) fraVar.f19451Z1.m22656f(m24195M0, starGiftAttribute2.name, m7806u1, dn8Var, numArr[0]).getChildAt(1)).getChildAt(0);
            return;
        }
        vqa vqaVar = new vqa(getContext(), this.f40306H0, new wna(this, b));
        TableRow tableRow = new TableRow(getContext());
        TableRow.LayoutParams layoutParams = new TableRow.LayoutParams(-2, -1);
        qfb qfbVar = this.f19451Z1;
        tableRow.addView(new pfb(qfbVar, m24195M0), layoutParams);
        tableRow.addView(new nfb(qfbVar, vqaVar, true), new TableRow.LayoutParams(0, -1, 1.0f));
        qfbVar.addView(tableRow);
        qqa qqaVar2 = this.f19421G2;
        if (qqaVar2 != null) {
            if (c == 0) {
                qqaVar2.f60478d = vqaVar;
            }
            if (c == 1) {
                qqaVar2.f60477c = vqaVar;
            }
            if (c == 2) {
                qqaVar2.f60476b = vqaVar;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00a2  */
    /* renamed from: V1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m7830V1() {
        int i;
        TLRPC.Message message;
        TL_stars.TL_starGiftUnique tL_starGiftUnique;
        int i2;
        int i3;
        TLRPC.Message message2;
        TLRPC.Message message3;
        xc5 xc5Var = this.f19490s3;
        if (xc5Var != null) {
            xc5Var.m30428f(true);
            this.f19490s3 = null;
        }
        if (m7869r2()) {
            return;
        }
        w07 w07Var = this.f19497y2;
        if (w07Var != null && (message3 = w07Var.f78764k) != null) {
            TLRPC.MessageAction messageAction = message3.action;
            if (messageAction instanceof TLRPC.TL_messageActionStarGiftUnique) {
                i = ((TLRPC.TL_messageActionStarGiftUnique) messageAction).can_transfer_at;
                if (i <= ConnectionsManager.getInstance(this.f40343a).getCurrentTime()) {
                    Context context = getContext();
                    w07 w07Var2 = this.f19497y2;
                    if (w07Var2 != null && (message2 = w07Var2.f78764k) != null) {
                        TLRPC.MessageAction messageAction2 = message2.action;
                        if (messageAction2 instanceof TLRPC.TL_messageActionStarGiftUnique) {
                            i3 = ((TLRPC.TL_messageActionStarGiftUnique) messageAction2).can_transfer_at;
                            m7867q2(i3 - ConnectionsManager.getInstance(this.f40343a).getCurrentTime(), context, false);
                            return;
                        }
                    }
                    TL_stars.SavedStarGift savedStarGift = this.f19495w2;
                    i3 = savedStarGift != null ? savedStarGift.can_transfer_at : 0;
                    m7867q2(i3 - ConnectionsManager.getInstance(this.f40343a).getCurrentTime(), context, false);
                    return;
                }
                TL_stars.SavedStarGift savedStarGift2 = this.f19495w2;
                if (savedStarGift2 != null) {
                    TL_stars.StarGift starGift = savedStarGift2.gift;
                    if (starGift instanceof TL_stars.TL_starGiftUnique) {
                        tL_starGiftUnique = (TL_stars.TL_starGiftUnique) starGift;
                        i2 = savedStarGift2.can_export_at;
                        TL_stars.TL_starGiftUnique tL_starGiftUnique2 = tL_starGiftUnique;
                        int currentTime = ConnectionsManager.getInstance(this.f40343a).getCurrentTime();
                        int max = currentTime <= i2 ? 0 : Math.max(1, Math.round(Math.max(0, i2 - currentTime) / 86400.0f));
                        at4 at4Var = new at4();
                        at4Var.f3439a = s76.m24195M0(2131749853, null);
                        at4Var.f3441c = true;
                        at4Var.f3442d = max;
                        at4Var.f3443e = new C1576tg(this, currentTime, i2, max, r8, tL_starGiftUnique2);
                        Context context2 = getContext();
                        int i4 = this.f40343a;
                        ct4 ct4Var = new ct4(context2, i4, false, wg0.m29505a(i4).m29508b(), null, at4Var, this.f40306H0);
                        ct4[] ct4VarArr = {ct4Var};
                        ct4Var.show();
                        return;
                    }
                }
                w07 w07Var3 = this.f19497y2;
                if (w07Var3 == null || (message = w07Var3.f78764k) == null) {
                    return;
                }
                TLRPC.MessageAction messageAction3 = message.action;
                if (messageAction3 instanceof TLRPC.TL_messageActionStarGiftUnique) {
                    TLRPC.TL_messageActionStarGiftUnique tL_messageActionStarGiftUnique = (TLRPC.TL_messageActionStarGiftUnique) messageAction3;
                    TL_stars.StarGift starGift2 = tL_messageActionStarGiftUnique.gift;
                    if (starGift2 instanceof TL_stars.TL_starGiftUnique) {
                        tL_starGiftUnique = (TL_stars.TL_starGiftUnique) starGift2;
                        i2 = tL_messageActionStarGiftUnique.can_export_at;
                        TL_stars.TL_starGiftUnique tL_starGiftUnique22 = tL_starGiftUnique;
                        int currentTime2 = ConnectionsManager.getInstance(this.f40343a).getCurrentTime();
                        if (currentTime2 <= i2) {
                        }
                        at4 at4Var2 = new at4();
                        at4Var2.f3439a = s76.m24195M0(2131749853, null);
                        at4Var2.f3441c = true;
                        at4Var2.f3442d = max;
                        at4Var2.f3443e = new C1576tg(this, currentTime2, i2, max, ct4VarArr, tL_starGiftUnique22);
                        Context context22 = getContext();
                        int i42 = this.f40343a;
                        ct4 ct4Var2 = new ct4(context22, i42, false, wg0.m29505a(i42).m29508b(), null, at4Var2, this.f40306H0);
                        ct4[] ct4VarArr2 = {ct4Var2};
                        ct4Var2.show();
                        return;
                    }
                    return;
                }
                return;
            }
        }
        TL_stars.SavedStarGift savedStarGift3 = this.f19495w2;
        i = savedStarGift3 != null ? savedStarGift3.can_transfer_at : 0;
        if (i <= ConnectionsManager.getInstance(this.f40343a).getCurrentTime()) {
        }
    }

    /* renamed from: W0 */
    public final void m7831W0(LinearLayout linearLayout, int i, int i2, int i3, String str, boolean z) {
        ImageView imageView = new ImageView(getContext());
        ImageView.ScaleType scaleType = ImageView.ScaleType.FIT_CENTER;
        imageView.setScaleType(scaleType);
        imageView.setImageResource(i);
        ckb ckbVar = this.f40306H0;
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        elb.m6717r(imageView, i3, ckbVar, mode);
        linearLayout.addView(imageView, ame.m1253t(i2, i2, 16, i2 < 15 ? 1 : 0, 0, i2 < 15 ? 1 : 0, 0));
        TextView textView = new TextView(getContext());
        textView.setTextSize(1, 13.0f);
        int i4 = gkb.f24075r5;
        elb.m6694W(textView, i4, this.f40306H0);
        textView.setText(str);
        linearLayout.addView(textView, ame.m1253t(-2, -2, 16, 4, 0, 0, 0));
        if (z) {
            ImageView imageView2 = new ImageView(getContext());
            imageView2.setScaleType(scaleType);
            imageView2.setImageResource(R.drawable.msg_mini_topicarrow);
            elb.m6717r(imageView2, i4, this.f40306H0, mode);
            linearLayout.addView(imageView2, ame.m1253t(11, 11, 16, 5, 0, 2, 0));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: W1 */
    public final void m7832W1(long j, long j2, SpannableStringBuilder spannableStringBuilder, boolean z, v8c v8cVar) {
        String str;
        TLRPC.Chat chat;
        SpannableStringBuilder m16688U2;
        TL_stars.TL_starGiftUnique m7875v1 = m7875v1();
        if (m7875v1 == null) {
            return;
        }
        int i = this.f40343a;
        if (j >= 0) {
            TLRPC.User m5272X1 = d97.m5125s1(i).m5272X1(Long.valueOf(j));
            str = r7c.m23387l(m5272X1);
            chat = m5272X1;
        } else {
            TLRPC.Chat m5212M0 = d97.m5125s1(i).m5212M0(Long.valueOf(-j));
            if (m5212M0 == null) {
                str = "";
                chat = m5212M0;
            } else {
                str = m5212M0.title;
                chat = m5212M0;
            }
        }
        LinearLayout linearLayout = new LinearLayout(getContext());
        linearLayout.setOrientation(1);
        linearLayout.addView(new fqa(getContext(), m7875v1, chat), ame.m1253t(-1, -2, 48, 0, -4, 0, 0));
        TextView textView = new TextView(getContext());
        elb.m6694W(textView, gkb.f23883j5, this.f40306H0);
        textView.setTextSize(1, 16.0f);
        if (spannableStringBuilder != null) {
            m16688U2 = spannableStringBuilder;
        } else {
            m16688U2 = AbstractC1097nl.m16688U2(j2 > 0 ? s76.m24190K("Gift2TransferPriceText", (int) j2, ',', m7861n1(), ib3.m11611s(j)) : s76.m24215a0(null, null, 2131749852, m7861n1(), str));
        }
        textView.setText(m16688U2);
        linearLayout.addView(textView, ame.m1253t(-1, -2, 48, 24, 4, 24, 4));
        qfb qfbVar = new qfb(getContext(), this.f40306H0);
        m7798U0(qfbVar, pta.m22111i(m7875v1.attributes, TL_stars.starGiftAttributeModel.class));
        m7798U0(qfbVar, pta.m22111i(m7875v1.attributes, TL_stars.starGiftAttributeBackdrop.class));
        m7798U0(qfbVar, pta.m22111i(m7875v1.attributes, TL_stars.starGiftAttributePattern.class));
        if (!TextUtils.isEmpty(m7875v1.slug) && (m7875v1.flags & 256) != 0) {
            jf0.m13219e();
            qfbVar.m22657g(s76.m24195M0(2131749355, null), AbstractC1442pw.m22208k("~", jf0.m13218c(m7875v1.value_currency, jf0.m13219e().m13223d(m7875v1.value_currency), m7875v1.value_amount, true)), null, null);
        }
        linearLayout.addView(qfbVar, ame.m1253t(-1, -2, 48, 23, 16, 23, 4));
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.f40306H0, getContext());
        alertDialog$Builder.m18804n(linearLayout);
        alertDialog$Builder.m18800j(j2 > 0 ? uva.m27117T0(s76.m24215a0(null, null, 2131749859, Integer.valueOf((int) j2))) : s76.m24195M0(2131749860, null), new n32(v8cVar, (byte) 3));
        alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66227V0 = z;
        dialogC1536sd.show();
    }

    /* renamed from: X0 */
    public final void m7833X0(TL_stars.InputSavedStarGift inputSavedStarGift, TLRPC.Updates updates, Runnable runnable) {
        TLRPC.Message message;
        TL_stars.StarGift starGift;
        if (updates == null) {
            pta.m22117v(this.f40343a, false).m22128M(m7857l1());
            dismiss();
            return;
        }
        TLRPC.Update update = updates.update;
        if (update instanceof TL_update.TL_updateNewMessage) {
            message = ((TL_update.TL_updateNewMessage) update).message;
        } else {
            if (updates.updates != null) {
                for (int i = 0; i < updates.updates.size(); i++) {
                    TLRPC.Update update2 = updates.updates.get(i);
                    if (update2 instanceof TL_update.TL_updateNewMessage) {
                        message = ((TL_update.TL_updateNewMessage) update2).message;
                        break;
                    }
                }
            }
            message = null;
        }
        if (message == null) {
            pta.m22117v(this.f40343a, false).m22128M(m7857l1());
            dismiss();
            return;
        }
        TL_stars.SavedStarGift savedStarGift = this.f19495w2;
        if (savedStarGift != null && (!(inputSavedStarGift instanceof TL_stars.TL_inputSavedStarGiftUser) ? !(!(inputSavedStarGift instanceof TL_stars.TL_inputSavedStarGiftChat) ? !(inputSavedStarGift instanceof TL_stars.TL_inputSavedStarGiftSlug) || (starGift = savedStarGift.gift) == null || !TextUtils.equals(starGift.slug, ((TL_stars.TL_inputSavedStarGiftSlug) inputSavedStarGift).slug) : savedStarGift.saved_id != ((TL_stars.TL_inputSavedStarGiftChat) inputSavedStarGift).saved_id) : savedStarGift.msg_id == ((TL_stars.TL_inputSavedStarGiftUser) inputSavedStarGift).msg_id)) {
            TLRPC.MessageAction messageAction = message.action;
            if (messageAction instanceof TLRPC.TL_messageActionStarGiftUnique) {
                this.f19422H2 = true;
                TLRPC.TL_messageActionStarGiftUnique tL_messageActionStarGiftUnique = (TLRPC.TL_messageActionStarGiftUnique) messageAction;
                TL_stars.SavedStarGift savedStarGift2 = this.f19495w2;
                savedStarGift2.gift = tL_messageActionStarGiftUnique.gift;
                int i2 = savedStarGift2.flags | 8;
                savedStarGift2.msg_id = message.f50286id;
                savedStarGift2.flags = i2 & (-2049);
                savedStarGift2.saved_id = 0L;
                savedStarGift2.unsaved = !tL_messageActionStarGiftUnique.saved;
                savedStarGift2.refunded = tL_messageActionStarGiftUnique.refunded;
                savedStarGift2.can_upgrade = false;
                savedStarGift2.can_resell_at = tL_messageActionStarGiftUnique.can_resell_at;
                savedStarGift2.can_transfer_at = tL_messageActionStarGiftUnique.can_transfer_at;
                savedStarGift2.can_export_at = tL_messageActionStarGiftUnique.can_export_at;
                m7851i2(savedStarGift2, this.f19496x2);
                this.f19470i3 = null;
                this.f19422H2 = false;
                hta htaVar = this.f19496x2;
                if (htaVar != null) {
                    htaVar.mo7326d();
                } else {
                    pta.m22117v(this.f40343a, false).m22128M(this.f19429O1);
                }
                AbstractC1097nl.m16739e3(runnable);
                return;
            }
        }
        if (this.f19496x2 == null) {
            pta.m22117v(this.f40343a, false).m22128M(m7857l1());
        }
        this.f19422H2 = true;
        this.f19495w2 = null;
        this.f19494v2 = false;
        w07 w07Var = new w07(this.f40343a, message, false, false);
        w07Var.m28972M5();
        m7849g2(w07Var, this.f19496x2);
        this.f19470i3 = null;
        this.f19422H2 = false;
        AbstractC1097nl.m16739e3(runnable);
    }

    /* renamed from: X1 */
    public final void m7834X1(long j, v8c v8cVar) {
        TLRPC.Message message;
        long j2;
        TL_stars.SavedStarGift savedStarGift = this.f19495w2;
        if (savedStarGift == null || !(savedStarGift.gift instanceof TL_stars.TL_starGiftUnique)) {
            w07 w07Var = this.f19497y2;
            if (w07Var == null || (message = w07Var.f78764k) == null) {
                return;
            }
            TLRPC.MessageAction messageAction = message.action;
            if (!(messageAction instanceof TLRPC.TL_messageActionStarGiftUnique)) {
                return;
            }
            TLRPC.TL_messageActionStarGiftUnique tL_messageActionStarGiftUnique = (TLRPC.TL_messageActionStarGiftUnique) messageAction;
            if (!(tL_messageActionStarGiftUnique.gift instanceof TL_stars.TL_starGiftUnique)) {
                return;
            } else {
                j2 = tL_messageActionStarGiftUnique.transfer_stars;
            }
        } else {
            j2 = savedStarGift.transfer_stars;
        }
        m7832W1(j, j2, null, true, v8cVar);
    }

    /* renamed from: Y0 */
    public final void m7835Y0(TL_stars.TL_starGiftUnique tL_starGiftUnique, long j, TLRPC.TL_textWithEntities tL_textWithEntities, boolean z, is4 is4Var) {
        a01 mo7852j;
        hta htaVar = this.f19496x2;
        if (is4Var != null) {
            cu0 cu0Var = is4Var.f40349c;
            AbstractC1097nl.m16822v1(cu0Var.findFocus());
            mo7852j = new a01(cu0Var, this.f40306H0);
        } else {
            mo7852j = mo7852j();
        }
        byte b = 0;
        vq7.m27730d(getContext(), this.f40343a, tL_starGiftUnique, j, tL_textWithEntities, !z, this.f40306H0, new doa(this, is4Var, b), mo7852j, new eoa(this, is4Var, b), new foa(htaVar, tL_starGiftUnique, (byte) 0));
    }

    /* renamed from: Y1 */
    public final void m7836Y1() {
        TL_stars.InputSavedStarGift m7864p1;
        long j;
        long j2;
        long j3;
        boolean z;
        boolean z2;
        boolean z3;
        String str;
        boolean z4;
        xc5 xc5Var = this.f19490s3;
        if (xc5Var != null) {
            xc5Var.m30428f(true);
            this.f19490s3 = null;
        }
        if (this.f19440T2 != null || (m7864p1 = m7864p1()) == null) {
            return;
        }
        w07 w07Var = this.f19497y2;
        long j4 = this.f19429O1;
        if (w07Var != null) {
            TLRPC.MessageAction messageAction = w07Var.f78764k.action;
            if (!(messageAction instanceof TLRPC.TL_messageActionStarGift)) {
                return;
            }
            TLRPC.TL_messageActionStarGift tL_messageActionStarGift = (TLRPC.TL_messageActionStarGift) messageAction;
            j2 = tL_messageActionStarGift.gift.f50475id;
            j3 = tL_messageActionStarGift.upgrade_stars;
            z = tL_messageActionStarGift.name_hidden;
            TLRPC.TL_textWithEntities tL_textWithEntities = tL_messageActionStarGift.message;
            z2 = (tL_textWithEntities == null || TextUtils.isEmpty(tL_textWithEntities.text)) ? false : true;
            j = 0;
            z3 = tL_messageActionStarGift.peer instanceof TLRPC.TL_peerChannel;
            str = tL_messageActionStarGift.prepaid_upgrade_hash;
            z4 = tL_messageActionStarGift.prepaid_upgrade ? ib3.m11606n(tL_messageActionStarGift.from_id) != this.f19497y2.m29031a1() : tL_messageActionStarGift.upgrade_separate;
        } else {
            j = 0;
            TL_stars.SavedStarGift savedStarGift = this.f19495w2;
            if (savedStarGift == null) {
                return;
            }
            TL_stars.StarGift starGift = savedStarGift.gift;
            j2 = starGift.f50475id;
            j3 = savedStarGift.upgrade_stars;
            z = (starGift instanceof TL_stars.TL_starGift) && savedStarGift.name_hidden;
            TLRPC.TL_textWithEntities tL_textWithEntities2 = savedStarGift.message;
            z2 = (tL_textWithEntities2 == null || TextUtils.isEmpty(tL_textWithEntities2.text)) ? false : true;
            z3 = j4 < 0;
            TL_stars.SavedStarGift savedStarGift2 = this.f19495w2;
            str = savedStarGift2.prepaid_upgrade_hash;
            z4 = savedStarGift2.upgrade_separate;
        }
        TextView textView = this.f19481o2;
        if (z) {
            textView.setText(s76.m24195M0(z3 ? 2131750352 : 2131750353, null));
        } else if (z2) {
            textView.setText(s76.m24195M0(2131750350, null));
        } else {
            textView.setText(s76.m24195M0(2131750351, null));
        }
        boolean z5 = (z || j3 <= j || z4) ? false : true;
        yd2 yd2Var = this.f19479n2;
        yd2Var.m31487a(z5, false);
        if (this.f19470i3 == null) {
            pta.m22117v(this.f40343a, false).m22124H(j2, new una(this, (byte) 2));
        } else if (j3 > j || this.f19478m3 != null) {
            m7838Z1();
            return;
        }
        if (j3 > j || this.f19478m3 != null) {
            return;
        }
        this.f19476l3 = true;
        TLRPC.TL_payments_getPaymentForm tL_payments_getPaymentForm = new TLRPC.TL_payments_getPaymentForm();
        if (TextUtils.isEmpty(str)) {
            TLRPC.TL_inputInvoiceStarGiftUpgrade tL_inputInvoiceStarGiftUpgrade = new TLRPC.TL_inputInvoiceStarGiftUpgrade();
            tL_inputInvoiceStarGiftUpgrade.keep_original_details = yd2Var.f86775a.f51565q;
            tL_inputInvoiceStarGiftUpgrade.stargift = m7864p1;
            tL_payments_getPaymentForm.invoice = tL_inputInvoiceStarGiftUpgrade;
        } else {
            TLRPC.TL_inputInvoiceStarGiftPrepaidUpgrade tL_inputInvoiceStarGiftPrepaidUpgrade = new TLRPC.TL_inputInvoiceStarGiftPrepaidUpgrade();
            tL_inputInvoiceStarGiftPrepaidUpgrade.hash = str;
            tL_inputInvoiceStarGiftPrepaidUpgrade.peer = d97.m5125s1(this.f40343a).m5344j1(j4);
            tL_payments_getPaymentForm.invoice = tL_inputInvoiceStarGiftPrepaidUpgrade;
        }
        JSONObject m28573u = vt0.m28573u(this.f40306H0, false);
        if (m28573u != null) {
            TLRPC.TL_dataJSON tL_dataJSON = new TLRPC.TL_dataJSON();
            tL_payments_getPaymentForm.theme_params = tL_dataJSON;
            tL_dataJSON.data = m28573u.toString();
            tL_payments_getPaymentForm.flags |= 1;
        }
        ConnectionsManager.getInstance(this.f40343a).sendRequest(tL_payments_getPaymentForm, new epa(this, (byte) 0));
    }

    /* renamed from: Z0 */
    public final boolean m7837Z0() {
        TLRPC.Peer peer;
        if (m7864p1() == null) {
            return false;
        }
        w07 w07Var = this.f19497y2;
        TimeUnit timeUnit = TimeUnit.SECONDS;
        if (w07Var != null) {
            TLRPC.MessageAction messageAction = w07Var.f78764k.action;
            if (messageAction instanceof TLRPC.TL_messageActionStarGift) {
                TLRPC.TL_messageActionStarGift tL_messageActionStarGift = (TLRPC.TL_messageActionStarGift) messageAction;
                return ((!(tL_messageActionStarGift.peer != null) && (!w07Var.mo1851P3() || ((w07.m28783B0(this.f19497y2.f78764k) > e7c.m6212h(this.f40343a).m6219e() ? 1 : (w07.m28783B0(this.f19497y2.f78764k) == e7c.m6212h(this.f40343a).m6219e() ? 0 : -1)) == 0))) || ((peer = tL_messageActionStarGift.peer) != null && m7795B1(this.f40343a, ib3.m11606n(peer)))) && !tL_messageActionStarGift.converted && tL_messageActionStarGift.convert_stars > 0 && ((int) d97.m5125s1(this.f40343a).f11979n4.f60541H3.m32555g(timeUnit)) - (ConnectionsManager.getInstance(this.f40343a).getCurrentTime() - this.f19497y2.f78764k.date) > 0;
            }
        } else {
            TL_stars.SavedStarGift savedStarGift = this.f19495w2;
            if (savedStarGift != null) {
                int m32555g = ((int) d97.m5125s1(this.f40343a).f11979n4.f60541H3.m32555g(timeUnit)) - (ConnectionsManager.getInstance(this.f40343a).getCurrentTime() - savedStarGift.date);
                int i = this.f40343a;
                long j = this.f19429O1;
                if (m7795B1(i, j)) {
                    int i2 = this.f19495w2.flags;
                    if (((j < 0 ? 2048 : 8) & i2) != 0 && (i2 & 16) != 0 && (i2 & 2) != 0 && m32555g > 0) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:107:0x0031, code lost:
    
        if (android.text.TextUtils.isEmpty(r1.prepaid_upgrade_hash) == false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x001e, code lost:
    
        if (android.text.TextUtils.isEmpty(r1.prepaid_upgrade_hash) == false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0033, code lost:
    
        r1 = true;
     */
    /* renamed from: Z1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m7838Z1() {
        long j;
        boolean z;
        boolean z2;
        byte b;
        int i;
        String m24195M0;
        String m24195M02;
        TL_stars.StarGiftUpgradePrice starGiftUpgradePrice;
        w07 w07Var = this.f19497y2;
        if (w07Var != null) {
            TLRPC.MessageAction messageAction = w07Var.f78764k.action;
            if (!(messageAction instanceof TLRPC.TL_messageActionStarGift)) {
                return;
            }
            TLRPC.TL_messageActionStarGift tL_messageActionStarGift = (TLRPC.TL_messageActionStarGift) messageAction;
            j = tL_messageActionStarGift.upgrade_stars;
            if (j <= 0) {
            }
            z = false;
        } else {
            TL_stars.SavedStarGift savedStarGift = this.f19495w2;
            if (savedStarGift == null) {
                return;
            }
            j = savedStarGift.upgrade_stars;
            if (j <= 0) {
            }
            z = false;
        }
        if (this.f19470i3 != null) {
            if (j > 0 || this.f19478m3 != null) {
                long j2 = 0;
                if (this.f19478m3 != null) {
                    for (int i2 = 0; i2 < this.f19478m3.invoice.prices.size(); i2++) {
                        j2 += this.f19478m3.invoice.prices.get(i2).amount;
                    }
                }
                qqa qqaVar = this.f19421G2;
                bra braVar = this.f19445W1;
                if (qqaVar == null) {
                    qqaVar = new qqa(braVar);
                    this.f19421G2 = qqaVar;
                }
                ArrayList arrayList = this.f19470i3;
                bra braVar2 = qqaVar.f60475a;
                ArrayList arrayList2 = qqaVar.f60481g;
                ArrayList arrayList3 = qqaVar.f60480f;
                ArrayList arrayList4 = qqaVar.f60479e;
                int size = arrayList4.size();
                int i3 = 0;
                while (i3 < size) {
                    Object obj = arrayList4.get(i3);
                    i3++;
                    ((oqa) obj).mo15090a();
                }
                arrayList4.clear();
                arrayList3.clear();
                arrayList2.clear();
                ArrayList m22112j = pta.m22112j(arrayList, TL_stars.starGiftAttributeModel.class);
                int size2 = m22112j.size();
                int i4 = 0;
                while (i4 < size2) {
                    Object obj2 = m22112j.get(i4);
                    i4++;
                    oqa oqaVar = new oqa(braVar2.f6565c, (TL_stars.starGiftAttributeModel) obj2);
                    if (braVar2.isAttachedToWindow() && oqaVar.f49719c) {
                        oqaVar.f49720d.m17947I();
                    }
                    arrayList4.add(oqaVar);
                }
                ArrayList m22112j2 = pta.m22112j(arrayList, TL_stars.starGiftAttributeBackdrop.class);
                int size3 = m22112j2.size();
                int i5 = 0;
                while (i5 < size3) {
                    Object obj3 = m22112j2.get(i5);
                    i5++;
                    arrayList3.add(new nqa((TL_stars.starGiftAttributeBackdrop) obj3));
                }
                ArrayList m22112j3 = pta.m22112j(arrayList, TL_stars.starGiftAttributePattern.class);
                int size4 = m22112j3.size();
                int i6 = 0;
                while (i6 < size4) {
                    Object obj4 = m22112j3.get(i6);
                    i6++;
                    arrayList2.add(new pqa((TL_stars.starGiftAttributePattern) obj4));
                }
                braVar.setPreviewingAttributes(this.f19470i3);
                long j3 = this.f19429O1;
                if (z) {
                    z2 = true;
                    braVar.m3198i(1, s76.m24195M0(2131750013, null), s76.m24215a0(null, null, 2131750014, ib3.m11610r(this.f40343a, j3)), null);
                } else {
                    z2 = true;
                    braVar.m3198i(1, s76.m24195M0(2131749790, null), s76.m24195M0(2131749791, null), null);
                }
                a21 a21Var = this.f19455b2;
                a21Var.setFilled(z2);
                a21Var.m128g(null, z2);
                if (j2 > 0) {
                    int currentTime = ConnectionsManager.getInstance(this.f40343a).getCurrentTime();
                    if (this.f19474k3 != null) {
                        for (int i7 = 0; i7 < this.f19474k3.size(); i7++) {
                            starGiftUpgradePrice = (TL_stars.StarGiftUpgradePrice) this.f19474k3.get(i7);
                            if (starGiftUpgradePrice.date >= currentTime) {
                                break;
                            }
                        }
                    }
                    starGiftUpgradePrice = null;
                    ArrayList arrayList5 = this.f19472j3;
                    FrameLayout frameLayout = this.f19461e2;
                    if (arrayList5 == null || starGiftUpgradePrice == null || arrayList5.isEmpty()) {
                        frameLayout.setVisibility(8);
                    } else {
                        frameLayout.setVisibility(0);
                        this.f19459d2.setText(AbstractC1097nl.m16618G2(AbstractC1097nl.m16663P2("**" + s76.m24195M0(2131749809, null) + "**", -1, 0, new qna(this, (byte) 4), null), false, AbstractC1097nl.m16645M(0.6666667f), AbstractC1097nl.m16645M(0.66f)));
                    }
                    m7878w2();
                    gk2[] gk2VarArr = this.f19480n3;
                    if (z) {
                        a21Var.m130i(uva.m27118U0(s76.m24215a0(null, null, 2131750018, Long.valueOf(j2)), 1.13f, gk2VarArr), true, true);
                    } else {
                        a21Var.m130i(uva.m27118U0(s76.m24215a0(null, null, 2131749816, Long.valueOf(j2)), 1.13f, gk2VarArr), true, true);
                    }
                } else {
                    a21Var.m130i(s76.m24195M0(2131751775, null), true, true);
                }
                a21Var.setOnClickListener(new ona(this, (byte) 11));
                View view = this.f19475l2;
                C1793zb[] c1793zbArr = this.f19473k2;
                LinearLayout linearLayout = this.f19477m2;
                if (z) {
                    linearLayout.setVisibility(8);
                    view.setVisibility(8);
                    C1793zb c1793zb = c1793zbArr[0];
                    String m24195M03 = s76.m24195M0(2131749804, null);
                    if (z) {
                        i = 1;
                        b = 2;
                        m24195M0 = s76.m24215a0(null, null, 2131750017, ib3.m11610r(this.f40343a, j3));
                    } else {
                        i = 1;
                        b = 2;
                        m24195M0 = s76.m24195M0(2131749806, null);
                    }
                    c1793zb.m32242a(R.drawable.menu_feature_unique, m24195M03, m24195M0);
                    C1793zb c1793zb2 = c1793zbArr[i];
                    String m24195M04 = s76.m24195M0(2131749801, null);
                    if (z) {
                        Object[] objArr = new Object[i];
                        objArr[0] = ib3.m11610r(this.f40343a, j3);
                        m24195M02 = s76.m24215a0(null, null, 2131750016, objArr);
                    } else {
                        m24195M02 = s76.m24195M0(2131749803, null);
                    }
                    c1793zb2.m32242a(R.drawable.menu_feature_transfer, m24195M04, m24195M02);
                    c1793zbArr[b].m32242a(R.drawable.menu_feature_tradable, s76.m24195M0(2131749798, null), z ? s76.m24215a0(null, null, 2131750015, ib3.m11610r(this.f40343a, j3)) : s76.m24195M0(2131749800, null));
                } else {
                    b = 2;
                    linearLayout.setVisibility(0);
                    view.setVisibility(0);
                    c1793zbArr[0].m32242a(R.drawable.menu_feature_unique, s76.m24195M0(2131749804, null), s76.m24195M0(2131749339, null));
                    c1793zbArr[1].m32242a(R.drawable.menu_feature_tradable, s76.m24195M0(2131749798, null), s76.m24195M0(2131749337, null));
                    c1793zbArr[2].m32242a(R.drawable.menu_wear, s76.m24195M0(2131749334, null), s76.m24195M0(2131749335, null));
                }
                AbstractC1097nl.m16739e3(new tna(this, j2, b));
            }
        }
    }

    /* renamed from: a1 */
    public final boolean m7839a1() {
        int i;
        TL_stars.TL_starGiftUnique m7875v1 = m7875v1();
        if (m7875v1 == null || m7875v1.crafted || vq7.m27741o(m7875v1) || !m7795B1(this.f40343a, ib3.m11606n(m7875v1.owner_id))) {
            return false;
        }
        w07 w07Var = this.f19497y2;
        if (w07Var == null) {
            TL_stars.SavedStarGift savedStarGift = this.f19495w2;
            if (savedStarGift != null && (savedStarGift.gift instanceof TL_stars.TL_starGiftUnique)) {
                i = savedStarGift.can_craft_at;
            }
        }
        TLRPC.Message message = w07Var.f78764k;
        if (message == null) {
            return false;
        }
        TLRPC.MessageAction messageAction = message.action;
        if (!(messageAction instanceof TLRPC.TL_messageActionStarGiftUnique)) {
            return false;
        }
        i = ((TLRPC.TL_messageActionStarGiftUnique) messageAction).can_craft_at;
        return i > 0 && ConnectionsManager.getInstance(this.f40343a).getCurrentTime() >= i;
    }

    /* renamed from: a2 */
    public final void m7840a2() {
        TL_stars.TL_starGiftUnique m7875v1 = m7875v1();
        if (m7869r2() || m7883z2() == null || m7875v1 == null || TextUtils.isEmpty(m7875v1.slug)) {
            return;
        }
        at4 at4Var = new at4();
        at4Var.f3439a = s76.m24195M0(2131749853, null);
        at4Var.f3440b = true;
        at4Var.f3443e = new lp9(this, r1, (byte) 10);
        Context context = getContext();
        int i = this.f40343a;
        ct4 ct4Var = new ct4(context, i, false, wg0.m29505a(i).m29508b(), null, at4Var, this.f40306H0);
        ct4[] ct4VarArr = {ct4Var};
        ct4Var.show();
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0098 A[RETURN] */
    /* renamed from: b1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m7841b1() {
        if (this.f19446W2 == null && m7864p1() != null) {
            w07 w07Var = this.f19497y2;
            if (w07Var != null) {
                TLRPC.Message message = w07Var.f78764k;
                if (message != null) {
                    TLRPC.MessageAction messageAction = message.action;
                    if (messageAction instanceof TLRPC.TL_messageActionStarGift) {
                        TLRPC.TL_messageActionStarGift tL_messageActionStarGift = (TLRPC.TL_messageActionStarGift) messageAction;
                        TL_stars.StarGift starGift = tL_messageActionStarGift.gift;
                        if ((starGift instanceof TL_stars.TL_starGift) && !starGift.limited && starGift.availability_total <= 0 && !starGift.auction && !tL_messageActionStarGift.converted && !tL_messageActionStarGift.upgraded && !tL_messageActionStarGift.refunded && tL_messageActionStarGift.convert_stars > 0) {
                            boolean mo1851P3 = w07Var.mo1851P3();
                            boolean z = w07.m28783B0(this.f19497y2.f78764k) == e7c.m6212h(this.f40343a).m6219e();
                            TLRPC.Peer peer = tL_messageActionStarGift.peer;
                            if (peer != null) {
                                return m7795B1(this.f40343a, ib3.m11606n(peer));
                            }
                            if (!mo1851P3 || z) {
                                return true;
                            }
                        }
                    }
                }
            } else {
                TL_stars.SavedStarGift savedStarGift = this.f19495w2;
                if (savedStarGift != null) {
                    TL_stars.StarGift starGift2 = savedStarGift.gift;
                    if (!(starGift2 instanceof TL_stars.TL_starGift) || starGift2.limited || starGift2.availability_total > 0 || starGift2.auction || savedStarGift.refunded || !m7795B1(this.f40343a, this.f19429O1)) {
                    }
                }
            }
        }
        return false;
    }

    /* renamed from: c1 */
    public final boolean m7842c1() {
        TL_stars.TL_starGiftUnique m7875v1 = m7875v1();
        if (m7875v1 == null || TextUtils.isEmpty(m7875v1.slug)) {
            return false;
        }
        if (this.f19446W2 == null && !m7809C1(m7875v1) && !m7882z1(m7875v1) && (!vq7.m27752z(m7875v1) || !m7794A1(this.f40343a, ib3.m11606n(m7875v1.owner_id)))) {
            return false;
        }
        C1474qr c1474qr = d97.m5125s1(this.f40343a).f11979n4;
        if (c1474qr.f60740x0.f19289f) {
            return c1474qr.f60714s.f19289f || c1474qr.f60719t.f19289f || m7809C1(m7875v1);
        }
        return false;
    }

    /* renamed from: c2 */
    public final SpannableStringBuilder m7843c2(TLRPC.Peer peer) {
        if (peer != null) {
            String m11609q = ib3.m11609q(d97.m5125s1(this.f40343a).m5296b2(ib3.m11606n(peer)));
            if (!TextUtils.isEmpty(m11609q)) {
                return AbstractC1097nl.m16663P2(s76.m24215a0(null, null, 2131749994, AbstractC1442pw.m22208k("@", m11609q)), -1, 0, new boa(this, m11609q, (byte) 6), null);
            }
        }
        return null;
    }

    /* renamed from: d1 */
    public final void m7844d1() {
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.f40306H0, getContext());
        String m24195M0 = s76.m24195M0(2131750218, null);
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66220S = m24195M0;
        dialogC1536sd.f66224U = s76.m24195M0(2131750219, null);
        TL_stars.TL_starGiftUnique m7875v1 = m7875v1();
        if (m7875v1 != null && !TextUtils.isEmpty(m7875v1.slug)) {
            alertDialog$Builder.m18800j(s76.m24195M0(2131747480, null), new apa(this, m7875v1, (byte) 1));
        }
        bi8.m2835x(null, 2131752563, alertDialog$Builder, null);
    }

    /* renamed from: d2 */
    public final SpannableStringBuilder m7845d2(TL_stars.StarGift starGift) {
        if (starGift == null || (starGift instanceof TL_stars.TL_starGiftUnique)) {
            return null;
        }
        return m7843c2(starGift.released_by);
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        int i3 = zk7.f90564J3;
        bra braVar = this.f19445W1;
        if (i != i3) {
            if (i == zk7.f90709e4) {
                braVar.setInWallet(this.f19452Z2 == null && this.f19446W2 == null && m7871s2(m7875v1()));
                return;
            }
            return;
        }
        if (this.f19496x2 == ((gta) objArr[1])) {
            dqa dqaVar = braVar.f6551N;
            if (dqaVar == null || !dqaVar.f13419i0) {
                m7880x2();
            }
        }
    }

    @Override // p000.lu0, android.app.Dialog, android.content.DialogInterface, p000.md0
    public final void dismiss() {
        if (this.f19438S2.m9777c(4) && this.f19445W1.f6551N.f13419i0) {
            return;
        }
        ma9 ma9Var = this.f19428N2;
        if (ma9Var != null) {
            ma9Var.m15486b();
            this.f19428N2 = null;
        }
        qqa qqaVar = this.f19421G2;
        if (qqaVar != null) {
            qqaVar.m22834a();
        }
        super.dismiss();
    }

    /* renamed from: e1 */
    public final void m7846e1(long j, TL_stars.starGiftDepositPayload stargiftdepositpayload, long j2, jx0 jx0Var, ct4 ct4Var) {
        TL_wallet.nftItem m7883z2 = m7883z2();
        TL_stars.TL_starGiftUnique m7875v1 = m7875v1();
        if (m7883z2 == null || m7875v1 == null || TextUtils.isEmpty(m7875v1.slug)) {
            return;
        }
        byte b = 0;
        boolean z = this.f19446W2 != null;
        String m7861n1 = m7861n1();
        jx0Var.mo3158d();
        ooa ooaVar = new ooa(this, j2, jx0Var, j, m7875v1, m7883z2, ct4Var, z, m7861n1);
        if (stargiftdepositpayload != null) {
            ooaVar.mo82a(stargiftdepositpayload);
            return;
        }
        TL_stars.depositStarGift depositstargift = new TL_stars.depositStarGift();
        depositstargift.peer = d97.m5125s1(this.f40343a).m5344j1(j);
        depositstargift.slug = m7875v1.slug;
        ConnectionsManager.getInstance(this.f40343a).sendRequestTyped(depositstargift, new ExecutorC1125oc(b), new lr0((Object) this, (Object) jx0Var, (Object) ct4Var, (Object) ooaVar, (byte) 16));
    }

    /* renamed from: f1 */
    public final void m7847f1(long j, v8c v8cVar) {
        TLRPC.Message message;
        long m11606n;
        long j2;
        TL_stars.InputSavedStarGift m7864p1 = m7864p1();
        if (m7864p1 != null) {
            TL_stars.SavedStarGift savedStarGift = this.f19495w2;
            if (savedStarGift == null || !(savedStarGift.gift instanceof TL_stars.TL_starGiftUnique)) {
                w07 w07Var = this.f19497y2;
                if (w07Var == null || (message = w07Var.f78764k) == null) {
                    return;
                }
                TLRPC.MessageAction messageAction = message.action;
                if (!(messageAction instanceof TLRPC.TL_messageActionStarGiftUnique)) {
                    return;
                }
                TLRPC.TL_messageActionStarGiftUnique tL_messageActionStarGiftUnique = (TLRPC.TL_messageActionStarGiftUnique) messageAction;
                m11606n = ib3.m11606n(tL_messageActionStarGiftUnique.gift.owner_id);
                j2 = tL_messageActionStarGiftUnique.transfer_stars;
            } else {
                j2 = savedStarGift.transfer_stars;
                m11606n = this.f19429O1;
            }
            long j3 = m11606n;
            if (j2 <= 0) {
                TL_stars.transferStarGift transferstargift = new TL_stars.transferStarGift();
                transferstargift.stargift = m7864p1;
                transferstargift.to_id = d97.m5125s1(this.f40343a).m5344j1(j);
                ConnectionsManager.getInstance(this.f40343a).sendRequest(transferstargift, new ll6(this, v8cVar, j, j3, (byte) 2));
                return;
            }
            pta m22117v = pta.m22117v(this.f40343a, false);
            if (!m22117v.f57977e) {
                m22117v.m22160o(new fy8((Object) this, (Object) m22117v, j, (Object) v8cVar, (byte) 3));
                return;
            }
            TLRPC.TL_inputInvoiceStarGiftTransfer tL_inputInvoiceStarGiftTransfer = new TLRPC.TL_inputInvoiceStarGiftTransfer();
            tL_inputInvoiceStarGiftTransfer.stargift = m7864p1;
            tL_inputInvoiceStarGiftTransfer.to_id = d97.m5125s1(this.f40343a).m5344j1(j);
            TLRPC.TL_payments_getPaymentForm tL_payments_getPaymentForm = new TLRPC.TL_payments_getPaymentForm();
            tL_payments_getPaymentForm.invoice = tL_inputInvoiceStarGiftTransfer;
            JSONObject m28573u = vt0.m28573u(this.f40306H0, false);
            if (m28573u != null) {
                TLRPC.TL_dataJSON tL_dataJSON = new TLRPC.TL_dataJSON();
                tL_payments_getPaymentForm.theme_params = tL_dataJSON;
                tL_dataJSON.data = m28573u.toString();
                tL_payments_getPaymentForm.flags |= 1;
            }
            ConnectionsManager.getInstance(this.f40343a).sendRequest(tL_payments_getPaymentForm, new m65(this, tL_inputInvoiceStarGiftTransfer, j, j3, v8cVar));
        }
    }

    /* renamed from: g1 */
    public final void m7848g1() {
        TL_stars.InputSavedStarGift m7864p1;
        long j;
        a21 a21Var = this.f19455b2;
        if (a21Var.f133R || (m7864p1 = m7864p1()) == null) {
            return;
        }
        w07 w07Var = this.f19497y2;
        String str = null;
        long j2 = 0;
        if (w07Var != null) {
            TLRPC.MessageAction messageAction = w07Var.f78764k.action;
            if (!(messageAction instanceof TLRPC.TL_messageActionStarGift)) {
                return;
            }
            TLRPC.TL_messageActionStarGift tL_messageActionStarGift = (TLRPC.TL_messageActionStarGift) messageAction;
            j = tL_messageActionStarGift.upgrade_stars;
            if (j <= 0) {
                str = tL_messageActionStarGift.prepaid_upgrade_hash;
            }
        } else {
            TL_stars.SavedStarGift savedStarGift = this.f19495w2;
            if (savedStarGift == null) {
                return;
            }
            j = savedStarGift.upgrade_stars;
            if (j <= 0) {
                str = savedStarGift.prepaid_upgrade_hash;
            }
        }
        if (j > 0 || this.f19478m3 != null) {
            a21Var.setLoading(true);
            yd2 yd2Var = this.f19479n2;
            if (j > 0) {
                TL_stars.upgradeStarGift upgradestargift = new TL_stars.upgradeStarGift();
                upgradestargift.keep_original_details = yd2Var.f86775a.f51565q;
                upgradestargift.stargift = m7864p1;
                ConnectionsManager.getInstance(this.f40343a).sendRequest(upgradestargift, new rna(this, m7864p1, (byte) 2));
                return;
            }
            int i = 0;
            pta m22117v = pta.m22117v(this.f40343a, false);
            if (!m22117v.f57977e) {
                m22117v.m22160o(new rv9((Object) this, (Object) m22117v, (byte) 27));
                return;
            }
            TL_stars.TL_payments_sendStarsForm tL_payments_sendStarsForm = new TL_stars.TL_payments_sendStarsForm();
            tL_payments_sendStarsForm.form_id = this.f19478m3.form_id;
            if (TextUtils.isEmpty(str)) {
                TLRPC.TL_inputInvoiceStarGiftUpgrade tL_inputInvoiceStarGiftUpgrade = new TLRPC.TL_inputInvoiceStarGiftUpgrade();
                tL_inputInvoiceStarGiftUpgrade.keep_original_details = yd2Var.f86775a.f51565q;
                tL_inputInvoiceStarGiftUpgrade.stargift = m7864p1;
                tL_payments_sendStarsForm.invoice = tL_inputInvoiceStarGiftUpgrade;
            } else {
                TLRPC.TL_inputInvoiceStarGiftPrepaidUpgrade tL_inputInvoiceStarGiftPrepaidUpgrade = new TLRPC.TL_inputInvoiceStarGiftPrepaidUpgrade();
                tL_inputInvoiceStarGiftPrepaidUpgrade.hash = str;
                tL_inputInvoiceStarGiftPrepaidUpgrade.peer = d97.m5125s1(this.f40343a).m5344j1(this.f19429O1);
                tL_payments_sendStarsForm.invoice = tL_inputInvoiceStarGiftPrepaidUpgrade;
            }
            ArrayList<TLRPC.TL_labeledPrice> arrayList = this.f19478m3.invoice.prices;
            int size = arrayList.size();
            while (i < size) {
                TLRPC.TL_labeledPrice tL_labeledPrice = arrayList.get(i);
                i++;
                j2 += tL_labeledPrice.amount;
            }
            ConnectionsManager.getInstance(this.f40343a).sendRequest(tL_payments_sendStarsForm, new dq0((Object) this, (Object) str, (Object) m7864p1, j2, (byte) 5));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:320:0x037e, code lost:
    
        if (m7795B1(r57.f40343a, p000.ib3.m11606n(r6)) != false) goto L162;
     */
    /* JADX WARN: Code restructure failed: missing block: B:351:0x038d, code lost:
    
        if (r4 > 0) goto L183;
     */
    /* JADX WARN: Code restructure failed: missing block: B:352:0x03d7, code lost:
    
        if (r43 == false) goto L198;
     */
    /* JADX WARN: Code restructure failed: missing block: B:353:0x03d9, code lost:
    
        if (r30 == false) goto L189;
     */
    /* JADX WARN: Code restructure failed: missing block: B:355:0x03dd, code lost:
    
        if (r27 <= 0) goto L189;
     */
    /* JADX WARN: Code restructure failed: missing block: B:356:0x03df, code lost:
    
        r7 = null;
        r4 = p000.s76.m24215a0(null, null, 2131750117, r35);
     */
    /* JADX WARN: Code restructure failed: missing block: B:357:0x03f1, code lost:
    
        r7 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:358:0x03f5, code lost:
    
        if (r45 == false) goto L193;
     */
    /* JADX WARN: Code restructure failed: missing block: B:359:0x03f7, code lost:
    
        if (r24 != false) goto L193;
     */
    /* JADX WARN: Code restructure failed: missing block: B:360:0x03f9, code lost:
    
        r4 = p000.s76.m24215a0(null, null, 2131750095, r35);
     */
    /* JADX WARN: Code restructure failed: missing block: B:361:0x0405, code lost:
    
        if (r24 == false) goto L195;
     */
    /* JADX WARN: Code restructure failed: missing block: B:362:0x0407, code lost:
    
        r4 = "Gift2InfoOutConverted";
     */
    /* JADX WARN: Code restructure failed: missing block: B:363:0x040c, code lost:
    
        r4 = p000.s76.m24190K(r4, (int) r8, ',', r35);
     */
    /* JADX WARN: Code restructure failed: missing block: B:364:0x041a, code lost:
    
        r6 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:365:0x040a, code lost:
    
        r4 = "Gift2InfoOut";
     */
    /* JADX WARN: Code restructure failed: missing block: B:366:0x041c, code lost:
    
        if (r24 == false) goto L202;
     */
    /* JADX WARN: Code restructure failed: missing block: B:367:0x041e, code lost:
    
        if (r39 == false) goto L201;
     */
    /* JADX WARN: Code restructure failed: missing block: B:368:0x0420, code lost:
    
        r4 = "Gift2InfoChannelConverted";
     */
    /* JADX WARN: Code restructure failed: missing block: B:369:0x042d, code lost:
    
        r4 = p000.s76.m24184H(',', r4, (int) r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:370:0x0423, code lost:
    
        r4 = "Gift2InfoConverted";
     */
    /* JADX WARN: Code restructure failed: missing block: B:371:0x0426, code lost:
    
        if (r39 == false) goto L204;
     */
    /* JADX WARN: Code restructure failed: missing block: B:372:0x0428, code lost:
    
        r4 = "Gift2Info3Channel";
     */
    /* JADX WARN: Code restructure failed: missing block: B:373:0x042b, code lost:
    
        r4 = "Gift2Info3";
     */
    /* JADX WARN: Code restructure failed: missing block: B:390:0x03d5, code lost:
    
        if (r6 > 0) goto L183;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00db, code lost:
    
        if (r5.f50475id != r11.f50475id) goto L57;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:123:0x07b9  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x04c1  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x04ce  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x04ea  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x05b5  */
    /* JADX WARN: Removed duplicated region for block: B:256:0x0519  */
    /* JADX WARN: Removed duplicated region for block: B:282:0x04d3  */
    /* JADX WARN: Removed duplicated region for block: B:284:0x04c6  */
    /* JADX WARN: Removed duplicated region for block: B:323:0x043e  */
    /* JADX WARN: Removed duplicated region for block: B:338:0x0456  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x079c  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x07b6  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x07bf  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x07d1  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0893  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0965  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x08c8 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x07ec  */
    /* JADX WARN: Type inference failed for: r14v4 */
    /* JADX WARN: Type inference failed for: r14v5, types: [gk2[], pfb[], w11[]] */
    /* JADX WARN: Type inference failed for: r14v6 */
    /* renamed from: g2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m7849g2(w07 w07Var, hta htaVar) {
        boolean z;
        TL_stars.StarGift starGift;
        TLRPC.Peer peer;
        TLRPC.Peer peer2;
        long j;
        long j2;
        int i;
        boolean z2;
        boolean z3;
        TLRPC.Peer peer3;
        TLRPC.TL_textWithEntities tL_textWithEntities;
        boolean z4;
        boolean z5;
        String str;
        boolean z6;
        boolean z7;
        boolean z8;
        TLRPC.TL_textWithEntities tL_textWithEntities2;
        String m24215a0;
        TLRPC.TL_textWithEntities tL_textWithEntities3;
        boolean z9;
        TL_stars.StarGift starGift2;
        boolean z10;
        TL_stars.StarGift starGift3;
        String m24195M0;
        String str2;
        String str3;
        char c;
        CharSequence charSequence;
        int i2;
        CharSequence concat;
        qfb qfbVar;
        TLRPC.TL_textWithEntities tL_textWithEntities4;
        String str4;
        boolean z11;
        int i3;
        boolean z12;
        TL_stars.StarGift starGift4;
        TLRPC.Document document;
        boolean z13;
        boolean z14;
        boolean z15;
        int i4;
        CharSequence charSequence2;
        String m24195M02;
        ?? r14;
        CharSequence charSequence3;
        String str5;
        String m24195M03;
        qqa qqaVar;
        String str6;
        String str7;
        boolean z16;
        float f;
        String m24195M04;
        u26 u26Var;
        int i5;
        int i6;
        TLObject m5296b2;
        boolean z17;
        boolean z18;
        qqa qqaVar2;
        TL_stars.InputSavedStarGift m7864p1;
        if (w07Var == null || w07Var.f78764k == null) {
            return;
        }
        boolean z19 = false;
        this.f19494v2 = false;
        TLRPC.TL_textWithEntities tL_textWithEntities5 = null;
        this.f19495w2 = null;
        this.f19497y2 = w07Var;
        this.f19496x2 = htaVar;
        this.f19443V1.set(w07Var);
        long m6219e = e7c.m6212h(this.f40343a).m6219e();
        boolean z20 = w07.m28783B0(w07Var.f78764k) == m6219e;
        TLRPC.MessageAction messageAction = w07Var.f78764k.action;
        boolean z21 = messageAction instanceof TLRPC.TL_messageActionStarGift;
        byte b = 3;
        bra braVar = this.f19445W1;
        a21 a21Var = this.f19455b2;
        if (!z21) {
            if (!(messageAction instanceof TLRPC.TL_messageActionStarGiftUnique)) {
                return;
            }
            if (!(((TLRPC.TL_messageActionStarGiftUnique) messageAction).gift instanceof TL_stars.TL_starGift)) {
                TLRPC.TL_messageActionStarGiftUnique tL_messageActionStarGiftUnique = (TLRPC.TL_messageActionStarGiftUnique) messageAction;
                if (tL_messageActionStarGiftUnique.gift instanceof TL_stars.TL_starGiftUnique) {
                    if (tL_messageActionStarGiftUnique.name_hidden) {
                        m5296b2 = null;
                    } else {
                        d97 m5125s1 = d97.m5125s1(this.f40343a);
                        TLRPC.Peer peer4 = tL_messageActionStarGiftUnique.from_id;
                        m5296b2 = m5125s1.m5296b2(peer4 != null ? ib3.m11606n(peer4) : w07Var.m29031a1());
                    }
                    TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) tL_messageActionStarGiftUnique.gift;
                    boolean z22 = tL_messageActionStarGiftUnique.refunded;
                    m7853j2(tL_starGiftUnique, z22, m5296b2, tL_messageActionStarGiftUnique.message);
                    z15 = tL_messageActionStarGiftUnique.saved;
                    TL_stars.StarGift starGift5 = tL_messageActionStarGiftUnique.gift;
                    boolean z23 = (tL_messageActionStarGiftUnique.upgrade ^ true) == w07Var.mo1851P3();
                    if (w07.m28783B0(w07Var.f78764k) == m6219e) {
                        z23 = false;
                    }
                    if (!this.f19419E2 && !this.f19420F2 && this.f19497y2 != null && (m7864p1 = m7864p1()) != null) {
                        this.f19419E2 = true;
                        pta.m22117v(this.f40343a, false).m22125J(m7864p1, new una(this, b));
                    }
                    if (this.f19422H2 || (qqaVar2 = this.f19421G2) == null || !qqaVar2.f60489o || (r5 = qqaVar2.f60486l) == null) {
                        z17 = z23;
                        z18 = z22;
                    } else {
                        z17 = z23;
                        if (starGift5 != null) {
                            z18 = z22;
                        } else {
                            z18 = z22;
                        }
                        qqaVar2.m22834a();
                        this.f19421G2 = null;
                        braVar.f6563b.setAlpha(1.0f);
                        braVar.f6565c.setAlpha(0.0f);
                    }
                    z3 = false;
                    peer3 = null;
                    z7 = z20;
                    starGift2 = starGift5;
                    z14 = z17;
                    z13 = z18;
                    z11 = true;
                    str4 = null;
                    if (this.f19464f3) {
                        a21Var.setFilled(z11);
                        a21Var.m130i(s76.m24195M0(2131749733, str4), false, z11);
                        a21Var.setOnClickListener(new ona(this, (byte) 16));
                    }
                    if (starGift2 != null) {
                        str6 = null;
                        str7 = null;
                    } else {
                        str6 = starGift2.owner_address;
                        str7 = starGift2.gift_address;
                    }
                    z16 = starGift2 == null && starGift2.host_id != null;
                    u26 u26Var2 = this.f19449Y1;
                    if (z13) {
                        f = 0.66f;
                        if (z16 && !TextUtils.isEmpty(str6) && !TextUtils.isEmpty(str7)) {
                            u26Var2.setVisibility(0);
                            u26Var2.setText(AbstractC1097nl.m16618G2(AbstractC1097nl.m16663P2(s76.m24195M0(2131750133, null), -1, 0, new boa(this, str7, (byte) 2), null), true, AbstractC1097nl.m16645M(2.6666667f), AbstractC1097nl.m16645M(0.66f)));
                            elb.m6694W(u26Var2, gkb.f24051q5, this.f40306H0);
                        } else if (TextUtils.isEmpty(str6) && TextUtils.isEmpty(str7) && z19 && !z7) {
                            u26Var2.setVisibility(0);
                            if (z14) {
                                m24195M04 = s76.m24215a0(null, null, (tL_textWithEntities5 == null || TextUtils.isEmpty(tL_textWithEntities5.text)) ? 2131750039 : 2131750038, ib3.m11611s(w07.m28783B0(w07Var.f78764k)));
                            } else {
                                m24195M04 = s76.m24195M0((tL_textWithEntities5 == null || TextUtils.isEmpty(tL_textWithEntities5.text)) ? 2131750132 : 2131750131, null);
                            }
                            u26Var2.setText(m24195M04);
                            elb.m6694W(u26Var2, gkb.f24051q5, this.f40306H0);
                        } else {
                            u26Var2.setVisibility(8);
                        }
                    } else {
                        f = 0.66f;
                        u26Var2.setVisibility(0);
                        u26Var2.setText(s76.m24195M0(2131749996, null));
                        elb.m6694W(u26Var2, gkb.f24053q7, this.f40306H0);
                    }
                    u26Var = this.f19453a2;
                    if (z16 && !TextUtils.isEmpty(str6) && !TextUtils.isEmpty(str7)) {
                        u26Var.setVisibility(0);
                        u26Var.setText(AbstractC1097nl.m16618G2(AbstractC1097nl.m16663P2(s76.m24195M0(2131750133, null), -1, 0, new boa(this, str7, (byte) 3), null), true, AbstractC1097nl.m16645M(2.6666667f), AbstractC1097nl.m16645M(f)));
                    } else if (z3 && !z13 && starGift2 != null && m7794A1(this.f40343a, m7857l1()) && peer3 == null) {
                        u26Var.setVisibility(0);
                        byte b2 = 12;
                        if (m7857l1() >= 0) {
                            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                            if (z15) {
                                i5 = 0;
                                i6 = 2131750006;
                            } else {
                                spannableStringBuilder.append((CharSequence) ". ");
                                i5 = 0;
                                spannableStringBuilder.setSpan(new gk2(R.drawable.mini_gift_hidden, 0), 0, 1, 33);
                                i6 = 2131750009;
                            }
                            spannableStringBuilder.append((CharSequence) AbstractC1097nl.m16663P2(s76.m24195M0(i6, null), -1, i5, new qna(this, b2), null));
                            u26Var.setText(AbstractC1097nl.m16618G2(spannableStringBuilder, true, AbstractC1097nl.m16645M(2.6666667f), AbstractC1097nl.m16645M(f)));
                        } else {
                            u26Var.setText(AbstractC1097nl.m16618G2(AbstractC1097nl.m16663P2(s76.m24195M0(z15 ? 2131750205 : 2131750206, null), -1, 0, new qna(this, b2), null), true, AbstractC1097nl.m16645M(2.6666667f), AbstractC1097nl.m16645M(f)));
                        }
                    } else {
                        u26Var.setVisibility(8);
                    }
                    if (this.f19444V2) {
                        m7874u2(0, false, null);
                        this.f43464i1.mo3505m0(1);
                        this.f19444V2 = false;
                    }
                    this.f43466k1.setTitle(this.f19427M2);
                    m7880x2();
                }
                return;
            }
        }
        byte b3 = 2;
        if (!this.f19422H2 && (qqaVar = this.f19421G2) != null && qqaVar.f60489o && qqaVar.f60486l != null) {
            qqaVar.m22834a();
            this.f19421G2 = null;
            braVar.f6563b.setVisibility(0);
            braVar.f6565c.setVisibility(4);
        }
        boolean mo1851P3 = w07Var.mo1851P3();
        if (z20) {
            mo1851P3 = false;
        }
        TLRPC.Message message = w07Var.f78764k;
        int i7 = message.date;
        TLRPC.MessageAction messageAction2 = message.action;
        if (messageAction2 instanceof TLRPC.TL_messageActionStarGift) {
            TLRPC.TL_messageActionStarGift tL_messageActionStarGift = (TLRPC.TL_messageActionStarGift) messageAction2;
            boolean z24 = tL_messageActionStarGift.converted;
            boolean z25 = tL_messageActionStarGift.saved;
            boolean z26 = tL_messageActionStarGift.refunded;
            boolean z27 = tL_messageActionStarGift.name_hidden;
            TL_stars.StarGift starGift6 = tL_messageActionStarGift.gift;
            boolean z28 = tL_messageActionStarGift.can_upgrade;
            long j3 = tL_messageActionStarGift.convert_stars;
            j2 = tL_messageActionStarGift.upgrade_stars;
            TLRPC.TL_textWithEntities tL_textWithEntities6 = tL_messageActionStarGift.message;
            TLRPC.Peer peer5 = tL_messageActionStarGift.from_id;
            tL_textWithEntities = tL_textWithEntities6;
            TLRPC.Peer peer6 = tL_messageActionStarGift.peer;
            z5 = tL_messageActionStarGift.prepaid_upgrade;
            str = tL_messageActionStarGift.prepaid_upgrade_hash;
            TLRPC.Peer peer7 = tL_messageActionStarGift.auction_acquired ? tL_messageActionStarGift.to_id : null;
            peer2 = peer5;
            peer = peer6;
            z4 = z28;
            z3 = z24;
            starGift = starGift6;
            z2 = z27;
            z6 = z25;
            i = tL_messageActionStarGift.gift_num;
            peer3 = peer7;
            z = z26;
            j = j3;
        } else {
            TLRPC.TL_messageActionStarGiftUnique tL_messageActionStarGiftUnique2 = (TLRPC.TL_messageActionStarGiftUnique) messageAction2;
            boolean z29 = tL_messageActionStarGiftUnique2.saved;
            boolean z30 = tL_messageActionStarGiftUnique2.refunded;
            TL_stars.StarGift starGift7 = tL_messageActionStarGiftUnique2.gift;
            TLRPC.Peer peer8 = tL_messageActionStarGiftUnique2.from_id;
            z = z30;
            starGift = starGift7;
            peer = tL_messageActionStarGiftUnique2.peer;
            peer2 = peer8;
            j = 0;
            j2 = 0;
            i = 0;
            z2 = false;
            z3 = false;
            peer3 = null;
            tL_textWithEntities = null;
            z4 = false;
            z5 = false;
            str = null;
            z6 = z29;
        }
        long j4 = this.f19429O1;
        String m11611s = ib3.m11611s(j4);
        boolean m23397v = r7c.m23397v(d97.m5125s1(this.f40343a).m5272X1(Long.valueOf(j4)));
        boolean z31 = peer != null && ib3.m11606n(peer) < 0;
        boolean m7796D1 = m7796D1(this.f40343a, m7875v1());
        m7866q1();
        braVar.m3195f(starGift, false, false, m7796D1);
        braVar.setShowOptions(m7841b1());
        if (z20) {
            if (i == 0 || starGift.title == null) {
                z7 = z20;
                z8 = mo1851P3;
                str5 = null;
                m24195M03 = s76.m24195M0(2131749879, null);
            } else {
                StringBuilder sb = new StringBuilder();
                z7 = z20;
                sb.append(starGift.title);
                sb.append(" #");
                z8 = mo1851P3;
                m24195M03 = ws6.m29755m(i, ',', sb);
                str5 = null;
            }
            this.f19427M2 = m24195M03;
            CharSequence charSequence4 = str5;
            if (!z) {
                if (z4) {
                    charSequence4 = AbstractC1097nl.m16688U2(s76.m24195M0(2131749936, str5));
                } else if (j > 0) {
                    charSequence4 = AbstractC1097nl.m16688U2(s76.m24184H(',', z3 ? "Gift2SelfInfoConverted" : "Gift2SelfInfoConvert", (int) j));
                } else {
                    charSequence4 = AbstractC1097nl.m16688U2(s76.m24195M0(2131749943, null));
                }
            }
            braVar.m3198i(0, m24195M03, charSequence4, m7845d2(starGift));
        } else {
            z7 = z20;
            z8 = mo1851P3;
            if (!z31 || this.f19494v2) {
                if ((z8 || z4) && j2 > 0) {
                    String m24195M05 = s76.m24195M0(z8 ? 2131749876 : 2131749880, null);
                    this.f19427M2 = m24195M05;
                    if (z) {
                        m24215a0 = null;
                    } else if (z8) {
                        tL_textWithEntities2 = tL_textWithEntities;
                        m24215a0 = s76.m24215a0(null, null, 2131750101, m11611s);
                        braVar.m3198i(0, m24195M05, m24215a0, m7845d2(starGift));
                        tL_textWithEntities3 = tL_textWithEntities2;
                        z9 = z6;
                        starGift2 = starGift;
                    } else {
                        m24215a0 = s76.m24195M0(2131750100, null);
                    }
                    tL_textWithEntities2 = tL_textWithEntities;
                    braVar.m3198i(0, m24195M05, m24215a0, m7845d2(starGift));
                    tL_textWithEntities3 = tL_textWithEntities2;
                    z9 = z6;
                    starGift2 = starGift;
                } else {
                    TLRPC.TL_textWithEntities tL_textWithEntities7 = tL_textWithEntities;
                    if (i == 0 || starGift.title == null) {
                        z10 = z6;
                        starGift3 = starGift;
                        m24195M0 = s76.m24195M0(z8 ? 2131749876 : 2131749880, null);
                    } else {
                        StringBuilder sb2 = new StringBuilder();
                        sb2.append(starGift.title);
                        sb2.append(" #");
                        z10 = z6;
                        starGift3 = starGift;
                        m24195M0 = ws6.m29755m(i, ',', sb2);
                    }
                    this.f19427M2 = m24195M0;
                    if (z) {
                        z9 = z10;
                        tL_textWithEntities3 = tL_textWithEntities7;
                        starGift2 = starGift3;
                        concat = null;
                        i2 = 0;
                    } else {
                        if (!m23397v && m7864p1() != null) {
                            w07 w07Var2 = this.f19497y2;
                            TimeUnit timeUnit = TimeUnit.SECONDS;
                            if (w07Var2 != null) {
                                TLRPC.MessageAction messageAction3 = w07Var2.f78764k.action;
                                if (messageAction3 instanceof TLRPC.TL_messageActionStarGift) {
                                    TLRPC.TL_messageActionStarGift tL_messageActionStarGift2 = (TLRPC.TL_messageActionStarGift) messageAction3;
                                    boolean z32 = tL_messageActionStarGift2.peer != null;
                                    w07Var2.mo1851P3();
                                    w07.m28783B0(this.f19497y2.f78764k);
                                    e7c.m6212h(this.f40343a).m6219e();
                                    z9 = z10;
                                    int m32555g = ((int) d97.m5125s1(this.f40343a).f11979n4.f60541H3.m32555g(timeUnit)) - (ConnectionsManager.getInstance(this.f40343a).getCurrentTime() - this.f19497y2.f78764k.date);
                                    if (z32) {
                                        TLRPC.Peer peer9 = tL_messageActionStarGift2.peer;
                                        if (peer9 != null) {
                                            tL_textWithEntities3 = tL_textWithEntities7;
                                        }
                                        tL_textWithEntities3 = tL_textWithEntities7;
                                        if (z8) {
                                            str2 = null;
                                            str3 = s76.m24195M0(!z9 ? z31 ? 2131750125 : 2131750130 : z31 ? 2131750124 : 2131750129, null);
                                            SpannableStringBuilder m16688U2 = AbstractC1097nl.m16688U2(str3);
                                            if (m23397v) {
                                            }
                                            starGift2 = starGift3;
                                            c = 1;
                                            charSequence = "";
                                            CharSequence[] charSequenceArr = new CharSequence[3];
                                            i2 = 0;
                                            charSequenceArr[0] = m16688U2;
                                            charSequenceArr[c] = " ";
                                            charSequenceArr[2] = charSequence;
                                            concat = TextUtils.concat(charSequenceArr);
                                        } else {
                                            String str8 = null;
                                            str3 = s76.m24215a0(null, null, (!z4 || j2 <= 0) ? 2131750118 : 2131750117, m11611s);
                                            str2 = str8;
                                            SpannableStringBuilder m16688U22 = AbstractC1097nl.m16688U2(str3);
                                            if (m23397v && m7837Z0()) {
                                                starGift2 = starGift3;
                                                c = 1;
                                                charSequence = AbstractC1097nl.m16613F2(AbstractC1097nl.m16673R2(s76.m24195M0(2131750062, str2).replace(' ', (char) 160), new qna(this, (byte) 8)), true);
                                            } else {
                                                starGift2 = starGift3;
                                                c = 1;
                                                charSequence = "";
                                            }
                                            CharSequence[] charSequenceArr2 = new CharSequence[3];
                                            i2 = 0;
                                            charSequenceArr2[0] = m16688U22;
                                            charSequenceArr2[c] = " ";
                                            charSequenceArr2[2] = charSequence;
                                            concat = TextUtils.concat(charSequenceArr2);
                                        }
                                    } else {
                                        tL_textWithEntities3 = tL_textWithEntities7;
                                    }
                                    if (!tL_messageActionStarGift2.converted) {
                                        if (tL_messageActionStarGift2.convert_stars > 0) {
                                        }
                                    }
                                    if (z8) {
                                    }
                                }
                            } else {
                                z9 = z10;
                                tL_textWithEntities3 = tL_textWithEntities7;
                                TL_stars.SavedStarGift savedStarGift = this.f19495w2;
                                if (savedStarGift != null) {
                                    int m32555g2 = ((int) d97.m5125s1(this.f40343a).f11979n4.f60541H3.m32555g(timeUnit)) - (ConnectionsManager.getInstance(this.f40343a).getCurrentTime() - savedStarGift.date);
                                    if (m7795B1(this.f40343a, j4)) {
                                        int i8 = this.f19495w2.flags;
                                        if (((j4 < 0 ? 2048 : 8) & i8) != 0) {
                                            if ((i8 & 16) != 0) {
                                                if ((i8 & 2) != 0) {
                                                }
                                            }
                                        }
                                    }
                                }
                                if (z8) {
                                }
                            }
                        }
                        z9 = z10;
                        tL_textWithEntities3 = tL_textWithEntities7;
                        if (z8) {
                        }
                    }
                    braVar.m3198i(i2, m24195M0, concat, m7845d2(starGift2));
                }
                qfbVar = this.f19451Z1;
                qfbVar.removeAllViews();
                long m11606n = peer2 == null ? ib3.m11606n(peer2) : z8 ? m6219e : j4;
                if (peer == null) {
                    j4 = ib3.m11606n(peer);
                } else if (!z8) {
                    j4 = m6219e;
                }
                TLRPC.User m5272X1 = d97.m5125s1(this.f40343a).m5272X1(Long.valueOf(m11606n));
                if (peer3 == null) {
                    long m11606n2 = ib3.m11606n(peer3);
                    this.f19451Z1.m22664n(s76.m24195M0(2131749875, null), this.f40343a, m11606n2, new tna(this, m11606n2, (byte) 4), null, z31 ? null : new tna(this, m11606n2, (byte) 6));
                } else {
                    if (m11606n != m6219e || z5 || z31) {
                        this.f19451Z1.m22664n(s76.m24195M0(2131750145, null), this.f40343a, m11606n, new tna(this, m11606n, (byte) 7), (m11606n == m6219e || m11606n == 2666000 || r7c.m23401z(m5272X1) || m23397v || z31) ? null : s76.m24195M0(2131750236, null), z31 ? null : new tna(this, m11606n, (byte) 8));
                    }
                    if (j4 != m6219e || z31) {
                        this.f19451Z1.m22664n(s76.m24195M0(2131749875, null), this.f40343a, j4, new tna(this, j4, (byte) 9), null, z31 ? null : new tna(this, j4, (byte) 10));
                    }
                }
                qfbVar.m22658h(i7, s76.m24195M0(2131744492, null));
                byte b4 = 14;
                if (starGift2.stars > 0) {
                    String m24195M06 = s76.m24195M0(2131749786, null);
                    String concat2 = "⭐️ ".concat(s76.m24180E(starGift2.stars + j2, ','));
                    if (!m7837Z0() || z) {
                        r14 = 0;
                        charSequence3 = "";
                    } else {
                        r14 = 0;
                        charSequence3 = x11.m30026b(s76.m24184H(',', "Gift2ButtonSell", (int) j), new qna(this, b4), this.f40306H0, null);
                    }
                    qfbVar.m22657g(m24195M06, uva.m27125b1(false, TextUtils.concat(concat2, " ", charSequence3), 0.8f, r14), r14, r14);
                }
                if (starGift2.limited && !z) {
                    uva.m27107C0(qfbVar, this.f40343a, starGift2, this.f40306H0);
                }
                tL_textWithEntities4 = tL_textWithEntities3;
                if (tL_textWithEntities3 != null && !TextUtils.isEmpty(tL_textWithEntities4.text) && !z) {
                    qfbVar.m22653c(tL_textWithEntities4.text, tL_textWithEntities4.entities);
                }
                if (z8 && z4 && !z) {
                    SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder("^  ");
                    gk2 gk2Var = this.f19442U2;
                    if (gk2Var == null) {
                        i4 = 0;
                        gk2Var = new gk2(0, new cra(a21Var, gkb.m9653w0(gkb.f23147Di, this.f40306H0)));
                        this.f19442U2 = gk2Var;
                    } else {
                        i4 = 0;
                    }
                    spannableStringBuilder2.setSpan(gk2Var, i4, 1, 33);
                    if (j2 > 0) {
                        charSequence2 = null;
                        m24195M02 = s76.m24195M0(2131749814, null);
                    } else {
                        charSequence2 = null;
                        m24195M02 = s76.m24195M0(2131749813, null);
                    }
                    spannableStringBuilder2.append((CharSequence) m24195M02);
                    a21Var.setFilled(true);
                    a21Var.m130i(spannableStringBuilder2, !this.f19444V2, true);
                    a21Var.m128g(charSequence2, !this.f19444V2);
                    a21Var.setOnClickListener(new ona(this, (byte) 18));
                } else {
                    if (this.f19469i2 || this.f19433Q1 == null || this.f19496x2 == null || m7868r1() < 0 || this.f19496x2.mo7324b(m7868r1()) < 0) {
                        if ((starGift2 instanceof TL_stars.TL_starGift) || TextUtils.isEmpty(str)) {
                            str4 = null;
                            z11 = true;
                            a21Var.setFilled(true);
                            a21Var.m130i(s76.m24195M0(2131747506, null), !this.f19444V2, true);
                            a21Var.m128g(null, !this.f19444V2);
                            a21Var.setOnClickListener(new ona(this, (byte) 15));
                        } else {
                            SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder("^  ");
                            gk2 gk2Var2 = this.f19442U2;
                            if (gk2Var2 == null) {
                                i3 = 0;
                                gk2Var2 = new gk2(0, new cra(a21Var, gkb.m9653w0(gkb.f23147Di, this.f40306H0)));
                                this.f19442U2 = gk2Var2;
                            } else {
                                i3 = 0;
                            }
                            z11 = true;
                            spannableStringBuilder3.setSpan(gk2Var2, i3, 1, 33);
                            str4 = null;
                            spannableStringBuilder3.append((CharSequence) s76.m24195M0(2131750143, null));
                            a21Var.setFilled(true);
                            a21Var.m130i(spannableStringBuilder3, !this.f19444V2, true);
                            a21Var.m128g(null, !this.f19444V2);
                            a21Var.setOnClickListener(new ona(this, b4));
                        }
                        tL_textWithEntities5 = tL_textWithEntities4;
                        z19 = z2;
                        z13 = z;
                        z14 = z8;
                        z15 = z9;
                        if (this.f19464f3) {
                        }
                        if (starGift2 != null) {
                        }
                        if (starGift2 == null) {
                        }
                        u26 u26Var22 = this.f19449Y1;
                        if (z13) {
                        }
                        u26Var = this.f19453a2;
                        if (z16) {
                        }
                        if (z3) {
                        }
                        u26Var.setVisibility(8);
                        if (this.f19444V2) {
                        }
                        this.f43466k1.setTitle(this.f19427M2);
                        m7880x2();
                    }
                    a21Var.setFilled(false);
                    int mo7324b = this.f19496x2.mo7324b(m7868r1());
                    SpannableStringBuilder spannableStringBuilder4 = new SpannableStringBuilder();
                    spannableStringBuilder4.append((CharSequence) s76.m24195M0(2131749794, null));
                    Object obj = this.f19496x2.get(mo7324b);
                    if (!(obj instanceof TL_stars.SavedStarGift) || (starGift4 = ((TL_stars.SavedStarGift) obj).gift) == null || (document = starGift4.getDocument()) == null) {
                        z12 = true;
                    } else {
                        spannableStringBuilder4.append((CharSequence) " e");
                        z12 = true;
                        spannableStringBuilder4.setSpan(new C1098nm(document, a21Var.getTextPaint().getFontMetricsInt()), spannableStringBuilder4.length() - 1, spannableStringBuilder4.length(), 33);
                    }
                    a21Var.m130i(spannableStringBuilder4, this.f19444V2 ^ z12, z12);
                    a21Var.m128g(null, this.f19444V2 ^ z12);
                    a21Var.setOnClickListener(new pna(this, mo7324b, b3));
                }
                str4 = null;
                z11 = true;
                tL_textWithEntities5 = tL_textWithEntities4;
                z19 = z2;
                z13 = z;
                z14 = z8;
                z15 = z9;
                if (this.f19464f3) {
                }
                if (starGift2 != null) {
                }
                if (starGift2 == null) {
                }
                u26 u26Var222 = this.f19449Y1;
                if (z13) {
                }
                u26Var = this.f19453a2;
                if (z16) {
                }
                if (z3) {
                }
                u26Var.setVisibility(8);
                if (this.f19444V2) {
                }
                this.f43466k1.setTitle(this.f19427M2);
                m7880x2();
            }
            braVar.m3198i(0, s76.m24195M0(2131749881, null), null, m7845d2(starGift));
        }
        z9 = z6;
        starGift2 = starGift;
        tL_textWithEntities3 = tL_textWithEntities;
        qfbVar = this.f19451Z1;
        qfbVar.removeAllViews();
        if (peer2 == null) {
        }
        if (peer == null) {
        }
        TLRPC.User m5272X12 = d97.m5125s1(this.f40343a).m5272X1(Long.valueOf(m11606n));
        if (peer3 == null) {
        }
        qfbVar.m22658h(i7, s76.m24195M0(2131744492, null));
        byte b42 = 14;
        if (starGift2.stars > 0) {
        }
        if (starGift2.limited) {
            uva.m27107C0(qfbVar, this.f40343a, starGift2, this.f40306H0);
        }
        tL_textWithEntities4 = tL_textWithEntities3;
        if (tL_textWithEntities3 != null) {
            qfbVar.m22653c(tL_textWithEntities4.text, tL_textWithEntities4.entities);
        }
        if (z8) {
        }
        if (this.f19469i2) {
        }
        if (starGift2 instanceof TL_stars.TL_starGift) {
        }
        str4 = null;
        z11 = true;
        a21Var.setFilled(true);
        a21Var.m130i(s76.m24195M0(2131747506, null), !this.f19444V2, true);
        a21Var.m128g(null, !this.f19444V2);
        a21Var.setOnClickListener(new ona(this, (byte) 15));
        tL_textWithEntities5 = tL_textWithEntities4;
        z19 = z2;
        z13 = z;
        z14 = z8;
        z15 = z9;
        if (this.f19464f3) {
        }
        if (starGift2 != null) {
        }
        if (starGift2 == null) {
        }
        u26 u26Var2222 = this.f19449Y1;
        if (z13) {
        }
        u26Var = this.f19453a2;
        if (z16) {
        }
        if (z3) {
        }
        u26Var.setVisibility(8);
        if (this.f19444V2) {
        }
        this.f43466k1.setTitle(this.f19427M2);
        m7880x2();
    }

    /* renamed from: h2 */
    public final void m7850h2(String str, TL_stars.TL_starGiftUnique tL_starGiftUnique, hta htaVar) {
        float f;
        qqa qqaVar;
        TL_stars.TL_starGiftUnique tL_starGiftUnique2;
        this.f19498z2 = str;
        this.f19415A2 = tL_starGiftUnique;
        this.f19496x2 = htaVar;
        byte b = 1;
        byte b2 = 0;
        this.f19416B2 = (this.f19452Z2 != null || tL_starGiftUnique.resell_amount == null || m7794A1(this.f40343a, ib3.m11606n(tL_starGiftUnique.owner_id)) || m7807y1(this.f40343a, tL_starGiftUnique) || m7809C1(tL_starGiftUnique)) ? false : true;
        if (!this.f19422H2 && (qqaVar = this.f19421G2) != null && qqaVar.f60489o && (tL_starGiftUnique2 = qqaVar.f60486l) != null && tL_starGiftUnique2.f50475id != tL_starGiftUnique.f50475id) {
            qqaVar.m22834a();
            this.f19421G2 = null;
            bra braVar = this.f19445W1;
            braVar.f6563b.setAlpha(1.0f);
            braVar.f6565c.setAlpha(0.0f);
        }
        this.f19443V1.m17896b(this.f40343a, this.f19495w2);
        m7853j2(tL_starGiftUnique, false, null, null);
        String str2 = tL_starGiftUnique.owner_address;
        String str3 = tL_starGiftUnique.gift_address;
        boolean z = tL_starGiftUnique.host_id != null;
        TL_wallet.walletTransaction wallettransaction = this.f19452Z2;
        u26 u26Var = this.f19449Y1;
        if (wallettransaction != null || !z || TextUtils.isEmpty(str2) || TextUtils.isEmpty(str3)) {
            f = 0.66f;
            u26Var.setVisibility(8);
        } else {
            f = 0.66f;
            u26Var.setText(AbstractC1097nl.m16618G2(AbstractC1097nl.m16663P2(s76.m24195M0(2131750133, null), -1, 0, new boa(this, str3, b2), null), true, AbstractC1097nl.m16645M(2.6666667f), AbstractC1097nl.m16645M(0.66f)));
            u26Var.setVisibility(0);
            elb.m6694W(u26Var, gkb.f24051q5, this.f40306H0);
        }
        TL_wallet.walletTransaction wallettransaction2 = this.f19452Z2;
        u26 u26Var2 = this.f19453a2;
        if (wallettransaction2 != null || z || TextUtils.isEmpty(str2) || TextUtils.isEmpty(str3)) {
            u26Var2.setVisibility(8);
        } else {
            u26Var2.setText(AbstractC1097nl.m16618G2(AbstractC1097nl.m16663P2(s76.m24195M0(2131750133, null), -1, 0, new boa(this, str3, b), null), true, AbstractC1097nl.m16645M(2.6666667f), AbstractC1097nl.m16645M(f)));
            u26Var2.setVisibility(0);
        }
        m7881y2();
        if (this.f19416B2) {
            m7856k2(tL_starGiftUnique);
            this.f19455b2.setOnClickListener(new ona(this, (byte) 12));
        }
        if (this.f19444V2) {
            m7874u2(0, false, null);
            this.f43464i1.mo3505m0(1);
            this.f19444V2 = false;
        }
        m7880x2();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:123:0x02ef A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:126:0x03af A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:131:0x03ee A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:135:0x03fb  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0416  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x047a A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:176:0x050b  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x0314  */
    /* JADX WARN: Type inference failed for: r12v25 */
    /* JADX WARN: Type inference failed for: r12v26, types: [gk2[], pfb[], w11[]] */
    /* JADX WARN: Type inference failed for: r12v35 */
    /* JADX WARN: Type inference failed for: r13v47 */
    /* JADX WARN: Type inference failed for: r13v53, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r13v54 */
    /* JADX WARN: Type inference failed for: r13v56 */
    /* JADX WARN: Type inference failed for: r2v8, types: [android.view.ViewGroup, qfb] */
    /* JADX WARN: Type inference failed for: r33v0 */
    /* JADX WARN: Type inference failed for: r34v0, types: [fra, lu0, mv0] */
    /* JADX WARN: Type inference failed for: r6v15, types: [a21, android.view.View] */
    /* renamed from: i2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m7851i2(TL_stars.SavedStarGift savedStarGift, hta htaVar) {
        long j;
        int i;
        String m24195M0;
        int i2;
        CharSequence charSequence;
        String str;
        String m24215a0;
        int i3;
        boolean z;
        byte b;
        SpannableStringBuilder spannableStringBuilder;
        TL_stars.StarGift starGift;
        ?? r12;
        SpannableString spannableString;
        TL_stars.StarGift starGift2;
        TLRPC.TL_textWithEntities tL_textWithEntities;
        boolean z2;
        ?? r6;
        int i4;
        boolean z3;
        TL_stars.StarGift starGift3;
        TLRPC.Document document;
        String str2;
        String str3;
        boolean z4;
        int i5;
        CharSequence charSequence2;
        String m24195M02;
        String str4;
        String m24195M03;
        TL_stars.StarGift starGift4;
        float f;
        float f2;
        ?? r13;
        boolean z5;
        qqa qqaVar;
        if (savedStarGift == null) {
            return;
        }
        int i6 = this.f40343a;
        long j2 = this.f19429O1;
        this.f19494v2 = m7794A1(i6, j2);
        this.f19495w2 = savedStarGift;
        this.f19496x2 = htaVar;
        this.f19497y2 = null;
        boolean z6 = this.f19422H2;
        bra braVar = this.f19445W1;
        if (!z6 && (qqaVar = this.f19421G2) != null && qqaVar.f60489o && qqaVar.f60486l != null) {
            qqaVar.m22834a();
            this.f19421G2 = null;
            braVar.f6563b.setVisibility(0);
            braVar.f6565c.setVisibility(4);
        }
        this.f19443V1.m17896b(this.f40343a, savedStarGift);
        String m11611s = ib3.m11611s(j2);
        long m11606n = ib3.m11606n(savedStarGift.from_id);
        boolean m23397v = r7c.m23397v(d97.m5125s1(this.f40343a).m5272X1(Long.valueOf(m11606n)));
        int m32555g = ((int) d97.m5125s1(this.f40343a).f11979n4.f60541H3.m32555g(TimeUnit.SECONDS)) - (ConnectionsManager.getInstance(this.f40343a).getCurrentTime() - savedStarGift.date);
        long m6219e = e7c.m6212h(this.f40343a).m6219e();
        if ((savedStarGift.flags & 2) == 0) {
            m11606n = 2666000;
        }
        int i7 = (j2 > 0L ? 1 : (j2 == 0L ? 0 : -1));
        boolean z7 = i7 < 0;
        TLRPC.TL_textWithEntities tL_textWithEntities2 = savedStarGift.message;
        boolean z8 = savedStarGift.refunded;
        TL_stars.StarGift starGift5 = savedStarGift.gift;
        if (starGift5 instanceof TL_stars.TL_starGiftUnique) {
            str2 = starGift5.owner_address;
            str3 = starGift5.gift_address;
            z4 = starGift5.host_id != null;
            m7853j2((TL_stars.TL_starGiftUnique) starGift5, z8, !savedStarGift.name_hidden ? d97.m5125s1(this.f40343a).m5296b2(ib3.m11606n(savedStarGift.from_id)) : null, savedStarGift.message);
            i = i7;
        } else {
            boolean z9 = this.f19494v2 && m6219e == m11606n && i7 >= 0;
            boolean m7796D1 = m7796D1(this.f40343a, m7875v1());
            m7866q1();
            braVar.m3195f(starGift5, false, false, m7796D1);
            braVar.setShowOptions(m7841b1());
            ?? r2 = this.f19451Z1;
            r2.removeAllViews();
            ?? r33 = "";
            if (z9) {
                if (savedStarGift.gift_num == 0 || (starGift4 = savedStarGift.gift) == null || starGift4.title == null) {
                    j = m6219e;
                    str4 = null;
                    m24195M03 = s76.m24195M0(2131749879, null);
                } else {
                    StringBuilder sb = new StringBuilder();
                    sb.append(savedStarGift.gift.title);
                    sb.append(" #");
                    j = m6219e;
                    m24195M03 = ws6.m29755m(savedStarGift.gift_num, ',', sb);
                    str4 = null;
                }
                this.f19427M2 = m24195M03;
                CharSequence charSequence3 = str4;
                if (!z8) {
                    if (savedStarGift.can_upgrade) {
                        charSequence3 = AbstractC1097nl.m16688U2(s76.m24195M0(2131749936, str4));
                    } else {
                        long j3 = savedStarGift.convert_stars;
                        charSequence3 = j3 > 0 ? AbstractC1097nl.m16688U2(s76.m24184H(',', "Gift2SelfInfoConvert", (int) j3)) : AbstractC1097nl.m16688U2(s76.m24195M0(2131749943, null));
                    }
                }
                braVar.m3198i(0, m24195M03, charSequence3, m7845d2(savedStarGift.gift));
            } else {
                j = m6219e;
                if (!z7 || this.f19494v2) {
                    boolean z10 = this.f19494v2;
                    if (!z10 || savedStarGift.can_upgrade) {
                        i = i7;
                        if (savedStarGift.upgrade_stars > 0) {
                            String m24195M04 = s76.m24195M0(z10 ? 2131749880 : 2131749881, null);
                            this.f19427M2 = m24195M04;
                            braVar.m3198i(0, m24195M04, z8 ? null : this.f19494v2 ? s76.m24195M0(2131750100, null) : null, m7845d2(savedStarGift.gift));
                            if (j == m11606n || z7) {
                                this.f19451Z1.m22664n(s76.m24195M0(2131750145, null), this.f40343a, m11606n, new tna(this, m11606n, (byte) 11), (m11606n != j || m11606n == 2666000 || m23397v || r7c.m23401z(d97.m5125s1(this.f40343a).m5272X1(Long.valueOf(m11606n))) || z7) ? null : s76.m24195M0(2131750236, null), new tna(this, m11606n, (byte) 12));
                            }
                            r2.m22657g(s76.m24195M0(2131744492, null), s76.m24215a0(null, null, 2131742216, s76.m24179D0().m24276r0().format(new Date(savedStarGift.date * 1000)), s76.m24179D0().m24271o0().format(new Date(savedStarGift.date * 1000))), null, null);
                            String m24195M05 = s76.m24195M0(2131749786, null);
                            String concat = "⭐️ ".concat(s76.m24180E(savedStarGift.gift.stars + savedStarGift.upgrade_stars, ','));
                            if (m7837Z0() || z8) {
                                r12 = 0;
                                spannableString = r33;
                            } else {
                                r12 = 0;
                                spannableString = x11.m30026b(s76.m24184H(',', "Gift2ButtonSell", (int) savedStarGift.convert_stars), new qna(this, (byte) 14), this.f40306H0, null);
                            }
                            r2.m22657g(m24195M05, uva.m27125b1(false, TextUtils.concat(concat, " ", spannableString), 0.8f, r12), r12, r12);
                            starGift2 = savedStarGift.gift;
                            if (starGift2.limited && !z8) {
                                uva.m27107C0(r2, this.f40343a, starGift2, this.f40306H0);
                            }
                            tL_textWithEntities = savedStarGift.message;
                            if (tL_textWithEntities != null && !TextUtils.isEmpty(tL_textWithEntities.text) && !z8) {
                                TLRPC.TL_textWithEntities tL_textWithEntities3 = savedStarGift.message;
                                r2.m22653c(tL_textWithEntities3.text, tL_textWithEntities3.entities);
                            }
                            z2 = this.f19494v2;
                            r6 = this.f19455b2;
                            if (!z2 && savedStarGift.can_upgrade) {
                                SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder("^  ");
                                gk2 gk2Var = this.f19442U2;
                                if (gk2Var == null) {
                                    i5 = 0;
                                    gk2Var = new gk2(0, new cra(r6, gkb.m9653w0(gkb.f23147Di, this.f40306H0)));
                                    this.f19442U2 = gk2Var;
                                } else {
                                    i5 = 0;
                                }
                                spannableStringBuilder2.setSpan(gk2Var, i5, 1, 33);
                                if (savedStarGift.upgrade_stars > 0) {
                                    charSequence2 = null;
                                    m24195M02 = s76.m24195M0(2131749814, null);
                                } else {
                                    charSequence2 = null;
                                    m24195M02 = s76.m24195M0(2131749813, null);
                                }
                                spannableStringBuilder2.append((CharSequence) m24195M02);
                                r6.setFilled(true);
                                r6.m130i(spannableStringBuilder2, !this.f19444V2, true);
                                r6.m128g(charSequence2, !this.f19444V2);
                                r6.setOnClickListener(new ona(this, (byte) 29));
                            } else if (!this.f19469i2 && z2 && this.f19433Q1 != null && this.f19496x2 != null && m7868r1() >= 0 && this.f19496x2.mo7324b(m7868r1()) >= 0) {
                                r6.setFilled(false);
                                int mo7324b = this.f19496x2.mo7324b(m7868r1());
                                SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder();
                                spannableStringBuilder3.append((CharSequence) s76.m24195M0(2131749794, null));
                                Object obj = this.f19496x2.get(mo7324b);
                                if (!(obj instanceof TL_stars.SavedStarGift) || (starGift3 = ((TL_stars.SavedStarGift) obj).gift) == null || (document = starGift3.getDocument()) == null) {
                                    z3 = true;
                                } else {
                                    spannableStringBuilder3.append((CharSequence) " e");
                                    z3 = true;
                                    spannableStringBuilder3.setSpan(new C1098nm(document, r6.getTextPaint().getFontMetricsInt()), spannableStringBuilder3.length() - 1, spannableStringBuilder3.length(), 33);
                                }
                                r6.m130i(spannableStringBuilder3, this.f19444V2 ^ z3, z3);
                                r6.m128g(null, this.f19444V2 ^ z3);
                                r6.setOnClickListener(new pna(this, mo7324b, (byte) 3));
                            } else if ((savedStarGift.gift instanceof TL_stars.TL_starGift) || TextUtils.isEmpty(savedStarGift.prepaid_upgrade_hash)) {
                                r6.setFilled(true);
                                r6.m130i(s76.m24195M0(2131747506, null), !this.f19444V2, true);
                                r6.m128g(null, !this.f19444V2);
                                r6.setOnClickListener(new fpa(this, (byte) 1));
                            } else {
                                SpannableStringBuilder spannableStringBuilder4 = new SpannableStringBuilder("^  ");
                                gk2 gk2Var2 = this.f19442U2;
                                if (gk2Var2 == null) {
                                    i4 = 0;
                                    gk2Var2 = new gk2(0, new cra(r6, gkb.m9653w0(gkb.f23147Di, this.f40306H0)));
                                    this.f19442U2 = gk2Var2;
                                } else {
                                    i4 = 0;
                                }
                                spannableStringBuilder4.setSpan(gk2Var2, i4, 1, 33);
                                spannableStringBuilder4.append((CharSequence) s76.m24195M0(2131750143, null));
                                r6.setFilled(true);
                                r6.m130i(spannableStringBuilder4, !this.f19444V2, true);
                                r6.m128g(null, !this.f19444V2);
                                r6.setOnClickListener(new fpa(this, (byte) 0));
                            }
                            str2 = null;
                            str3 = null;
                            z4 = false;
                        }
                    } else {
                        i = i7;
                    }
                    if (savedStarGift.gift_num == 0 || (starGift = savedStarGift.gift) == null || starGift.title == null) {
                        m24195M0 = s76.m24195M0(z10 ? 2131749880 : 2131749881, null);
                    } else {
                        StringBuilder sb2 = new StringBuilder();
                        sb2.append(savedStarGift.gift.title);
                        sb2.append(" #");
                        m24195M0 = ws6.m29755m(savedStarGift.gift_num, ',', sb2);
                    }
                    this.f19427M2 = m24195M0;
                    if (z8 || !this.f19494v2) {
                        i2 = 0;
                        charSequence = null;
                    } else {
                        if (!m23397v && m7837Z0()) {
                            if (this.f19494v2) {
                                m24215a0 = s76.m24184H(',', m32555g <= 0 ? z7 ? "Gift2Info2ChannelExpired" : "Gift2Info2Expired" : z7 ? "Gift2Info3Channel" : "Gift2Info3", (int) savedStarGift.convert_stars);
                            } else {
                                m24215a0 = s76.m24190K("Gift2Info2Out", (int) savedStarGift.convert_stars, ',', m11611s);
                            }
                            str = null;
                        } else if (this.f19494v2) {
                            if (savedStarGift.unsaved) {
                                i3 = z7 ? 2131750125 : 2131750130;
                                str = null;
                            } else {
                                str = null;
                                i3 = z7 ? 2131750124 : 2131750129;
                            }
                            m24215a0 = s76.m24195M0(i3, str);
                        } else {
                            str = null;
                            m24215a0 = s76.m24215a0(null, null, (!savedStarGift.can_upgrade || savedStarGift.upgrade_stars <= 0) ? 2131750118 : 2131750117, m11611s);
                        }
                        SpannableStringBuilder m16688U2 = AbstractC1097nl.m16688U2(m24215a0);
                        if (m23397v || !m7837Z0()) {
                            z = true;
                            b = 2;
                            spannableStringBuilder = r33;
                        } else {
                            b = 2;
                            z = true;
                            spannableStringBuilder = AbstractC1097nl.m16613F2(AbstractC1097nl.m16673R2(s76.m24195M0(2131750062, str).replace(' ', (char) 160), new zoa(this, b)), true);
                        }
                        boolean z11 = z;
                        byte b2 = b;
                        CharSequence[] charSequenceArr = new CharSequence[3];
                        i2 = 0;
                        charSequenceArr[0] = m16688U2;
                        charSequenceArr[z11 ? 1 : 0] = " ";
                        charSequenceArr[b2] = spannableStringBuilder;
                        charSequence = TextUtils.concat(charSequenceArr);
                    }
                    braVar.m3198i(i2, m24195M0, charSequence, m7845d2(savedStarGift.gift));
                    if (j == m11606n) {
                    }
                    this.f19451Z1.m22664n(s76.m24195M0(2131750145, null), this.f40343a, m11606n, new tna(this, m11606n, (byte) 11), (m11606n != j || m11606n == 2666000 || m23397v || r7c.m23401z(d97.m5125s1(this.f40343a).m5272X1(Long.valueOf(m11606n))) || z7) ? null : s76.m24195M0(2131750236, null), new tna(this, m11606n, (byte) 12));
                    r2.m22657g(s76.m24195M0(2131744492, null), s76.m24215a0(null, null, 2131742216, s76.m24179D0().m24276r0().format(new Date(savedStarGift.date * 1000)), s76.m24179D0().m24271o0().format(new Date(savedStarGift.date * 1000))), null, null);
                    String m24195M052 = s76.m24195M0(2131749786, null);
                    String concat2 = "⭐️ ".concat(s76.m24180E(savedStarGift.gift.stars + savedStarGift.upgrade_stars, ','));
                    if (m7837Z0()) {
                    }
                    r12 = 0;
                    spannableString = r33;
                    r2.m22657g(m24195M052, uva.m27125b1(false, TextUtils.concat(concat2, " ", spannableString), 0.8f, r12), r12, r12);
                    starGift2 = savedStarGift.gift;
                    if (starGift2.limited) {
                        uva.m27107C0(r2, this.f40343a, starGift2, this.f40306H0);
                    }
                    tL_textWithEntities = savedStarGift.message;
                    if (tL_textWithEntities != null) {
                        TLRPC.TL_textWithEntities tL_textWithEntities32 = savedStarGift.message;
                        r2.m22653c(tL_textWithEntities32.text, tL_textWithEntities32.entities);
                    }
                    z2 = this.f19494v2;
                    r6 = this.f19455b2;
                    if (!z2) {
                    }
                    if (!this.f19469i2) {
                    }
                    if (savedStarGift.gift instanceof TL_stars.TL_starGift) {
                    }
                    r6.setFilled(true);
                    r6.m130i(s76.m24195M0(2131747506, null), !this.f19444V2, true);
                    r6.m128g(null, !this.f19444V2);
                    r6.setOnClickListener(new fpa(this, (byte) 1));
                    str2 = null;
                    str3 = null;
                    z4 = false;
                } else {
                    String m24195M06 = s76.m24195M0(2131749881, null);
                    this.f19427M2 = m24195M06;
                    braVar.m3198i(0, m24195M06, null, m7843c2(savedStarGift.gift.released_by));
                }
            }
            i = i7;
            if (j == m11606n) {
            }
            this.f19451Z1.m22664n(s76.m24195M0(2131750145, null), this.f40343a, m11606n, new tna(this, m11606n, (byte) 11), (m11606n != j || m11606n == 2666000 || m23397v || r7c.m23401z(d97.m5125s1(this.f40343a).m5272X1(Long.valueOf(m11606n))) || z7) ? null : s76.m24195M0(2131750236, null), new tna(this, m11606n, (byte) 12));
            r2.m22657g(s76.m24195M0(2131744492, null), s76.m24215a0(null, null, 2131742216, s76.m24179D0().m24276r0().format(new Date(savedStarGift.date * 1000)), s76.m24179D0().m24271o0().format(new Date(savedStarGift.date * 1000))), null, null);
            String m24195M0522 = s76.m24195M0(2131749786, null);
            String concat22 = "⭐️ ".concat(s76.m24180E(savedStarGift.gift.stars + savedStarGift.upgrade_stars, ','));
            if (m7837Z0()) {
            }
            r12 = 0;
            spannableString = r33;
            r2.m22657g(m24195M0522, uva.m27125b1(false, TextUtils.concat(concat22, " ", spannableString), 0.8f, r12), r12, r12);
            starGift2 = savedStarGift.gift;
            if (starGift2.limited) {
            }
            tL_textWithEntities = savedStarGift.message;
            if (tL_textWithEntities != null) {
            }
            z2 = this.f19494v2;
            r6 = this.f19455b2;
            if (!z2) {
            }
            if (!this.f19469i2) {
            }
            if (savedStarGift.gift instanceof TL_stars.TL_starGift) {
            }
            r6.setFilled(true);
            r6.m130i(s76.m24195M0(2131747506, null), !this.f19444V2, true);
            r6.m128g(null, !this.f19444V2);
            r6.setOnClickListener(new fpa(this, (byte) 1));
            str2 = null;
            str3 = null;
            z4 = false;
        }
        boolean z12 = savedStarGift.refunded;
        byte b3 = 8;
        u26 u26Var = this.f19449Y1;
        if (z12) {
            u26Var.setVisibility(0);
            u26Var.setText(s76.m24195M0(2131749996, null));
            f = 0.66f;
            elb.m6694W(u26Var, gkb.f24053q7, this.f40306H0);
            f2 = 2.6666667f;
        } else {
            f = 0.66f;
            if (!z4 || TextUtils.isEmpty(str2) || TextUtils.isEmpty(str3)) {
                f2 = 2.6666667f;
                if (TextUtils.isEmpty(str2) && TextUtils.isEmpty(str3) && this.f19494v2 && (savedStarGift.gift instanceof TL_stars.TL_starGift) && savedStarGift.name_hidden) {
                    u26Var.setVisibility(0);
                    u26Var.setText(s76.m24195M0((tL_textWithEntities2 == null || TextUtils.isEmpty(tL_textWithEntities2.text)) ? 2131750132 : 2131750131, null));
                    elb.m6694W(u26Var, gkb.f24051q5, this.f40306H0);
                } else {
                    u26Var.setVisibility(8);
                }
            } else {
                f2 = 2.6666667f;
                u26Var.setText(AbstractC1097nl.m16618G2(AbstractC1097nl.m16663P2(s76.m24195M0(2131750133, null), -1, 0, new boa(this, str3, (byte) 7), null), true, AbstractC1097nl.m16645M(2.6666667f), AbstractC1097nl.m16645M(0.66f)));
                u26Var.setVisibility(0);
                elb.m6694W(u26Var, gkb.f24051q5, this.f40306H0);
            }
        }
        u26 u26Var2 = this.f19453a2;
        if (!z4 && !TextUtils.isEmpty(str2) && !TextUtils.isEmpty(str3)) {
            r13 = 0;
            u26Var2.setText(AbstractC1097nl.m16618G2(AbstractC1097nl.m16663P2(s76.m24195M0(2131750133, null), -1, 0, new boa(this, str3, b3), null), true, AbstractC1097nl.m16645M(f2), AbstractC1097nl.m16645M(f)));
            u26Var2.setVisibility(0);
        } else if (this.f19494v2 && m7794A1(this.f40343a, j2)) {
            if (i >= 0) {
                SpannableStringBuilder spannableStringBuilder5 = new SpannableStringBuilder();
                if (savedStarGift.unsaved) {
                    spannableStringBuilder5.append((CharSequence) ". ");
                    spannableStringBuilder5.setSpan(new gk2(R.drawable.mini_gift_hidden, 0), 0, 1, 33);
                }
                spannableStringBuilder5.append((CharSequence) AbstractC1097nl.m16663P2(s76.m24195M0(!savedStarGift.unsaved ? 2131750006 : 2131750009, null), -1, 0, new qna(this, (byte) 12), null));
                u26Var2.setText(AbstractC1097nl.m16618G2(spannableStringBuilder5, true, AbstractC1097nl.m16645M(f2), AbstractC1097nl.m16645M(f)));
                z5 = false;
            } else {
                z5 = false;
                u26Var2.setText(AbstractC1097nl.m16618G2(AbstractC1097nl.m16663P2(s76.m24195M0(!savedStarGift.unsaved ? 2131750205 : 2131750206, null), -1, 0, new qna(this, (byte) 12), null), true, AbstractC1097nl.m16645M(f2), AbstractC1097nl.m16645M(f)));
            }
            u26Var2.setVisibility(z5 ? 1 : 0);
            r13 = z5;
        } else {
            r13 = 0;
            u26Var2.setVisibility(8);
        }
        if (this.f19444V2) {
            m7874u2(r13, r13, null);
            this.f43464i1.mo3505m0(1);
            this.f19444V2 = r13;
        }
        this.f43466k1.setTitle(this.f19427M2);
        m7880x2();
    }

    @Override // p000.lu0, p000.md0
    /* renamed from: j */
    public a01 mo7852j() {
        return new a01(this.f19465g2, this.f40306H0);
    }

    /* JADX WARN: Code restructure failed: missing block: B:371:0x05c2, code lost:
    
        if (((org.telegram.tgnet.TLRPC.TL_messageActionStarGiftUnique) r4).drop_original_details_stars >= 0) goto L204;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:107:0x034c  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0470  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x05a4  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x06b9  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x0a1f  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x0b5d  */
    /* JADX WARN: Removed duplicated region for block: B:296:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:299:0x0a2e  */
    /* JADX WARN: Removed duplicated region for block: B:300:0x0a4d  */
    /* JADX WARN: Removed duplicated region for block: B:363:0x0a11  */
    /* JADX WARN: Removed duplicated region for block: B:385:0x06b3  */
    /* JADX WARN: Removed duplicated region for block: B:397:0x0327  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x021e A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0274  */
    /* JADX WARN: Type inference failed for: r10v27, types: [android.text.SpannableString] */
    /* JADX WARN: Type inference failed for: r10v39, types: [android.text.SpannableString] */
    /* JADX WARN: Type inference failed for: r11v22 */
    /* JADX WARN: Type inference failed for: r11v23, types: [java.lang.String, pfb[], w11[]] */
    /* JADX WARN: Type inference failed for: r11v25 */
    /* JADX WARN: Type inference failed for: r11v30 */
    /* JADX WARN: Type inference failed for: r11v31, types: [java.lang.String, pfb[], w11[]] */
    /* JADX WARN: Type inference failed for: r11v33 */
    /* JADX WARN: Type inference failed for: r11v42, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r11v53 */
    /* JADX WARN: Type inference failed for: r11v6, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r11v63 */
    /* JADX WARN: Type inference failed for: r12v2, types: [java.lang.String, pfb[], w11[]] */
    /* JADX WARN: Type inference failed for: r12v41 */
    /* JADX WARN: Type inference failed for: r12v43 */
    /* JADX WARN: Type inference failed for: r14v4, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r14v45, types: [int] */
    /* JADX WARN: Type inference failed for: r14v58 */
    /* JADX WARN: Type inference failed for: r14v59 */
    /* JADX WARN: Type inference failed for: r20v3 */
    /* JADX WARN: Type inference failed for: r20v4 */
    /* JADX WARN: Type inference failed for: r3v27, types: [android.view.ViewGroup, qfb] */
    /* JADX WARN: Type inference failed for: r4v51, types: [android.view.View, android.view.ViewGroup, android.widget.LinearLayout] */
    /* JADX WARN: Type inference failed for: r4v67, types: [android.view.ViewGroup, android.widget.TableRow] */
    /* JADX WARN: Type inference failed for: r4v69, types: [android.view.ViewGroup, nfb] */
    /* JADX WARN: Type inference failed for: r4v71, types: [android.view.View, android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r7v19, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r7v23, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r7v47, types: [android.text.SpannableStringBuilder, java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r9v38, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r9v44, types: [android.view.View, android.widget.TextView, bma] */
    /* renamed from: j2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m7853j2(TL_stars.TL_starGiftUnique tL_starGiftUnique, boolean z, TLObject tLObject, TLRPC.TL_textWithEntities tL_textWithEntities) {
        final byte b;
        CharSequence charSequence;
        CharSequence charSequence2;
        String m24195M0;
        Spannable spannable;
        byte b2;
        byte b3;
        String str;
        ?? r14;
        int i;
        ?? r12;
        ?? r11;
        TL_stars.starGiftAttributeOriginalDetails stargiftattributeoriginaldetails;
        float f;
        bra braVar;
        Class cls;
        Class cls2;
        Class cls3;
        qqa qqaVar;
        TL_stars.TL_starGiftUnique tL_starGiftUnique2;
        boolean z2;
        TL_stars.StarGift starGift;
        TLRPC.Document document;
        qqa qqaVar2;
        boolean z3;
        ?? r112;
        int i2;
        ?? r113;
        int i3;
        Object obj;
        Spannable spannable2;
        int i4;
        CharSequence m24208V;
        boolean z4;
        TLRPC.Message message;
        w07 w07Var;
        byte b4;
        String str2;
        byte b5;
        final byte b6;
        int i5;
        TL_wallet.nftItem nftitem;
        String str3;
        TL_wallet.nftItem nftitem2;
        String str4;
        hpc hpcVar;
        qqa qqaVar3;
        TL_stars.TL_starGiftUnique tL_starGiftUnique3;
        long m11606n = ib3.m11606n(tL_starGiftUnique.owner_id);
        long m11606n2 = ib3.m11606n(tL_starGiftUnique.host_id);
        StringBuilder sb = new StringBuilder();
        sb.append(tL_starGiftUnique.title);
        sb.append(" #");
        this.f19427M2 = ws6.m29755m(tL_starGiftUnique.num, ',', sb);
        boolean z5 = this.f19422H2;
        bra braVar2 = this.f19445W1;
        if (!z5 && (qqaVar3 = this.f19421G2) != null && qqaVar3.f60489o && (tL_starGiftUnique3 = qqaVar3.f60486l) != null && tL_starGiftUnique3.f50475id != tL_starGiftUnique.f50475id) {
            qqaVar3.m22834a();
            this.f19421G2 = null;
            braVar2.f6563b.setAlpha(1.0f);
            braVar2.f6565c.setAlpha(0.0f);
        } else if (z5 && this.f19421G2 == null) {
            this.f19421G2 = new qqa(braVar2);
        }
        boolean z6 = this.f19452Z2 == null;
        braVar2.setInWallet(z6 && this.f19446W2 == null && m7871s2(tL_starGiftUnique));
        TextPaint textPaint = braVar2.f6545H;
        boolean z7 = z6 && m7795B1(this.f40343a, m11606n);
        boolean z8 = z6 && m7795B1(this.f40343a, m11606n2);
        boolean m7796D1 = m7796D1(this.f40343a, m7875v1());
        m7866q1();
        braVar2.m3195f(tL_starGiftUnique, z7, z8, m7796D1);
        braVar2.setShowOptions(false);
        byte b7 = 5;
        byte b8 = 4;
        byte b9 = 6;
        byte b10 = 3;
        if (this.f19446W2 != null) {
            if (this.f19450Y2 != null) {
                braVar2.m3199j(new fpa(this, (byte) 3), this.f19448X2 == null ? null : new ona(this, b10), new ona(this, b8), true);
                mmc mmcVar = this.f19450Y2;
                ipc ipcVar = mmcVar.f42863b.f9237p0;
                braVar2.setWalletCard((ipcVar == null || (nftitem2 = mmcVar.f42862a) == null || (str4 = nftitem2.address) == null || (hpcVar = (hpc) ipcVar.f30921f.get(str4)) == null || !hpcVar.m11052b()) ? false : true);
            } else {
                braVar2.m3199j(new ona(this, b7), this.f19448X2 == null ? null : new ona(this, b9), new ona(this, (byte) 7), tL_starGiftUnique.host_id != null);
            }
            lmc lmcVar = this.f19448X2;
            if (lmcVar != null) {
                i5 = ((AbstractC1227e) lmcVar.f39807c).currentAccount;
                boolean m11999G = ipc.m11999G(i5, lmcVar.f39805a.slug);
                lmc lmcVar2 = this.f19448X2;
                ipc ipcVar2 = lmcVar2.f39807c.f9237p0;
                boolean z9 = (ipcVar2 == null || (nftitem = lmcVar2.f39806b) == null || (str3 = nftitem.address) == null || !str3.equals(ipcVar2.f30890Q0)) ? false : true;
                ara araVar = braVar2.f6548K;
                araVar.m1734a(R.drawable.filled_card_color, s76.m24195M0(z9 ? 2131742628 : 2131742634, null), false);
                araVar.setAlpha((m11999G || z9) ? 1.0f : 0.5f);
            }
        }
        TL_stars.starGiftAttributeModel stargiftattributemodel = (TL_stars.starGiftAttributeModel) pta.m22111i(tL_starGiftUnique.attributes, TL_stars.starGiftAttributeModel.class);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) tL_starGiftUnique.title);
        spannableStringBuilder.append((CharSequence) " ");
        int length = spannableStringBuilder.length();
        spannableStringBuilder.append((CharSequence) "#".concat(s76.m24180E(tL_starGiftUnique.num, ',')));
        spannableStringBuilder.setSpan(new RelativeSizeSpan(0.85f), length, spannableStringBuilder.length(), 33);
        spannableStringBuilder.setSpan(new C1765yk((byte) 2, zk7.f90626S2, false), length, spannableStringBuilder.length(), 33);
        TL_wallet.walletTransaction wallettransaction = this.f19452Z2;
        if (wallettransaction == null || wq7.m29715c(wallettransaction) == null) {
            TL_wallet.walletTransaction wallettransaction2 = this.f19452Z2;
            if (wallettransaction2 != null) {
                m24195M0 = s76.m24195M0(wallettransaction2.incoming ? 2131742600 : 2131742599, null);
            } else {
                if (tLObject != null) {
                    b = 1;
                    charSequence2 = AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131743412, ib3.m11612t(tLObject)));
                } else {
                    b = 1;
                    if (tL_starGiftUnique.released_by != null || stargiftattributemodel == null) {
                        charSequence = null;
                        if (tL_textWithEntities != null || textPaint == null) {
                            spannable = null;
                        } else {
                            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(tL_textWithEntities.text);
                            w07.m28849b(spannableStringBuilder2, tL_textWithEntities.entities, false, false, false, false, 0);
                            spannable = w07.m28787C5(xq3.m30930m(spannableStringBuilder2, textPaint.getFontMetricsInt(), false, null, 0), tL_textWithEntities.entities, textPaint.getFontMetricsInt(), false);
                        }
                        braVar2.m3197h(0, spannableStringBuilder, charSequence, m7843c2(tL_starGiftUnique.released_by), null, tLObject, spannable);
                        this.f19460d3 = null;
                        ?? r3 = this.f19451Z1;
                        r3.removeAllViews();
                        if (z) {
                            b2 = b;
                            b3 = 0;
                            str = null;
                        } else {
                            TLRPC.Peer peer = tL_starGiftUnique.host_id;
                            String str5 = tL_starGiftUnique.owner_address;
                            if (peer != null) {
                                if (TextUtils.isEmpty(str5)) {
                                    str2 = null;
                                    b6 = 0;
                                } else {
                                    final String str6 = tL_starGiftUnique.owner_address;
                                    str2 = null;
                                    b6 = 0;
                                    m7797T0(r3, s76.m24195M0(2131750134, null), str6, this.f40306H0).setOnClickListener(new View.OnClickListener(this) { // from class: sna

                                        /* renamed from: b */
                                        public final /* synthetic */ fra f67178b;

                                        {
                                            this.f67178b = this;
                                        }

                                        @Override // android.view.View.OnClickListener
                                        public final void onClick(View view) {
                                            byte b11 = b6;
                                            String str7 = str6;
                                            fra fraVar = this.f67178b;
                                            switch (b11) {
                                                case 0:
                                                    AbstractC1097nl.m16745g(str7);
                                                    fraVar.mo7852j().m31Q(R.raw.copy, 36, s76.m24195M0(2131742728, null)).m25314k(false);
                                                    break;
                                                case 1:
                                                    AbstractC1097nl.m16745g(str7);
                                                    fraVar.mo7852j().m31Q(R.raw.copy, 36, s76.m24195M0(2131742728, null)).m25314k(false);
                                                    break;
                                                default:
                                                    AbstractC1097nl.m16745g(str7);
                                                    fraVar.mo7852j().m31Q(R.raw.copy, 36, s76.m24195M0(2131742728, null)).m25314k(false);
                                                    break;
                                            }
                                        }
                                    });
                                }
                                if (m11606n2 != 0) {
                                    b4 = b6;
                                    this.f19460d3 = ((nfb) this.f19451Z1.m22666p(s76.m24195M0(2131750135, str2), this.f40343a, m11606n2, new tna(this, m11606n2, b6)).getChildAt(b)).getChildAt(b4);
                                } else {
                                    b5 = b6;
                                    str = str2;
                                    b2 = b;
                                    b3 = b5;
                                }
                            } else {
                                b4 = 0;
                                str2 = null;
                                if (!TextUtils.isEmpty(str5)) {
                                    final String str7 = tL_starGiftUnique.owner_address;
                                    m7797T0(r3, s76.m24195M0(2131750037, null), str7, this.f40306H0).setOnClickListener(new View.OnClickListener(this) { // from class: sna

                                        /* renamed from: b */
                                        public final /* synthetic */ fra f67178b;

                                        {
                                            this.f67178b = this;
                                        }

                                        @Override // android.view.View.OnClickListener
                                        public final void onClick(View view) {
                                            byte b11 = b;
                                            String str72 = str7;
                                            fra fraVar = this.f67178b;
                                            switch (b11) {
                                                case 0:
                                                    AbstractC1097nl.m16745g(str72);
                                                    fraVar.mo7852j().m31Q(R.raw.copy, 36, s76.m24195M0(2131742728, null)).m25314k(false);
                                                    break;
                                                case 1:
                                                    AbstractC1097nl.m16745g(str72);
                                                    fraVar.mo7852j().m31Q(R.raw.copy, 36, s76.m24195M0(2131742728, null)).m25314k(false);
                                                    break;
                                                default:
                                                    AbstractC1097nl.m16745g(str72);
                                                    fraVar.mo7852j().m31Q(R.raw.copy, 36, s76.m24195M0(2131742728, null)).m25314k(false);
                                                    break;
                                            }
                                        }
                                    });
                                } else if (m11606n != 0) {
                                    r12 = 0;
                                    byte b11 = b;
                                    r11 = 0;
                                    i = 33;
                                    this.f19460d3 = ((nfb) this.f19451Z1.m22666p(s76.m24195M0(2131750037, null), this.f40343a, m11606n, new tna(this, m11606n, b)).getChildAt(b11 == true ? 1 : 0)).getChildAt(0);
                                    r14 = b11;
                                    m7829V0(pta.m22111i(tL_starGiftUnique.attributes, TL_stars.starGiftAttributeModel.class));
                                    m7829V0(pta.m22111i(tL_starGiftUnique.attributes, TL_stars.starGiftAttributePattern.class));
                                    m7829V0(pta.m22111i(tL_starGiftUnique.attributes, TL_stars.starGiftAttributeBackdrop.class));
                                    if (!z) {
                                        if (this.f19497y2 == null) {
                                            r3.m22657g(s76.m24195M0(2131750005, r12), s76.m24184H(',', "Gift2QuantityIssued1", tL_starGiftUnique.availability_issued).concat(s76.m24184H(',', "Gift2QuantityIssued2", tL_starGiftUnique.availability_total)), r12, r12);
                                        } else if (this.f19418D2) {
                                            r3.m22657g(s76.m24195M0(2131750005, r12), s76.m24184H(',', "Gift2QuantityIssued1", tL_starGiftUnique.availability_issued).concat(s76.m24184H(',', "Gift2QuantityIssued2", tL_starGiftUnique.availability_total)), r12, r12);
                                        } else {
                                            ?? r4 = (TextView) ((nfb) r3.m22657g(s76.m24195M0(2131750005, r12), "", r12, r12).getChildAt(r14)).getChildAt(r11);
                                            ?? spannableStringBuilder3 = new SpannableStringBuilder("x ");
                                            d76 d76Var = new d76(r4, AbstractC1097nl.m16645M(90.0f), r11, this.f40306H0);
                                            int i6 = gkb.f23207G6;
                                            d76Var.m5058a(gkb.m9639r1(0.21f, gkb.m9653w0(i6, this.f40306H0)), gkb.m9639r1(0.08f, gkb.m9653w0(i6, this.f40306H0)));
                                            spannableStringBuilder3.setSpan(d76Var, r11, r14, i);
                                            r4.setText(spannableStringBuilder3, TextView.BufferType.SPANNABLE);
                                            if (!this.f19417C2 && !this.f19418D2 && (w07Var = this.f19497y2) != null) {
                                                this.f19417C2 = r14;
                                                int m29052f1 = w07Var.m29052f1();
                                                TLRPC.TL_messages_getMessages tL_messages_getMessages = new TLRPC.TL_messages_getMessages();
                                                tL_messages_getMessages.f50370id.add(Integer.valueOf(m29052f1));
                                                ConnectionsManager.getInstance(this.f40343a).sendRequest(tL_messages_getMessages, new dz1(this, m29052f1, (byte) 6));
                                            }
                                        }
                                        if (!TextUtils.isEmpty(tL_starGiftUnique.slug) && (tL_starGiftUnique.flags & 256) != 0) {
                                            jf0.m13219e();
                                            this.f19451Z1.m22656f(s76.m24195M0(2131749355, null), AbstractC1442pw.m22208k("~", jf0.m13218c(tL_starGiftUnique.value_currency, jf0.m13219e().m13223d(tL_starGiftUnique.value_currency), tL_starGiftUnique.value_amount, r14)), s76.m24195M0(2131749354, null), new voa((Object) this, (Object) tL_starGiftUnique, (Object) jf0.m13219e().m13222b(tL_starGiftUnique.value_amount, tL_starGiftUnique.value_currency), (byte) 3), null);
                                        }
                                    }
                                    stargiftattributeoriginaldetails = (TL_stars.starGiftAttributeOriginalDetails) pta.m22111i(tL_starGiftUnique.attributes, TL_stars.starGiftAttributeOriginalDetails.class);
                                    if (stargiftattributeoriginaldetails == null) {
                                        if ((stargiftattributeoriginaldetails.flags & r14) != 0) {
                                            long m11606n3 = ib3.m11606n(stargiftattributeoriginaldetails.sender_id);
                                            ?? spannableString = new SpannableString(ib3.m11603k(e7c.f14729t0, m11606n3));
                                            spannableString.setSpan(new kpa(this, m11606n3), r11, spannableString.length(), i);
                                            obj = spannableString;
                                        } else {
                                            obj = null;
                                        }
                                        f = 14.0f;
                                        long m11606n4 = ib3.m11606n(stargiftattributeoriginaldetails.recipient_id);
                                        ?? spannableString2 = new SpannableString(ib3.m11603k(e7c.f14729t0, m11606n4));
                                        spannableString2.setSpan(new lpa(this, m11606n4), r11, spannableString2.length(), i);
                                        if (stargiftattributeoriginaldetails.message != null) {
                                            TextPaint textPaint2 = new TextPaint((int) r14);
                                            textPaint2.setTextSize(AbstractC1097nl.m16645M(14.0f));
                                            SpannableStringBuilder spannableStringBuilder4 = new SpannableStringBuilder(stargiftattributeoriginaldetails.message.text);
                                            w07.m28849b(spannableStringBuilder4, stargiftattributeoriginaldetails.message.entities, false, false, false, false, 0);
                                            spannable2 = w07.m28787C5(xq3.m30930m(spannableStringBuilder4, textPaint2.getFontMetricsInt(), r11, null, r11), stargiftattributeoriginaldetails.message.entities, textPaint2.getFontMetricsInt(), r11);
                                        } else {
                                            spannable2 = null;
                                        }
                                        String replaceAll = s76.m24179D0().m24243B0().format(stargiftattributeoriginaldetails.date * 1000).replaceAll("\\.", "/");
                                        if (stargiftattributeoriginaldetails.sender_id != stargiftattributeoriginaldetails.recipient_id) {
                                            if (obj == null) {
                                                i4 = r11;
                                                ?? r20 = r14;
                                                if (spannable2 == null) {
                                                    ?? r7 = new Object[2];
                                                    r7[i4] = spannableString2;
                                                    r7[r20] = replaceAll;
                                                    m24208V = s76.m24208V(null, null, 2131750338, r7);
                                                    z4 = r20;
                                                } else {
                                                    ?? r9 = new Object[3];
                                                    r9[i4] = spannableString2;
                                                    r9[r20] = replaceAll;
                                                    r9[2] = spannable2;
                                                    m24208V = s76.m24208V(null, null, 2131750337, r9);
                                                    z4 = r20;
                                                }
                                            } else if (spannable2 == null) {
                                                ?? r72 = new Object[3];
                                                r72[r11] = obj;
                                                r72[r14] = spannableString2;
                                                r72[2] = replaceAll;
                                                m24208V = s76.m24208V(null, null, 2131750340, r72);
                                            } else {
                                                i4 = r11;
                                                ?? r202 = r14;
                                                ?? r114 = new Object[4];
                                                r114[i4] = obj;
                                                r114[r202] = spannableString2;
                                                r114[2] = replaceAll;
                                                r114[3] = spannable2;
                                                m24208V = s76.m24208V(null, null, 2131750339, r114);
                                                z4 = r202;
                                            }
                                            if (m7794A1(this.f40343a, ib3.m11606n(tL_starGiftUnique.owner_id))) {
                                                TL_stars.SavedStarGift savedStarGift = this.f19495w2;
                                                if (savedStarGift == null || savedStarGift.drop_original_details_stars < 0) {
                                                    w07 w07Var2 = this.f19497y2;
                                                    if (w07Var2 != null && (message = w07Var2.f78764k) != null) {
                                                        TLRPC.MessageAction messageAction = message.action;
                                                        if (messageAction instanceof TLRPC.TL_messageActionStarGiftUnique) {
                                                        }
                                                    }
                                                }
                                                ?? linearLayout = new LinearLayout(getContext());
                                                linearLayout.setPadding(AbstractC1097nl.m16645M(12.66f), AbstractC1097nl.m16645M(9.33f), AbstractC1097nl.m16645M(12.66f), AbstractC1097nl.m16645M(9.33f));
                                                linearLayout.setOrientation(i4);
                                                ?? bmaVar = new bma(getContext());
                                                elb.m6694W(bmaVar, gkb.f23207G6, this.f40306H0);
                                                elb.m6677F(bmaVar, gkb.f23606Xc, this.f40306H0);
                                                bmaVar.setTextSize(z4, 12.0f);
                                                bmaVar.setGravity(3);
                                                bmaVar.setText(m24208V);
                                                linearLayout.addView(bmaVar, ame.m1249p(-1, -2, 1.0f, 19));
                                                ImageView imageView = new ImageView(getContext());
                                                imageView.setScaleType(ImageView.ScaleType.CENTER);
                                                int i7 = gkb.f23147Di;
                                                tc0 m9582Y = gkb.m9582Y(gkb.m9639r1(0.1f, gkb.m9653w0(i7, this.f40306H0)), 6, 6);
                                                alb m6681J = elb.m6681J(0.1f, i7);
                                                ckb ckbVar = this.f40306H0;
                                                imageView.setBackground(m9582Y);
                                                elb.m6709j(imageView, m9582Y, null, m6681J, ckbVar);
                                                imageView.setImageResource(R.drawable.menu_delete_old);
                                                elb.m6717r(imageView, i7, this.f40306H0, PorterDuff.Mode.SRC_IN);
                                                cte.m4607a(imageView);
                                                imageView.setOnClickListener(new xm8(this, m24208V, (byte) 23));
                                                linearLayout.addView(imageView, ame.m1250q(32, 32, 0.0f, 21, 8, 0, 0, 0));
                                                TableRow tableRow = new TableRow(getContext());
                                                TableRow.LayoutParams layoutParams = new TableRow.LayoutParams(-2, -1);
                                                layoutParams.span = 2;
                                                tableRow.addView(new ofb(r3, linearLayout, true), layoutParams);
                                                r3.addView(tableRow);
                                            }
                                            boolean z10 = z4;
                                            ofb m22652b = r3.m22652b(m24208V);
                                            m22652b.setFilled(z10);
                                            bma bmaVar2 = (bma) m22652b.getChildAt(0);
                                            bmaVar2.setTextSize(z10 ? 1 : 0, 12.0f);
                                            bmaVar2.setGravity(17);
                                        } else if (spannable2 == null) {
                                            Object[] objArr = new Object[2];
                                            objArr[r11] = obj;
                                            objArr[r14] = replaceAll;
                                            m24208V = s76.m24208V(null, null, 2131750336, objArr);
                                        } else {
                                            Object[] objArr2 = new Object[3];
                                            objArr2[r11] = obj;
                                            objArr2[r14] = replaceAll;
                                            objArr2[2] = spannable2;
                                            m24208V = s76.m24208V(null, null, 2131750335, objArr2);
                                        }
                                        i4 = r11;
                                        z4 = r14;
                                        if (m7794A1(this.f40343a, ib3.m11606n(tL_starGiftUnique.owner_id))) {
                                        }
                                        boolean z102 = z4;
                                        ofb m22652b2 = r3.m22652b(m24208V);
                                        m22652b2.setFilled(z102);
                                        bma bmaVar22 = (bma) m22652b2.getChildAt(0);
                                        bmaVar22.setTextSize(z102 ? 1 : 0, 12.0f);
                                        bmaVar22.setGravity(17);
                                    } else {
                                        f = 14.0f;
                                    }
                                    if (this.f19452Z2 == null) {
                                        this.f19460d3 = null;
                                        r3.removeAllViews();
                                        wq7 m29715c = wq7.m29715c(this.f19452Z2);
                                        int i8 = m29715c != null ? 0 : 8;
                                        LinearLayout linearLayout2 = this.f19454a3;
                                        linearLayout2.setVisibility(i8);
                                        if (m29715c != null) {
                                            long j = m29715c.f81237e;
                                            int i9 = m29715c.f81242j;
                                            byte b12 = m29715c.f81233a;
                                            long j2 = m29715c.f81239g;
                                            long j3 = m29715c.f81238f;
                                            long abs = Math.abs(j);
                                            braVar = braVar2;
                                            SpannableStringBuilder m20452u = C1270c.m20452u(C1270c.m20449s(abs, false), 0.75f);
                                            if (abs != 0) {
                                                cls2 = TL_stars.starGiftAttributeBackdrop.class;
                                                m20452u.insert(0, (CharSequence) (j > 0 ? "+" : "–"));
                                            } else {
                                                cls2 = TL_stars.starGiftAttributeBackdrop.class;
                                            }
                                            cls = TL_stars.starGiftAttributePattern.class;
                                            cls3 = TL_stars.starGiftAttributeModel.class;
                                            m20452u.setSpan(new ForegroundColorSpan(gkb.m9653w0(j > 0 ? gkb.f23898jk : gkb.f23207G6, this.f40306H0)), 0, m20452u.length(), 33);
                                            linearLayout2.setVisibility((abs == 0 || (b12 == 9 || b12 == 4)) ? 8 : 0);
                                            SpannableStringBuilder spannableStringBuilder5 = new SpannableStringBuilder(C1270c.m20446p("GramCapital", m20452u, 2131749283));
                                            int indexOf = TextUtils.indexOf(spannableStringBuilder5, m20452u);
                                            int length2 = m20452u.length() + indexOf;
                                            if (indexOf > 0) {
                                                i2 = 33;
                                                spannableStringBuilder5.setSpan(new RelativeSizeSpan(0.75f), 0, indexOf, 33);
                                            } else {
                                                i2 = 33;
                                            }
                                            if (indexOf >= 0 && length2 < spannableStringBuilder5.length()) {
                                                spannableStringBuilder5.setSpan(new RelativeSizeSpan(0.75f), length2, spannableStringBuilder5.length(), i2);
                                            }
                                            this.f19456b3.setText(spannableStringBuilder5);
                                            this.f19458c3.setText(C1270c.m20430D(this.f40343a).m20502q(abs, false));
                                            boolean z11 = b12 == 0 || b12 == 1 || b12 == 2;
                                            if (b12 == 0 && j3 > 0 && j2 > 0) {
                                                r3.m22657g(s76.m24195M0(2131749487, null), vq7.m27737k(j3), null, null);
                                            } else if (z11 && j3 > 0) {
                                                r3.m22657g(s76.m24195M0(2131749489, null), vq7.m27737k(j3), null, null);
                                            }
                                            if (z11 && j2 > 0) {
                                                CharSequence m27737k = vq7.m27737k(j2);
                                                if (j3 > 0) {
                                                    double d = (j2 * 100.0d) / j3;
                                                    SpannableString spannableString3 = new SpannableString(xf4.m30593x("(", AbstractC1442pw.m22210m(new StringBuilder(), Math.abs(d - ((double) Math.round(d))) < 0.05d ? String.valueOf(Math.round(d)) : String.format(Locale.US, "%.1f", Double.valueOf(d)), "%"), ")"));
                                                    spannableString3.setSpan(new rj4(gkb.f24268z6, this.f40306H0), 0, spannableString3.length(), 33);
                                                    m27737k = TextUtils.concat(m27737k, " ", spannableString3);
                                                }
                                                r3.m22657g(s76.m24195M0(2131749529, null), m27737k, null, null);
                                            }
                                            long j4 = this.f19452Z2.fee;
                                            if (j4 != 0) {
                                                long abs2 = Math.abs(j4);
                                                StringBuilder sb2 = new StringBuilder("⭐️ ");
                                                BigDecimal movePointLeft = new BigDecimal(abs2).movePointLeft(9);
                                                sb2.append((movePointLeft.signum() == 0 ? new BigDecimal(BigInteger.ZERO, 0) : movePointLeft.stripTrailingZeros()).toPlainString());
                                                SpannableStringBuilder spannableStringBuilder6 = new SpannableStringBuilder(uva.m27125b1(true, sb2.toString(), 0.8f, null));
                                                CharSequence m20502q = C1270c.m20430D(this.f40343a).m20502q(abs2, true);
                                                if (!TextUtils.isEmpty(m20502q)) {
                                                    int length3 = spannableStringBuilder6.length();
                                                    spannableStringBuilder6.append((CharSequence) " ~").append(m20502q);
                                                    spannableStringBuilder6.setSpan(new rj4(gkb.f24268z6, this.f40306H0), length3, spannableStringBuilder6.length(), 33);
                                                }
                                                r3.m22657g(s76.m24195M0(2131749492, null), spannableStringBuilder6, null, null);
                                            }
                                            boolean z12 = b12 == 9;
                                            if ((b12 == 3 || z12) && j3 > 0) {
                                                r113 = 0;
                                                r3.m22657g(s76.m24195M0(z12 ? 2131749491 : 2131749489, null), vq7.m27737k(j3), null, null);
                                            } else {
                                                r113 = 0;
                                            }
                                            if (z12 && m29715c.f81241i > 0) {
                                                r3.m22657g(s76.m24195M0(2131749490, r113), vq7.m27738l(m29715c.f81241i), r113, r113);
                                            }
                                            if (b12 == 5 && i9 > 0) {
                                                r3.m22657g(s76.m24195M0(2131749493, r113), m7804j1(i9), r113, r113);
                                            }
                                            if (b12 == 6 && m29715c.f81243k) {
                                                r3.m22657g(s76.m24195M0(2131749495, r113), vq7.m27737k(m29715c.f81240h), r113, r113);
                                            }
                                            final String str8 = m29715c.f81244l;
                                            if (str8 != null && (i3 = m29715c.f81245m) != 0) {
                                                final byte b13 = 2;
                                                m7797T0(r3, s76.m24195M0(i3, r113), str8, this.f40306H0).setOnClickListener(new View.OnClickListener(this) { // from class: sna

                                                    /* renamed from: b */
                                                    public final /* synthetic */ fra f67178b;

                                                    {
                                                        this.f67178b = this;
                                                    }

                                                    @Override // android.view.View.OnClickListener
                                                    public final void onClick(View view) {
                                                        byte b112 = b13;
                                                        String str72 = str8;
                                                        fra fraVar = this.f67178b;
                                                        switch (b112) {
                                                            case 0:
                                                                AbstractC1097nl.m16745g(str72);
                                                                fraVar.mo7852j().m31Q(R.raw.copy, 36, s76.m24195M0(2131742728, null)).m25314k(false);
                                                                break;
                                                            case 1:
                                                                AbstractC1097nl.m16745g(str72);
                                                                fraVar.mo7852j().m31Q(R.raw.copy, 36, s76.m24195M0(2131742728, null)).m25314k(false);
                                                                break;
                                                            default:
                                                                AbstractC1097nl.m16745g(str72);
                                                                fraVar.mo7852j().m31Q(R.raw.copy, 36, s76.m24195M0(2131742728, null)).m25314k(false);
                                                                break;
                                                        }
                                                    }
                                                });
                                            }
                                            if (this.f19452Z2.date != 0) {
                                                r3.m22657g(s76.m24195M0(2131742670, null), m7804j1(this.f19452Z2.date), null, null);
                                            }
                                        } else {
                                            braVar = braVar2;
                                            cls = TL_stars.starGiftAttributePattern.class;
                                            cls2 = TL_stars.starGiftAttributeBackdrop.class;
                                            cls3 = TL_stars.starGiftAttributeModel.class;
                                            long m6219e = e7c.m6212h(this.f40343a).m6219e();
                                            this.f19451Z1.m22665o(s76.m24195M0(this.f19452Z2.incoming ? 2131742521 : 2131742546, null), this.f40343a, m6219e, new tna(this, m6219e, (byte) 3));
                                            long abs3 = Math.abs(this.f19452Z2.fee);
                                            if (abs3 > 0) {
                                                TextView textView = new TextView(getContext());
                                                textView.setGravity(16);
                                                textView.setIncludeFontPadding(false);
                                                textView.setTextSize(1, f);
                                                elb.m6694W(textView, gkb.f23207G6, this.f40306H0);
                                                textView.setText(cnc.m4301p0(this.f40343a, abs3, this.f40306H0));
                                                r112 = 0;
                                                r3.m22654d(textView, s76.m24195M0(2131742646, null));
                                            } else {
                                                r112 = 0;
                                            }
                                            if (this.f19452Z2.date != 0) {
                                                r3.m22657g(s76.m24195M0(2131742670, r112), s76.m24200Q(this.f19452Z2.date), r112, r112);
                                            }
                                        }
                                    } else {
                                        braVar = braVar2;
                                        cls = TL_stars.starGiftAttributePattern.class;
                                        cls2 = TL_stars.starGiftAttributeBackdrop.class;
                                        cls3 = TL_stars.starGiftAttributeModel.class;
                                    }
                                    qqaVar = this.f19421G2;
                                    a21 a21Var = this.f19455b2;
                                    if (qqaVar != null || !qqaVar.f60489o) {
                                        if (this.f19452Z2 == null) {
                                            a21Var.setFilled(true);
                                            a21Var.m130i(s76.m24195M0(2131747506, null), !this.f19444V2, true);
                                            a21Var.m128g(null, !this.f19444V2);
                                            a21Var.setOnClickListener(new fpa(this, (byte) 4));
                                        } else {
                                            if (!m7809C1(tL_starGiftUnique) || !m7842c1()) {
                                                tL_starGiftUnique2 = tL_starGiftUnique;
                                                if (!m7794A1(this.f40343a, ib3.m11606n(tL_starGiftUnique2.owner_id)) && tL_starGiftUnique2.resell_amount != null && !m7807y1(this.f40343a, tL_starGiftUnique2)) {
                                                    a21Var.setFilled(true);
                                                    m7856k2(tL_starGiftUnique);
                                                    a21Var.setOnClickListener(new ona(this, (byte) 0));
                                                } else if (!this.f19469i2 || this.f19433Q1 == null || this.f19496x2 == null || m7868r1() < 0 || this.f19496x2.mo7324b(m7868r1()) < 0) {
                                                    a21Var.setFilled(true);
                                                    a21Var.m130i(s76.m24195M0(2131747506, null), !this.f19444V2, true);
                                                    a21Var.m128g(null, !this.f19444V2);
                                                    a21Var.setOnClickListener(new ona(this, (byte) 1));
                                                } else {
                                                    a21Var.setFilled(false);
                                                    int mo7324b = this.f19496x2.mo7324b(m7868r1());
                                                    SpannableStringBuilder spannableStringBuilder7 = new SpannableStringBuilder();
                                                    spannableStringBuilder7.append((CharSequence) s76.m24195M0(2131749794, null));
                                                    Object obj2 = this.f19496x2.get(mo7324b);
                                                    if (!(obj2 instanceof TL_stars.SavedStarGift) || (starGift = ((TL_stars.SavedStarGift) obj2).gift) == null || (document = starGift.getDocument()) == null) {
                                                        z2 = true;
                                                    } else {
                                                        spannableStringBuilder7.append((CharSequence) " e");
                                                        z2 = true;
                                                        spannableStringBuilder7.setSpan(new C1098nm(document, a21Var.getTextPaint().getFontMetricsInt()), spannableStringBuilder7.length() - 1, spannableStringBuilder7.length(), 33);
                                                    }
                                                    a21Var.m130i(spannableStringBuilder7, this.f19444V2 ^ z2, z2);
                                                    a21Var.m128g(null, this.f19444V2 ^ z2);
                                                    a21Var.setOnClickListener(new pna(this, mo7324b, (byte) 0));
                                                }
                                                this.f43466k1.setTitle(this.f19427M2);
                                                qqaVar2 = this.f19421G2;
                                                if (qqaVar2 != null) {
                                                    boolean z13 = this.f19422H2;
                                                    qna qnaVar = new qna(this, (byte) 0);
                                                    qna qnaVar2 = new qna(this, (byte) 1);
                                                    ArrayList arrayList = qqaVar2.f60480f;
                                                    bra braVar3 = qqaVar2.f60475a;
                                                    TL_stars.TL_starGiftUnique tL_starGiftUnique4 = qqaVar2.f60486l;
                                                    if (tL_starGiftUnique4 != null && tL_starGiftUnique4.f50475id == tL_starGiftUnique2.f50475id) {
                                                        z3 = qqaVar2.f60489o;
                                                    } else if (z13) {
                                                        qb0 upgradeImageView = braVar3.getUpgradeImageView();
                                                        tqa tqaVar = braVar3.f6565c;
                                                        TL_stars.starGiftAttributeModel upgradeImageViewAttribute = braVar3.getUpgradeImageViewAttribute();
                                                        TL_stars.starGiftAttributePattern upgradePatternAttribute = braVar3.getUpgradePatternAttribute();
                                                        TL_stars.starGiftAttributeBackdrop upgradeBackdropAttribute = braVar3.getUpgradeBackdropAttribute();
                                                        TL_stars.starGiftAttributeModel stargiftattributemodel2 = (TL_stars.starGiftAttributeModel) pta.m22111i(tL_starGiftUnique2.attributes, cls3);
                                                        TL_stars.starGiftAttributePattern stargiftattributepattern = (TL_stars.starGiftAttributePattern) pta.m22111i(tL_starGiftUnique2.attributes, cls);
                                                        TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop = (TL_stars.starGiftAttributeBackdrop) pta.m22111i(tL_starGiftUnique2.attributes, cls2);
                                                        qqaVar2.f60489o = true;
                                                        qqaVar2.f60486l = tL_starGiftUnique2;
                                                        qqaVar2.f60492r = qnaVar;
                                                        qqaVar2.f60493s = qnaVar2;
                                                        qqaVar2.f60494t = (float) Math.random();
                                                        qqaVar2.f60487m = System.currentTimeMillis();
                                                        qqaVar2.f60488n = 0.0f;
                                                        qqaVar2.f60490p = false;
                                                        qqaVar2.f60491q = false;
                                                        qqaVar2.f60489o = true;
                                                        mqa mqaVar = qqaVar2.f60482h;
                                                        if (mqaVar != null) {
                                                            mqaVar.m15863a();
                                                        }
                                                        oqa oqaVar = new oqa(tqaVar, stargiftattributemodel2);
                                                        if (tqaVar.isAttachedToWindow() && oqaVar.f49719c) {
                                                            oqaVar.f49720d.m17947I();
                                                        }
                                                        qqaVar2.f60482h = new mqa(new kqa(qqaVar2, (byte) 0), qqaVar2.f60479e, new oqa(upgradeImageView, upgradeImageViewAttribute), oqaVar, 0.9f, qqaVar2.f60494t > 0.5f ? 3 : 2);
                                                        mqa mqaVar2 = qqaVar2.f60483i;
                                                        if (mqaVar2 != null) {
                                                            mqaVar2.m15863a();
                                                        }
                                                        qqaVar2.f60483i = new mqa(new kqa(qqaVar2, (byte) 0), qqaVar2.f60481g, new pqa(upgradePatternAttribute), new pqa(stargiftattributepattern), 1.0f, qqaVar2.f60494t > 0.5f ? 2 : 1);
                                                        mqa mqaVar3 = qqaVar2.f60484j;
                                                        if (mqaVar3 != null) {
                                                            mqaVar3.m15863a();
                                                        }
                                                        qqaVar2.f60484j = new mqa(new kqa(qqaVar2, (byte) 0), arrayList, new nqa(upgradeBackdropAttribute), new nqa(stargiftattributebackdrop), 0.5f, qqaVar2.f60494t > 0.5f ? 2 : 1);
                                                        mqa mqaVar4 = qqaVar2.f60485k;
                                                        if (mqaVar4 != null) {
                                                            mqaVar4.m15863a();
                                                        }
                                                        qqaVar2.f60485k = new mqa(new kqa(qqaVar2, (byte) 0), arrayList, new nqa(upgradeBackdropAttribute), new nqa(stargiftattributebackdrop), 1.25f, qqaVar2.f60494t > 0.5f ? 2 : 1);
                                                        qqaVar2.m22835b();
                                                        z3 = true;
                                                    } else {
                                                        z3 = false;
                                                    }
                                                    if (z3) {
                                                        bra braVar4 = braVar;
                                                        braVar4.f6563b.setAlpha(0.0f);
                                                        braVar4.f6565c.setAlpha(1.0f);
                                                        a21Var.m130i(s76.m24195M0(2131749389, null), true, true);
                                                        a21Var.setFilled(true);
                                                        byte b14 = 2;
                                                        a21Var.setOnClickListener(new ona(this, b14));
                                                        int length4 = ((fra) this.f19425K2.f43367d).f19424J2.length - 1;
                                                        h49 h49Var = this.f43465j1;
                                                        h49Var.m1610z0(length4);
                                                        h49Var.post(new qna(this, b14));
                                                        return;
                                                    }
                                                    return;
                                                }
                                                return;
                                            }
                                            a21Var.setFilled(true);
                                            a21Var.m130i(s76.m24195M0(2131750386, null), !this.f19444V2, true);
                                            a21Var.m128g(null, !this.f19444V2);
                                            a21Var.setOnClickListener(new fpa(this, (byte) 5));
                                        }
                                    }
                                    tL_starGiftUnique2 = tL_starGiftUnique;
                                    this.f43466k1.setTitle(this.f19427M2);
                                    qqaVar2 = this.f19421G2;
                                    if (qqaVar2 != null) {
                                    }
                                } else if (tL_starGiftUnique.owner_name != null) {
                                    r3.m22657g(s76.m24195M0(2131750037, null), tL_starGiftUnique.owner_name, null, null);
                                }
                            }
                            b5 = b4;
                            str = str2;
                            b2 = b;
                            b3 = b5;
                        }
                        i = 33;
                        r11 = b3;
                        r12 = str;
                        r14 = b2;
                        m7829V0(pta.m22111i(tL_starGiftUnique.attributes, TL_stars.starGiftAttributeModel.class));
                        m7829V0(pta.m22111i(tL_starGiftUnique.attributes, TL_stars.starGiftAttributePattern.class));
                        m7829V0(pta.m22111i(tL_starGiftUnique.attributes, TL_stars.starGiftAttributeBackdrop.class));
                        if (!z) {
                        }
                        stargiftattributeoriginaldetails = (TL_stars.starGiftAttributeOriginalDetails) pta.m22111i(tL_starGiftUnique.attributes, TL_stars.starGiftAttributeOriginalDetails.class);
                        if (stargiftattributeoriginaldetails == null) {
                        }
                        if (this.f19452Z2 == null) {
                        }
                        qqaVar = this.f19421G2;
                        a21 a21Var2 = this.f19455b2;
                        if (qqaVar != null) {
                        }
                        if (this.f19452Z2 == null) {
                        }
                        tL_starGiftUnique2 = tL_starGiftUnique;
                        this.f43466k1.setTitle(this.f19427M2);
                        qqaVar2 = this.f19421G2;
                        if (qqaVar2 != null) {
                        }
                    } else {
                        charSequence2 = stargiftattributemodel.name;
                    }
                }
                charSequence = charSequence2;
                if (tL_textWithEntities != null) {
                }
                spannable = null;
                braVar2.m3197h(0, spannableStringBuilder, charSequence, m7843c2(tL_starGiftUnique.released_by), null, tLObject, spannable);
                this.f19460d3 = null;
                ?? r32 = this.f19451Z1;
                r32.removeAllViews();
                if (z) {
                }
                i = 33;
                r11 = b3;
                r12 = str;
                r14 = b2;
                m7829V0(pta.m22111i(tL_starGiftUnique.attributes, TL_stars.starGiftAttributeModel.class));
                m7829V0(pta.m22111i(tL_starGiftUnique.attributes, TL_stars.starGiftAttributePattern.class));
                m7829V0(pta.m22111i(tL_starGiftUnique.attributes, TL_stars.starGiftAttributeBackdrop.class));
                if (!z) {
                }
                stargiftattributeoriginaldetails = (TL_stars.starGiftAttributeOriginalDetails) pta.m22111i(tL_starGiftUnique.attributes, TL_stars.starGiftAttributeOriginalDetails.class);
                if (stargiftattributeoriginaldetails == null) {
                }
                if (this.f19452Z2 == null) {
                }
                qqaVar = this.f19421G2;
                a21 a21Var22 = this.f19455b2;
                if (qqaVar != null) {
                }
                if (this.f19452Z2 == null) {
                }
                tL_starGiftUnique2 = tL_starGiftUnique;
                this.f43466k1.setTitle(this.f19427M2);
                qqaVar2 = this.f19421G2;
                if (qqaVar2 != null) {
                }
            }
        } else {
            m24195M0 = wq7.m29715c(this.f19452Z2).m29719e();
        }
        charSequence = m24195M0;
        b = 1;
        if (tL_textWithEntities != null) {
        }
        spannable = null;
        braVar2.m3197h(0, spannableStringBuilder, charSequence, m7843c2(tL_starGiftUnique.released_by), null, tLObject, spannable);
        this.f19460d3 = null;
        ?? r322 = this.f19451Z1;
        r322.removeAllViews();
        if (z) {
        }
        i = 33;
        r11 = b3;
        r12 = str;
        r14 = b2;
        m7829V0(pta.m22111i(tL_starGiftUnique.attributes, TL_stars.starGiftAttributeModel.class));
        m7829V0(pta.m22111i(tL_starGiftUnique.attributes, TL_stars.starGiftAttributePattern.class));
        m7829V0(pta.m22111i(tL_starGiftUnique.attributes, TL_stars.starGiftAttributeBackdrop.class));
        if (!z) {
        }
        stargiftattributeoriginaldetails = (TL_stars.starGiftAttributeOriginalDetails) pta.m22111i(tL_starGiftUnique.attributes, TL_stars.starGiftAttributeOriginalDetails.class);
        if (stargiftattributeoriginaldetails == null) {
        }
        if (this.f19452Z2 == null) {
        }
        qqaVar = this.f19421G2;
        a21 a21Var222 = this.f19455b2;
        if (qqaVar != null) {
        }
        if (this.f19452Z2 == null) {
        }
        tL_starGiftUnique2 = tL_starGiftUnique;
        this.f43466k1.setTitle(this.f19427M2);
        qqaVar2 = this.f19421G2;
        if (qqaVar2 != null) {
        }
    }

    @Override // p000.lu0
    /* renamed from: k0 */
    public final void mo7854k0() {
        xc5 xc5Var = this.f19490s3;
        if (xc5Var != null) {
            xc5Var.m30428f(true);
            this.f19490s3 = null;
        }
    }

    /* renamed from: k1 */
    public final int m7855k1() {
        if (this.f19438S2.m9778d(1)) {
            return this.f19471j2.getMeasuredHeight();
        }
        if (this.f19438S2.m9778d(2)) {
            return this.f19489s2.getMeasuredHeight();
        }
        if (this.f19438S2.m9778d(3)) {
            return this.f19493u2.getMeasuredHeight();
        }
        if (this.f19438S2.m9778d(4)) {
            return 0;
        }
        return this.f19447X1.getMeasuredHeight();
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0081, code lost:
    
        if (r8 == 0) goto L19;
     */
    /* renamed from: k2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m7856k2(TL_stars.TL_starGiftUnique tL_starGiftUnique) {
        long m6219e;
        C1764yj resellAmount = tL_starGiftUnique.getResellAmount(EnumC1801zj.f90385a);
        boolean z = tL_starGiftUnique.resale_ton_only;
        EnumC1801zj enumC1801zj = EnumC1801zj.f90386b;
        a21 a21Var = this.f19455b2;
        if (z) {
            a21Var.m130i(uva.m27138t1(uva.m27119V0(s76.m24215a0(null, null, 2131745818, tL_starGiftUnique.getResellAmount(enumC1801zj).m31658d()), true), true), !this.f19444V2, true);
            a21Var.m128g(vq7.m27741o(tL_starGiftUnique) ? null : uva.m27117T0(s76.m24184H(',', "ResellGiftBuyEq", (int) resellAmount.m31655a())), !this.f19444V2);
            return;
        }
        a21Var.m130i(uva.m27117T0(s76.m24184H(',', "ResellGiftBuy", (int) resellAmount.m31655a())), !this.f19444V2, true);
        C1764yj resellAmount2 = tL_starGiftUnique.getResellAmount(enumC1801zj);
        if (resellAmount2 != null && resellAmount2.f87424b > 0) {
            int i = this.f40343a;
            if (this.f19415A2 != null && this.f19416B2) {
                m6219e = this.f19429O1;
            }
            m6219e = e7c.m6212h(i).m6219e();
            if (vq7.m27733g(i, tL_starGiftUnique, m6219e)) {
                r4 = uva.m27138t1(uva.m27119V0(s76.m24215a0(null, null, 2131745819, resellAmount2.m31658d()), true), true);
            }
        }
        a21Var.m128g(r4, !this.f19444V2);
    }

    @Override // p000.lu0
    /* renamed from: l0 */
    public final void mo709l0() {
        super.mo709l0();
        try {
            m15145H(gkb.f23836h5);
            bra braVar = this.f19445W1;
            if (braVar != null) {
                braVar.m3201l();
            }
            gk2 gk2Var = this.f19442U2;
            if (gk2Var != null) {
                Drawable drawable = gk2Var.f23016c;
                if (drawable instanceof cra) {
                    ((cra) drawable).f9980d.setColor(gkb.m9653w0(gkb.f23147Di, this.f40306H0));
                    a21 a21Var = this.f19455b2;
                    if (a21Var != null) {
                        a21Var.invalidate();
                    }
                }
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    /* renamed from: l1 */
    public final long m7857l1() {
        TLRPC.Peer peer;
        w07 w07Var = this.f19497y2;
        if (w07Var == null) {
            TL_stars.SavedStarGift savedStarGift = this.f19495w2;
            if (savedStarGift != null) {
                TL_stars.StarGift starGift = savedStarGift.gift;
                return starGift instanceof TL_stars.TL_starGiftUnique ? ib3.m11606n(((TL_stars.TL_starGiftUnique) starGift).owner_id) : this.f19429O1;
            }
            TL_stars.TL_starGiftUnique tL_starGiftUnique = this.f19415A2;
            if (tL_starGiftUnique != null) {
                return ib3.m11606n(tL_starGiftUnique.owner_id);
            }
            return 0L;
        }
        TLRPC.Message message = w07Var.f78764k;
        if (message == null) {
            return 0L;
        }
        TLRPC.MessageAction messageAction = message.action;
        if (messageAction instanceof TLRPC.TL_messageActionStarGift) {
            TLRPC.Peer peer2 = ((TLRPC.TL_messageActionStarGift) messageAction).peer;
            return peer2 != null ? ib3.m11606n(peer2) : w07Var.mo1851P3() ? w07.m28783B0(this.f19497y2.f78764k) : e7c.m6212h(this.f40343a).m6219e();
        }
        if (!(messageAction instanceof TLRPC.TL_messageActionStarGiftUnique)) {
            return 0L;
        }
        TLRPC.TL_messageActionStarGiftUnique tL_messageActionStarGiftUnique = (TLRPC.TL_messageActionStarGiftUnique) messageAction;
        TL_stars.StarGift starGift2 = tL_messageActionStarGiftUnique.gift;
        if ((starGift2 instanceof TL_stars.TL_starGiftUnique) && (peer = starGift2.owner_id) != null) {
            return ib3.m11606n(peer);
        }
        TLRPC.Peer peer3 = tL_messageActionStarGiftUnique.peer;
        if (peer3 != null) {
            return ib3.m11606n(peer3);
        }
        return 0L;
    }

    /* renamed from: l2 */
    public final void m7858l2(TL_stars.TL_starGiftUnique tL_starGiftUnique, boolean z) {
        if (z) {
            TLRPC.TL_peerUser tL_peerUser = new TLRPC.TL_peerUser();
            tL_peerUser.user_id = e7c.m6212h(this.f40343a).m6219e();
            tL_starGiftUnique.host_id = tL_peerUser;
            tL_starGiftUnique.flags |= TLObject.FLAG_12;
        } else {
            tL_starGiftUnique.host_id = null;
            tL_starGiftUnique.flags &= -4097;
        }
        this.f19445W1.setWalletDisplayed(z);
        m7881y2();
    }

    /* renamed from: m1 */
    public final TL_stars.StarGift m7859m1() {
        w07 w07Var = this.f19497y2;
        if (w07Var != null) {
            TLRPC.Message message = w07Var.f78764k;
            if (message == null) {
                return null;
            }
            TLRPC.MessageAction messageAction = message.action;
            if (messageAction instanceof TLRPC.TL_messageActionStarGift) {
                return ((TLRPC.TL_messageActionStarGift) messageAction).gift;
            }
            if (messageAction instanceof TLRPC.TL_messageActionStarGiftUnique) {
                return ((TLRPC.TL_messageActionStarGiftUnique) messageAction).gift;
            }
        } else {
            TL_stars.SavedStarGift savedStarGift = this.f19495w2;
            if (savedStarGift != null) {
                return savedStarGift.gift;
            }
            TL_stars.TL_starGiftUnique tL_starGiftUnique = this.f19415A2;
            if (tL_starGiftUnique != null) {
                return tL_starGiftUnique;
            }
        }
        return null;
    }

    /* renamed from: m2 */
    public final void m7860m2(boolean z) {
        int m7868r1 = m7868r1();
        if (m7868r1 >= 0) {
            int i = (z ? 1 : -1) + m7868r1;
            int i2 = this.f19426L2;
            if (i2 >= 0 && (!z ? i2 < m7868r1 : i2 > m7868r1)) {
                i = i2;
            }
            hta htaVar = this.f19496x2;
            Object obj = (htaVar == null || i < 0 || i >= htaVar.mo7327e()) ? null : this.f19496x2.get(i);
            if (obj != null) {
                if ((z ? this.f19441U1 : this.f19439T1) != null) {
                    if (obj instanceof TL_stars.SavedStarGift) {
                        if (m7802h1((z ? this.f19441U1 : this.f19439T1).f19495w2, (TL_stars.SavedStarGift) obj)) {
                            return;
                        }
                    }
                    if (obj instanceof TL_stars.TL_starGiftUnique) {
                        if (m7803i1((z ? this.f19441U1 : this.f19439T1).f19415A2, (TL_stars.TL_starGiftUnique) obj)) {
                            return;
                        }
                    }
                }
                nt4 nt4Var = new nt4(this, getContext(), this.f40343a, this.f19429O1, this.f40306H0, this.f19431P1.getRootView());
                if (obj instanceof TL_stars.SavedStarGift) {
                    nt4Var.m7851i2((TL_stars.SavedStarGift) obj, this.f19496x2);
                } else if (obj instanceof TL_stars.TL_starGiftUnique) {
                    TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) obj;
                    nt4Var.m7850h2(tL_starGiftUnique.slug, tL_starGiftUnique, this.f19496x2);
                }
                AbstractC1097nl.m16603D2(nt4Var.f40346b);
                if (z) {
                    this.f19441U1 = nt4Var;
                } else {
                    this.f19439T1 = nt4Var;
                }
            }
        }
    }

    /* renamed from: n1 */
    public final String m7861n1() {
        TL_stars.StarGift m7859m1 = m7859m1();
        if (!(m7859m1 instanceof TL_stars.TL_starGiftUnique)) {
            return "";
        }
        StringBuilder sb = new StringBuilder();
        sb.append(((TL_stars.TL_starGiftUnique) m7859m1).title);
        sb.append(" #");
        return ws6.m29755m(r3.num, ',', sb);
    }

    /* renamed from: n2 */
    public final void m7862n2() {
        TL_stars.TL_starGiftUnique m7875v1 = m7875v1();
        if (m7875v1 == null) {
            return;
        }
        TLRPC.Peer peer = m7875v1.owner_id;
        if (peer == null) {
            peer = m7875v1.host_id;
        }
        long m11606n = ib3.m11606n(peer);
        StringBuilder sb = new StringBuilder();
        sb.append(m7875v1.title);
        sb.append(" #");
        this.f19491t2.setText(s76.m24215a0(null, null, 2131749772, ws6.m29755m(m7875v1.num, ',', sb)));
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(s76.m24195M0(2131749774, null));
        if (m11606n == e7c.m6212h(this.f40343a).m6219e() && !e7c.m6212h(this.f40343a).m6227p()) {
            spannableStringBuilder.append((CharSequence) " l");
            gk2 gk2Var = this.f19430O2;
            if (gk2Var == null) {
                gk2Var = new gk2(R.drawable.msg_mini_lock3, 0);
                this.f19430O2 = gk2Var;
            }
            spannableStringBuilder.setSpan(gk2Var, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
        }
        a21 a21Var = this.f19455b2;
        a21Var.m130i(spannableStringBuilder, true, true);
        a21Var.m128g(null, true);
        a21Var.setOnClickListener(new ona(this, (byte) 9));
        this.f19445W1.setWearPreview(d97.m5125s1(this.f40343a).m5296b2(m11606n));
        m7874u2(2, false, null);
        this.f19487r2 = true;
    }

    /* renamed from: o2 */
    public final void m7863o2(CharSequence charSequence) {
        TL_stars.TL_starGiftUnique m7875v1 = m7875v1();
        TL_stars.InputSavedStarGift m7864p1 = m7864p1();
        if (m7864p1 == null || m7875v1 == null) {
            return;
        }
        TLRPC.TL_inputInvoiceStarGiftDropOriginalDetails tL_inputInvoiceStarGiftDropOriginalDetails = new TLRPC.TL_inputInvoiceStarGiftDropOriginalDetails();
        tL_inputInvoiceStarGiftDropOriginalDetails.stargift = m7864p1;
        TLRPC.TL_payments_getPaymentForm tL_payments_getPaymentForm = new TLRPC.TL_payments_getPaymentForm();
        tL_payments_getPaymentForm.invoice = tL_inputInvoiceStarGiftDropOriginalDetails;
        JSONObject m28573u = vt0.m28573u(this.f40306H0, false);
        if (m28573u != null) {
            TLRPC.TL_dataJSON tL_dataJSON = new TLRPC.TL_dataJSON();
            tL_payments_getPaymentForm.theme_params = tL_dataJSON;
            tL_dataJSON.data = m28573u.toString();
            tL_payments_getPaymentForm.flags |= 1;
        }
        ConnectionsManager.getInstance(this.f40343a).sendRequest(tL_payments_getPaymentForm, new yq0((Object) this, (Object) charSequence, (Object) m7875v1, (Object) tL_inputInvoiceStarGiftDropOriginalDetails, (byte) 22));
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        zk7.m32464f(this.f40343a).m32467b(this, zk7.f90564J3);
        zk7.m32464f(this.f40343a).m32467b(this, zk7.f90709e4);
    }

    @Override // p000.lu0, android.app.Dialog
    public final void onBackPressed() {
        bra braVar;
        dqa dqaVar;
        if (this.f19438S2.m9777c(4) && (braVar = this.f19445W1) != null && (dqaVar = braVar.f6551N) != null) {
            if (dqaVar.f13419i0) {
                return;
            }
            if (dqaVar.f13420j0) {
                super.onBackPressed();
                return;
            }
        }
        if (this.f19487r2 || this.f19438S2.f24726b <= 0 || this.f19455b2.f133R || this.f19468h3) {
            super.onBackPressed();
            return;
        }
        w07 w07Var = this.f19497y2;
        if (w07Var != null) {
            m7849g2(w07Var, null);
        } else {
            TL_stars.SavedStarGift savedStarGift = this.f19495w2;
            if (savedStarGift != null) {
                m7851i2(savedStarGift, this.f19496x2);
            } else {
                TL_stars.TL_starGiftUnique tL_starGiftUnique = this.f19415A2;
                if (tL_starGiftUnique != null) {
                    m7850h2(this.f19498z2, tL_starGiftUnique, this.f19496x2);
                }
            }
        }
        m7874u2(0, true, null);
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        zk7.m32464f(this.f40343a).m32476n(this, zk7.f90564J3);
        zk7.m32464f(this.f40343a).m32476n(this, zk7.f90709e4);
    }

    /* renamed from: p1 */
    public final TL_stars.InputSavedStarGift m7864p1() {
        TLRPC.Message message;
        TLRPC.Message message2;
        TLRPC.Message message3;
        long j = this.f19429O1;
        if (j < 0) {
            TL_stars.TL_inputSavedStarGiftChat tL_inputSavedStarGiftChat = new TL_stars.TL_inputSavedStarGiftChat();
            tL_inputSavedStarGiftChat.peer = d97.m5125s1(this.f40343a).m5344j1(j);
            w07 w07Var = this.f19497y2;
            if (w07Var == null || (message3 = w07Var.f78764k) == null) {
                TL_stars.SavedStarGift savedStarGift = this.f19495w2;
                if (savedStarGift != null) {
                    if ((savedStarGift.flags & 2048) == 0) {
                        return null;
                    }
                    tL_inputSavedStarGiftChat.saved_id = savedStarGift.saved_id;
                    return tL_inputSavedStarGiftChat;
                }
                if (this.f19415A2 == null || TextUtils.isEmpty(this.f19498z2)) {
                    return tL_inputSavedStarGiftChat;
                }
                TL_stars.TL_inputSavedStarGiftSlug tL_inputSavedStarGiftSlug = new TL_stars.TL_inputSavedStarGiftSlug();
                tL_inputSavedStarGiftSlug.slug = this.f19498z2;
                return tL_inputSavedStarGiftSlug;
            }
            TLRPC.MessageAction messageAction = message3.action;
            if (messageAction instanceof TLRPC.TL_messageActionStarGift) {
                TLRPC.TL_messageActionStarGift tL_messageActionStarGift = (TLRPC.TL_messageActionStarGift) messageAction;
                if ((tL_messageActionStarGift.flags & TLObject.FLAG_12) == 0) {
                    return null;
                }
                tL_inputSavedStarGiftChat.saved_id = tL_messageActionStarGift.saved_id;
                return tL_inputSavedStarGiftChat;
            }
            if (!(messageAction instanceof TLRPC.TL_messageActionStarGiftUnique)) {
                return null;
            }
            TLRPC.TL_messageActionStarGiftUnique tL_messageActionStarGiftUnique = (TLRPC.TL_messageActionStarGiftUnique) messageAction;
            if ((tL_messageActionStarGiftUnique.flags & 128) == 0) {
                return null;
            }
            tL_inputSavedStarGiftChat.saved_id = tL_messageActionStarGiftUnique.saved_id;
            return tL_inputSavedStarGiftChat;
        }
        w07 w07Var2 = this.f19497y2;
        if (w07Var2 != null && (message2 = w07Var2.f78764k) != null) {
            TLRPC.MessageAction messageAction2 = message2.action;
            if ((messageAction2 instanceof TLRPC.TL_messageActionStarGift) && (messageAction2.flags & TLObject.FLAG_12) != 0) {
                TLRPC.TL_messageActionStarGift tL_messageActionStarGift2 = (TLRPC.TL_messageActionStarGift) messageAction2;
                TL_stars.TL_inputSavedStarGiftChat tL_inputSavedStarGiftChat2 = new TL_stars.TL_inputSavedStarGiftChat();
                d97 m5125s1 = d97.m5125s1(this.f40343a);
                TLRPC.Peer peer = tL_messageActionStarGift2.peer;
                tL_inputSavedStarGiftChat2.peer = m5125s1.m5344j1(peer != null ? ib3.m11606n(peer) : w07.m28783B0(this.f19497y2.f78764k));
                tL_inputSavedStarGiftChat2.saved_id = tL_messageActionStarGift2.saved_id;
                return tL_inputSavedStarGiftChat2;
            }
        }
        if (w07Var2 != null && (message = w07Var2.f78764k) != null) {
            TLRPC.MessageAction messageAction3 = message.action;
            if ((messageAction3 instanceof TLRPC.TL_messageActionStarGiftUnique) && (messageAction3.flags & 128) != 0) {
                TLRPC.TL_messageActionStarGiftUnique tL_messageActionStarGiftUnique2 = (TLRPC.TL_messageActionStarGiftUnique) messageAction3;
                TL_stars.TL_inputSavedStarGiftChat tL_inputSavedStarGiftChat3 = new TL_stars.TL_inputSavedStarGiftChat();
                d97 m5125s12 = d97.m5125s1(this.f40343a);
                TLRPC.Peer peer2 = tL_messageActionStarGiftUnique2.peer;
                tL_inputSavedStarGiftChat3.peer = m5125s12.m5344j1(peer2 != null ? ib3.m11606n(peer2) : w07.m28783B0(this.f19497y2.f78764k));
                tL_inputSavedStarGiftChat3.saved_id = tL_messageActionStarGiftUnique2.saved_id;
                return tL_inputSavedStarGiftChat3;
            }
        }
        TL_stars.TL_inputSavedStarGiftUser tL_inputSavedStarGiftUser = new TL_stars.TL_inputSavedStarGiftUser();
        w07 w07Var3 = this.f19497y2;
        if (w07Var3 != null) {
            TLRPC.Message message4 = w07Var3.f78764k;
            if (message4 != null) {
                TLRPC.MessageAction messageAction4 = message4.action;
                if ((messageAction4 instanceof TLRPC.TL_messageActionStarGift) && (messageAction4.flags & 32768) != 0) {
                    tL_inputSavedStarGiftUser.msg_id = ((TLRPC.TL_messageActionStarGift) messageAction4).gift_msg_id;
                    return tL_inputSavedStarGiftUser;
                }
            }
            tL_inputSavedStarGiftUser.msg_id = w07Var3.m29052f1();
            return tL_inputSavedStarGiftUser;
        }
        TL_stars.SavedStarGift savedStarGift2 = this.f19495w2;
        if (savedStarGift2 != null) {
            tL_inputSavedStarGiftUser.msg_id = savedStarGift2.msg_id;
            return tL_inputSavedStarGiftUser;
        }
        if (this.f19415A2 == null || TextUtils.isEmpty(this.f19498z2)) {
            return tL_inputSavedStarGiftUser;
        }
        TL_stars.TL_inputSavedStarGiftSlug tL_inputSavedStarGiftSlug2 = new TL_stars.TL_inputSavedStarGiftSlug();
        tL_inputSavedStarGiftSlug2.slug = this.f19498z2;
        return tL_inputSavedStarGiftSlug2;
    }

    /* renamed from: p2 */
    public final void m7865p2(View view, CharSequence charSequence, boolean z) {
        Layout layout;
        float primaryHorizontal;
        xc5 xc5Var = this.f19490s3;
        if ((xc5Var != null && xc5Var.f83320W && this.f19492t3 == view) || view == null) {
            return;
        }
        if (!z) {
            if (view instanceof TextView) {
                layout = ((TextView) view).getLayout();
            } else if (!(view instanceof oia)) {
                return;
            } else {
                layout = ((oia) view).getLayout();
            }
            if (layout == null) {
                return;
            }
            CharSequence text = layout.getText();
            if (!(text instanceof Spanned)) {
                return;
            }
            Spanned spanned = (Spanned) text;
            x11[] x11VarArr = (x11[]) spanned.getSpans(0, spanned.length(), x11.class);
            if (x11VarArr == null || x11VarArr.length <= 0) {
                return;
            }
            primaryHorizontal = layout.getPrimaryHorizontal(spanned.getSpanStart(x11VarArr[x11VarArr.length - 1])) + view.getPaddingLeft() + (r5.m30027a() / 2.0f);
        } else {
            if (!(view instanceof oia)) {
                return;
            }
            oia oiaVar = (oia) view;
            primaryHorizontal = (oiaVar.getRightDrawableWidth() / 2.0f) + oiaVar.getRightDrawableX();
        }
        int[] iArr = new int[2];
        int[] iArr2 = new int[2];
        view.getLocationOnScreen(iArr);
        qpa qpaVar = this.f19431P1;
        qpaVar.getLocationOnScreen(iArr2);
        iArr[0] = iArr[0] - iArr2[0];
        iArr[1] = iArr[1] - iArr2[1];
        xc5 xc5Var2 = this.f19490s3;
        if (xc5Var2 != null) {
            xc5Var2.m30428f(true);
            this.f19490s3 = null;
        }
        xc5 xc5Var3 = new xc5(getContext(), 3);
        xc5Var3.m30438q(!z);
        xc5Var3.m30442u(charSequence);
        xc5Var3.mo30437p(0.0f, (iArr[0] + primaryHorizontal) - (AbstractC1097nl.m16645M(16.0f) + this.f40377s0));
        xc5Var3.setTranslationY(((iArr[1] - AbstractC1097nl.m16645M(100.0f)) - (view.getHeight() / 2.0f)) + AbstractC1097nl.m16645M((z ? 18 : 0) + 4.33f));
        xc5Var3.f83334d = 3000L;
        xc5Var3.setPadding(AbstractC1097nl.m16645M(16.0f) + this.f40377s0, 0, AbstractC1097nl.m16645M(16.0f) + this.f40377s0, 0);
        xc5Var3.f83362r0 = new RunnableC0282eh(xc5Var3, (byte) 8);
        xc5Var3.m30444w();
        qpaVar.addView(xc5Var3, ame.m1236c(100.0f, -1));
        this.f19490s3 = xc5Var3;
        this.f19492t3 = view;
    }

    /* renamed from: q1 */
    public final String m7866q1() {
        TL_stars.StarGift m7859m1 = m7859m1();
        if (!(m7859m1 instanceof TL_stars.TL_starGiftUnique) || m7859m1.slug == null) {
            return null;
        }
        return d97.m5125s1(this.f40343a).f11826P2 + "/nft/" + m7859m1.slug;
    }

    /* renamed from: q2 */
    public final void m7867q2(int i, Context context, boolean z) {
        LinearLayout m26549i = ug9.m26549i(context, 1);
        FrameLayout frameLayout = new FrameLayout(context);
        int m16645M = AbstractC1097nl.m16645M(64.0f);
        int i2 = gkb.f23147Di;
        ShapeDrawable m9549K = gkb.m9549K(m16645M, gkb.m9653w0(i2, this.f40306H0));
        alb m6683L = elb.m6683L(i2);
        ckb ckbVar = this.f40306H0;
        frameLayout.setBackground(m9549K);
        elb.m6709j(frameLayout, m9549K, m6683L, null, ckbVar);
        m26549i.addView(frameLayout, ame.m1253t(64, 64, 49, 0, 6, 0, 0));
        kz8 kz8Var = new kz8(context);
        kz8Var.setScaleType(ImageView.ScaleType.CENTER);
        kz8Var.m14531f(R.raw.timer_3, 42, 42, null);
        frameLayout.addView(kz8Var, ame.m1251r(64, 64, 17));
        kz8Var.m14529d();
        TextView m31028b = xue.m31028b(context, 20.0f, gkb.f23207G6, true, null);
        m31028b.setGravity(17);
        m31028b.setText(s76.m24195M0(z ? 2131749944 : 2131749850, null));
        m26549i.addView(m31028b, ame.m1253t(-1, -2, 48, 24, 14, 24, 0));
        TextView m31028b2 = xue.m31028b(context, 14.0f, gkb.f23183F6, false, null);
        m31028b2.setGravity(17);
        m31028b2.setText(s76.m24215a0(null, null, z ? 2131749945 : 2131749851, s76.m24217c0(Math.max(10, i))));
        m26549i.addView(m31028b2, ame.m1253t(-1, -2, 48, 24, 6, 24, 6));
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.f40306H0, context);
        alertDialog$Builder.m18804n(m26549i);
        alertDialog$Builder.m18800j(s76.m24195M0(2131747506, null), null);
        alertDialog$Builder.m18805o();
    }

    /* renamed from: r1 */
    public final int m7868r1() {
        int indexOf;
        hta htaVar = this.f19496x2;
        if (htaVar == null) {
            return -1;
        }
        TL_stars.SavedStarGift savedStarGift = this.f19495w2;
        if (savedStarGift != null) {
            indexOf = htaVar.indexOf(savedStarGift);
        } else {
            TL_stars.TL_starGiftUnique tL_starGiftUnique = this.f19415A2;
            if (tL_starGiftUnique == null) {
                return -1;
            }
            indexOf = htaVar.indexOf(tL_starGiftUnique);
        }
        if (indexOf >= 0) {
            return indexOf;
        }
        TL_stars.StarGift m7859m1 = m7859m1();
        for (int i = 0; i < this.f19496x2.mo7327e(); i++) {
            Object obj = this.f19496x2.get(i);
            if (obj instanceof TL_stars.SavedStarGift) {
                TL_stars.SavedStarGift savedStarGift2 = this.f19495w2;
                if (savedStarGift2 != null) {
                    if (m7802h1(savedStarGift2, (TL_stars.SavedStarGift) obj)) {
                        return i;
                    }
                }
                if (m7859m1 != null) {
                    TL_stars.StarGift starGift = ((TL_stars.SavedStarGift) obj).gift;
                    if (m7859m1 != starGift) {
                        if ((m7859m1 instanceof TL_stars.TL_starGiftUnique) && (starGift instanceof TL_stars.TL_starGiftUnique) && m7859m1.f50475id == starGift.f50475id) {
                        }
                    }
                    return i;
                }
                continue;
            } else {
                if ((obj instanceof TL_stars.TL_starGiftUnique) && m7803i1(this.f19415A2, (TL_stars.TL_starGiftUnique) obj)) {
                    return i;
                }
            }
        }
        return -1;
    }

    /* renamed from: r2 */
    public final boolean m7869r2() {
        if (!vq7.m27741o(m7875v1())) {
            return false;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.f40306H0, getContext());
        String m24195M0 = s76.m24195M0(2131749857, null);
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66220S = m24195M0;
        dialogC1536sd.f66224U = s76.m24195M0(2131749469, null);
        if (m7842c1()) {
            alertDialog$Builder.m18800j(s76.m24195M0(2131750386, null), new goa(this, (byte) 2));
            alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
        } else {
            alertDialog$Builder.m18800j(s76.m24195M0(2131747506, null), null);
        }
        alertDialog$Builder.m18805o();
        return true;
    }

    /* renamed from: s1 */
    public final TL_stars.SavedStarGift m7870s1(boolean z) {
        int m7868r1 = m7868r1();
        if (m7868r1 >= 0) {
            int i = (z ? 1 : -1) + m7868r1;
            int i2 = this.f19426L2;
            if (i2 >= 0 && (!z ? i2 < m7868r1 : i2 > m7868r1)) {
                i = i2;
            }
            hta htaVar = this.f19496x2;
            Object obj = (htaVar == null || i < 0 || i >= htaVar.mo7327e()) ? null : this.f19496x2.get(i);
            if (obj instanceof TL_stars.SavedStarGift) {
                return (TL_stars.SavedStarGift) obj;
            }
        }
        return null;
    }

    /* renamed from: s2 */
    public final boolean m7871s2(TL_stars.TL_starGiftUnique tL_starGiftUnique) {
        if (!bi8.m2837z(tL_starGiftUnique) || TextUtils.isEmpty(tL_starGiftUnique.gift_address) || TextUtils.isEmpty(tL_starGiftUnique.owner_address) || vq7.m27741o(tL_starGiftUnique)) {
            return false;
        }
        C1270c m20430D = C1270c.m20430D(this.f40343a);
        return C1270c.m20437b(tL_starGiftUnique.owner_address, m20430D.m20508y()) || m20430D.m20461B().m3377c(tL_starGiftUnique.gift_address);
    }

    @Override // p000.lu0, android.app.Dialog
    public final void show() {
        w07 w07Var;
        TLRPC.Message message;
        String str;
        if (d97.m5125s1(this.f40343a).m5432x2()) {
            AbstractC0344g5.m8360b(this.f40343a);
            return;
        }
        TL_wallet.nftItem nftitem = this.f19446W2;
        if (nftitem != null && (str = this.f19498z2) != null && this.f19415A2 != null) {
            TL_stars.getUniqueStarGift getuniquestargift = new TL_stars.getUniqueStarGift();
            getuniquestargift.slug = str;
            ConnectionsManager.getInstance(this.f40343a).sendRequest(getuniquestargift, new el8(this, nftitem, str, (byte) 17));
        }
        byte b = 0;
        if (this.f19498z2 != null && this.f19415A2 == null) {
            DialogC1536sd dialogC1536sd = new DialogC1536sd(3, null, getContext());
            dialogC1536sd.mo24549t(500L);
            TL_stars.getUniqueStarGift getuniquestargift2 = new TL_stars.getUniqueStarGift();
            getuniquestargift2.slug = this.f19498z2;
            ConnectionsManager.getInstance(this.f40343a).sendRequest(getuniquestargift2, new rna(this, dialogC1536sd, b));
        } else if (this.f19495w2 == null && (w07Var = this.f19497y2) != null && (message = w07Var.f78764k) != null) {
            TLRPC.MessageAction messageAction = message.action;
            if (messageAction instanceof TLRPC.TL_messageActionStarGift) {
                TLRPC.TL_messageActionStarGift tL_messageActionStarGift = (TLRPC.TL_messageActionStarGift) messageAction;
                if (tL_messageActionStarGift.upgraded) {
                    if (tL_messageActionStarGift.upgrade_msg_id != 0) {
                        DialogC1536sd dialogC1536sd2 = new DialogC1536sd(3, null, getContext());
                        dialogC1536sd2.mo24549t(500L);
                        TLRPC.TL_messages_getMessages tL_messages_getMessages = new TLRPC.TL_messages_getMessages();
                        tL_messages_getMessages.f50370id.add(Integer.valueOf(tL_messageActionStarGift.upgrade_msg_id));
                        ConnectionsManager.getInstance(this.f40343a).sendRequest(tL_messages_getMessages, new el8(this, tL_messageActionStarGift, dialogC1536sd2, (byte) 15));
                        return;
                    }
                    if (m7864p1() != null) {
                        DialogC1536sd dialogC1536sd3 = new DialogC1536sd(3, null, getContext());
                        dialogC1536sd3.mo24549t(500L);
                        pta.m22117v(this.f40343a, false).m22125J(m7864p1(), new lp9(this, dialogC1536sd3, (byte) 8));
                        return;
                    }
                }
            }
        }
        super.show();
    }

    @Override // p000.lu0
    /* renamed from: t0 */
    public final void mo7581t0(int i) {
        super.mo7581t0(i);
        AbstractC1097nl.m16799q3(this, 0, false, null);
    }

    /* renamed from: t1 */
    public final TL_stars.TL_starGiftUnique m7872t1(boolean z) {
        int m7868r1 = m7868r1();
        if (m7868r1 >= 0) {
            int i = (z ? 1 : -1) + m7868r1;
            int i2 = this.f19426L2;
            if (i2 >= 0 && (!z ? i2 < m7868r1 : i2 > m7868r1)) {
                i = i2;
            }
            hta htaVar = this.f19496x2;
            Object obj = (htaVar == null || i < 0 || i >= htaVar.mo7327e()) ? null : this.f19496x2.get(i);
            if (obj instanceof TL_stars.TL_starGiftUnique) {
                return (TL_stars.TL_starGiftUnique) obj;
            }
        }
        return null;
    }

    /* renamed from: t2 */
    public final void m7873t2(boolean z, DialogC1536sd dialogC1536sd, jx0 jx0Var, Runnable runnable) {
        jx0Var.mo3158d();
        e7c m6212h = e7c.m6212h(this.f40343a);
        TL_account.tmpPassword tmppassword = m6212h.f14784y;
        if (tmppassword != null && tmppassword.valid_until < ConnectionsManager.getInstance(this.f40343a).getCurrentTime() + 60) {
            m6212h.f14784y = null;
            m6212h.m6231u(false);
        }
        TL_account.tmpPassword tmppassword2 = m6212h.f14784y;
        if (tmppassword2 == null) {
            m7828U1(z, jx0Var, runnable);
        } else {
            m7879x1(tmppassword2.tmp_password, null, z, new e15(this, z, jx0Var, runnable, dialogC1536sd));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0136  */
    /* JADX WARN: Removed duplicated region for block: B:48:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0105  */
    /* renamed from: u2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m7874u2(int i, boolean z, i18 i18Var) {
        int i2;
        xc5 xc5Var;
        qqa qqaVar;
        ValueAnimator valueAnimator = this.f19440T2;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f19440T2 = null;
        }
        bra braVar = this.f19445W1;
        if (i != 1) {
            AbstractC1097nl.m16800r(braVar.f6584p0);
        }
        if (!this.f19444V2) {
            this.f19436R2 = Float.valueOf(this.f19431P1.m22820b());
        }
        gqa gqaVar = this.f19438S2;
        this.f19438S2 = new gqa(gqaVar == null ? (byte) 0 : gqaVar.f24726b, i);
        mu0 mu0Var = this.f19425K2;
        int finalHeight = braVar.getFinalHeight();
        int m7855k1 = m7855k1();
        if (this.f19438S2.m9778d(1)) {
            FrameLayout frameLayout = this.f19461e2;
            if (frameLayout.getVisibility() == 0) {
                i2 = frameLayout.getMeasuredHeight();
                mu0Var.m15910H(finalHeight, m7855k1 + i2);
                if (this.f19438S2.f24726b == 0 && (qqaVar = this.f19421G2) != null) {
                    qqaVar.m22836c();
                }
                gqa gqaVar2 = this.f19438S2;
                npa npaVar = this.f19493u2;
                npa npaVar2 = this.f19489s2;
                npa npaVar3 = this.f19471j2;
                npa npaVar4 = this.f19447X1;
                if (z) {
                    gqaVar2.f24727c = 1.0f;
                    m7817J1();
                    npaVar4.setVisibility(i == 0 ? 0 : 8);
                    npaVar3.setVisibility(i == 1 ? 0 : 8);
                    npaVar2.setVisibility(i == 2 ? 0 : 8);
                    npaVar.setVisibility(i != 3 ? 8 : 0);
                    m7878w2();
                    if (i18Var != null) {
                        i18Var.run();
                    }
                } else {
                    npaVar4.setVisibility(gqaVar2.m9776b(0) ? 0 : 8);
                    npaVar3.setVisibility(this.f19438S2.m9776b(1) ? 0 : 8);
                    npaVar2.setVisibility(this.f19438S2.m9776b(2) ? 0 : 8);
                    npaVar.setVisibility(this.f19438S2.m9776b(3) ? 0 : 8);
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                    this.f19440T2 = ofFloat;
                    ofFloat.addUpdateListener(new p1a(this, (byte) 10));
                    this.f19440T2.addListener(new hpa(this, i, i18Var));
                    this.f19440T2.setInterpolator(d03.f10810h);
                    this.f19440T2.setDuration(320L);
                    this.f19440T2.start();
                    gqa gqaVar3 = this.f19438S2;
                    qb0[] qb0VarArr = braVar.f6567d;
                    byte b = gqaVar3.f24725a;
                    byte b2 = gqaVar3.f24726b;
                    if (b != b2) {
                        hz8 m18012y = qb0VarArr[b].getImageReceiver().m18012y();
                        hz8 m18012y2 = qb0VarArr[b2].getImageReceiver().m18012y();
                        if (m18012y2 != null && m18012y != null) {
                            m18012y2.m11207P(false, m18012y.m11221p());
                        }
                    }
                }
                xc5Var = this.f19490s3;
                if (xc5Var == null) {
                    xc5Var.m30428f(true);
                    this.f19490s3 = null;
                    return;
                }
                return;
            }
        }
        i2 = 0;
        mu0Var.m15910H(finalHeight, m7855k1 + i2);
        if (this.f19438S2.f24726b == 0) {
            qqaVar.m22836c();
        }
        gqa gqaVar22 = this.f19438S2;
        npa npaVar5 = this.f19493u2;
        npa npaVar22 = this.f19489s2;
        npa npaVar32 = this.f19471j2;
        npa npaVar42 = this.f19447X1;
        if (z) {
        }
        xc5Var = this.f19490s3;
        if (xc5Var == null) {
        }
    }

    /* renamed from: v1 */
    public final TL_stars.TL_starGiftUnique m7875v1() {
        TL_stars.StarGift m7859m1 = m7859m1();
        if (m7859m1 instanceof TL_stars.TL_starGiftUnique) {
            return (TL_stars.TL_starGiftUnique) m7859m1;
        }
        return null;
    }

    /* renamed from: v2 */
    public final void m7876v2(boolean z) {
        fra fraVar;
        int i;
        int i2;
        TL_stars.TL_starGiftUnique m7875v1 = m7875v1();
        if (m7875v1 == null) {
            return;
        }
        d97.m5112e1().edit().putInt("statusgiftpage", 3).apply();
        boolean m7796D1 = m7796D1(this.f40343a, m7875v1());
        boolean z2 = !m7796D1;
        boolean m7796D12 = m7796D1(this.f40343a, m7875v1());
        a21 a21Var = this.f19455b2;
        if (m7796D12) {
            d97.m5125s1(this.f40343a).m5428w5(m7857l1(), new TLRPC.TL_emojiStatusEmpty(), null, null);
            fraVar = this;
        } else {
            long m7857l1 = m7857l1();
            if (m7857l1 >= 0) {
                if (!e7c.m6212h(this.f40343a).m6227p()) {
                    sz0 m30P = mo7852j().m30P(R.raw.star_premium_2, AbstractC1097nl.m16663P2(s76.m24195M0(2131750377, null), -1, 2, new qna(this, (byte) 6), null));
                    m30P.f68772u = true;
                    m30P.mo22340j();
                    return;
                }
            } else if (!z) {
                d97 m5125s1 = d97.m5125s1(this.f40343a);
                a21Var.setLoading(true);
                d97.m5125s1(this.f40343a).m5171G0().m31485a(m7857l1, new r0c((Object) this, (Object) m5125s1, m7857l1, (byte) 8));
                return;
            }
            fraVar = this;
            TLRPC.TL_inputEmojiStatusCollectible tL_inputEmojiStatusCollectible = new TLRPC.TL_inputEmojiStatusCollectible();
            tL_inputEmojiStatusCollectible.collectible_id = m7875v1.f50475id;
            d97.m5125s1(fraVar.f40343a).m5428w5(fraVar.m7857l1(), tL_inputEmojiStatusCollectible, m7875v1, null);
        }
        ara araVar = fraVar.f19445W1.f6547J[1];
        if (m7796D1) {
            i = R.drawable.filled_crown_on;
            i2 = 2131750379;
        } else {
            i = R.drawable.filled_crown_off;
            i2 = 2131750376;
        }
        araVar.m1734a(i, s76.m24195M0(i2, null), true);
        if (fraVar.f19487r2) {
            fraVar.dismiss();
            return;
        }
        i18 i18Var = new i18((byte) 16, (Object) fraVar, z2);
        if (fraVar.f19438S2.m9777c(0)) {
            i18Var.run();
        } else {
            fraVar.m7874u2(0, true, i18Var);
        }
        a21Var.m130i(s76.m24195M0(2131747506, null), !fraVar.f19444V2, true);
        a21Var.m128g(null, !fraVar.f19444V2);
        a21Var.setOnClickListener(new ona(fraVar, (byte) 13));
    }

    /* renamed from: w1 */
    public final boolean m7877w1(boolean z) {
        return (m7870s1(z) == null && m7872t1(z) == null) ? false : true;
    }

    /* renamed from: w2 */
    public final void m7878w2() {
        FrameLayout frameLayout = this.f19461e2;
        int visibility = frameLayout.getVisibility();
        FrameLayout frameLayout2 = this.f19465g2;
        FrameLayout frameLayout3 = this.f19457c2;
        if (visibility != 0) {
            frameLayout3.setTranslationY(0.0f);
            frameLayout.setTranslationY(0.0f);
            frameLayout2.setTranslationY(0.0f);
        } else {
            frameLayout3.setTranslationY(this.f19438S2.m9775a(1) * (-frameLayout.getMeasuredHeight()));
            frameLayout.setTranslationY((1.0f - this.f19438S2.m9775a(1)) * frameLayout.getMeasuredHeight());
            frameLayout2.setTranslationY(this.f19438S2.m9775a(1) * (-frameLayout.getMeasuredHeight()));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: x1 */
    public final void m7879x1(byte[] bArr, TwoStepVerificationActivity twoStepVerificationActivity, boolean z, e15 e15Var) {
        TL_stars.getStarGiftWithdrawalUrl getstargiftwithdrawalurl;
        TL_stars.InputSavedStarGift m7864p1 = m7864p1();
        if (m7864p1 == null) {
            if (e15Var != null) {
                e15Var.mo82a(Boolean.FALSE);
                return;
            }
            return;
        }
        if (z) {
            TL_stars.withdrawStarGift withdrawstargift = new TL_stars.withdrawStarGift();
            withdrawstargift.keep_on_profile = this.f19488r3;
            withdrawstargift.stargift = m7864p1;
            withdrawstargift.tmp_password = bArr;
            getstargiftwithdrawalurl = withdrawstargift;
        } else {
            TL_stars.getStarGiftWithdrawalUrl getstargiftwithdrawalurl2 = new TL_stars.getStarGiftWithdrawalUrl();
            getstargiftwithdrawalurl2.stargift = m7864p1;
            getstargiftwithdrawalurl2.tmp_password = bArr;
            getstargiftwithdrawalurl = getstargiftwithdrawalurl2;
        }
        ConnectionsManager.getInstance(this.f40343a).sendRequest(getstargiftwithdrawalurl, new tf1(this, e15Var, twoStepVerificationActivity, z));
    }

    /* renamed from: x2 */
    public final void m7880x2() {
        boolean m7877w1 = m7877w1(false);
        mpa mpaVar = this.f19433Q1;
        mpaVar.setPosition(m7877w1 ? 1 : 0);
        mpaVar.m32301D(false);
        if (this.f19496x2 == null || m7877w1(true) || this.f19496x2.mo7327e() >= this.f19496x2.mo7325c()) {
            return;
        }
        this.f19496x2.mo7323a();
    }

    /* renamed from: y2 */
    public final void m7881y2() {
        TL_stars.TL_starGiftUnique m7875v1 = m7875v1();
        TL_wallet.nftItem nftitem = this.f19446W2;
        LinearLayout linearLayout = this.f19483p2;
        if (nftitem == null || m7875v1 == null) {
            linearLayout.setVisibility(8);
            return;
        }
        this.f19449Y1.setVisibility(8);
        this.f19453a2.setVisibility(8);
        linearLayout.setVisibility(0);
        this.f19485q2.m31487a(m7875v1.host_id != null, linearLayout.isAttachedToWindow());
    }

    /* renamed from: z1 */
    public final boolean m7882z1(TL_stars.TL_starGiftUnique tL_starGiftUnique) {
        if (tL_starGiftUnique != null && !TextUtils.isEmpty(tL_starGiftUnique.owner_address)) {
            C1270c m20430D = C1270c.m20430D(this.f40343a);
            String m20508y = m20430D.m20508y();
            if (TextUtils.isEmpty(m20508y)) {
                TLRPC.Peer peer = tL_starGiftUnique.host_id;
                return peer != null && ib3.m11606n(peer) == e7c.m6212h(this.f40343a).m6219e();
            }
            if (C1270c.m20437b(tL_starGiftUnique.owner_address, m20508y) || m20430D.m20461B().m3377c(tL_starGiftUnique.gift_address)) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: z2 */
    public final TL_wallet.nftItem m7883z2() {
        TL_wallet.nftItem nftitem = this.f19446W2;
        if (nftitem != null) {
            return nftitem;
        }
        TL_stars.TL_starGiftUnique m7875v1 = m7875v1();
        if (!m7871s2(m7875v1)) {
            return null;
        }
        C1270c m20430D = C1270c.m20430D(this.f40343a);
        if (m7875v1 == null || TextUtils.isEmpty(m7875v1.gift_address)) {
            return null;
        }
        ArrayList arrayList = m20430D.m20461B().f7205b;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            TL_wallet.nftItem nftitem2 = (TL_wallet.nftItem) obj;
            if (C1270c.m20437b(nftitem2.address, m7875v1.gift_address)) {
                return nftitem2;
            }
        }
        TL_wallet.nftItem nftitem3 = new TL_wallet.nftItem();
        nftitem3.address = m7875v1.gift_address;
        nftitem3.owner_address = m20430D.m20508y();
        nftitem3.index = "";
        nftitem3.name = m7875v1.title + " #" + m7875v1.num;
        nftitem3.gift = m7875v1;
        return nftitem3;
    }
}
