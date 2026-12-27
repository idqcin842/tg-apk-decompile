package p000;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.ShapeDrawable;
import android.os.SystemClock;
import android.text.InputFilter;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.TextUtils;
import android.text.style.RelativeSizeSpan;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.math.RoundingMode;
import java.text.DecimalFormat;
import java.text.DecimalFormatSymbols;
import java.util.ArrayList;
import java.util.Locale;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.p006ui.Wallet.WalletEngine2;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class j12 extends ey1 implements vk7 {

    /* renamed from: A0 */
    public final a21 f32770A0;

    /* renamed from: B0 */
    public boolean f32771B0;

    /* renamed from: C0 */
    public final SpannableString f32772C0;

    /* renamed from: D0 */
    public final SpannableString f32773D0;

    /* renamed from: E0 */
    public String f32774E0;

    /* renamed from: F0 */
    public boolean f32775F0;

    /* renamed from: G0 */
    public boolean f32776G0;

    /* renamed from: H0 */
    public int f32777H0;

    /* renamed from: I0 */
    public DecimalFormat f32778I0;

    /* renamed from: J */
    public final int f32779J;

    /* renamed from: J0 */
    public final int[] f32780J0;

    /* renamed from: K */
    public final TLRPC.User f32781K;

    /* renamed from: K0 */
    public boolean f32782K0;

    /* renamed from: L */
    public final FrameLayout f32783L;

    /* renamed from: L0 */
    public float f32784L0;

    /* renamed from: M */
    public final vpc f32785M;

    /* renamed from: M0 */
    public boolean f32786M0;

    /* renamed from: N */
    public final C1491r7 f32787N;

    /* renamed from: N0 */
    public boolean f32788N0;

    /* renamed from: O */
    public final C1491r7 f32789O;

    /* renamed from: O0 */
    public boolean f32790O0;

    /* renamed from: P */
    public final ShapeDrawable f32791P;

    /* renamed from: P0 */
    public float f32792P0;

    /* renamed from: Q */
    public final vz6 f32793Q;

    /* renamed from: Q0 */
    public float f32794Q0;

    /* renamed from: R */
    public gk2 f32795R;

    /* renamed from: R0 */
    public float f32796R0;

    /* renamed from: S */
    public String f32797S;

    /* renamed from: S0 */
    public float f32798S0;

    /* renamed from: T */
    public byte[] f32799T;

    /* renamed from: T0 */
    public float f32800T0;

    /* renamed from: U */
    public boolean f32801U;

    /* renamed from: U0 */
    public float f32802U0;

    /* renamed from: V */
    public boolean f32803V;

    /* renamed from: V0 */
    public boolean f32804V0;

    /* renamed from: W */
    public boolean f32805W;

    /* renamed from: W0 */
    public boolean f32806W0;

    /* renamed from: X0 */
    public boolean f32807X0;

    /* renamed from: Y0 */
    public boolean f32808Y0;

    /* renamed from: Z0 */
    public RunnableC1700wt f32809Z0;

    /* renamed from: a0 */
    public Activity f32810a0;

    /* renamed from: a1 */
    public TL_wallet.walletTransaction f32811a1;

    /* renamed from: b0 */
    public int f32812b0;

    /* renamed from: b1 */
    public xnc f32813b1;

    /* renamed from: c0 */
    public final f12 f32814c0;

    /* renamed from: c1 */
    public zqc f32815c1;

    /* renamed from: d0 */
    public final LinearLayout f32816d0;

    /* renamed from: d1 */
    public boolean f32817d1;

    /* renamed from: e0 */
    public final FrameLayout f32818e0;

    /* renamed from: e1 */
    public DialogC1536sd f32819e1;

    /* renamed from: f0 */
    public final TextView f32820f0;

    /* renamed from: f1 */
    public boolean f32821f1;

    /* renamed from: g0 */
    public final mqc f32822g0;

    /* renamed from: g1 */
    public DecimalFormat f32823g1;

    /* renamed from: h0 */
    public final EditTextBoldCursor f32824h0;

    /* renamed from: h1 */
    public boolean f32825h1;

    /* renamed from: i0 */
    public final C1583tn f32826i0;

    /* renamed from: i1 */
    public boolean f32827i1;

    /* renamed from: j0 */
    public final TextView f32828j0;

    /* renamed from: j1 */
    public float f32829j1;

    /* renamed from: k0 */
    public final u26 f32830k0;

    /* renamed from: k1 */
    public float f32831k1;

    /* renamed from: l0 */
    public final TextView f32832l0;

    /* renamed from: l1 */
    public float f32833l1;

    /* renamed from: m0 */
    public final TextView f32834m0;

    /* renamed from: m1 */
    public int f32835m1;

    /* renamed from: n0 */
    public final SpannableString f32836n0;

    /* renamed from: n1 */
    public float f32837n1;

    /* renamed from: o0 */
    public boolean f32838o0;

    /* renamed from: p0 */
    public boolean f32839p0;

    /* renamed from: q0 */
    public float f32840q0;

    /* renamed from: r0 */
    public ValueAnimator f32841r0;

    /* renamed from: s0 */
    public long f32842s0;

    /* renamed from: t0 */
    public boolean f32843t0;

    /* renamed from: u0 */
    public ch4 f32844u0;

    /* renamed from: v0 */
    public final FrameLayout f32845v0;

    /* renamed from: w0 */
    public final FrameLayout f32846w0;

    /* renamed from: x0 */
    public dma f32847x0;

    /* renamed from: y0 */
    public float f32848y0;

    /* renamed from: z0 */
    public float f32849z0;

    public j12(qy1 qy1Var, Context context, int i, TLRPC.User user, ckb ckbVar) {
        super(qy1Var, ckbVar, context);
        this.f32842s0 = -1L;
        this.f32848y0 = 1.0f;
        this.f32849z0 = 1.0f;
        final byte b = 1;
        this.f32775F0 = true;
        this.f32777H0 = 6;
        this.f32780J0 = new int[2];
        this.f32835m1 = -1;
        this.f32779J = i;
        this.f32781K = user;
        FrameLayout frameLayout = new FrameLayout(context);
        this.f32783L = frameLayout;
        frameLayout.setClipChildren(false);
        frameLayout.setClipToPadding(false);
        addView(frameLayout, ame.m1238e(-1, -1, 55));
        C1491r7 m22470a = this.f16819d.f61588g2.m18839w().m22470a(31, R.drawable.ic_ab_other);
        this.f32787N = m22470a;
        m22470a.setContentDescription(s76.m24195M0(2131754834, null));
        m22470a.m23353e(2, R.drawable.msg_addbot, s76.m24195M0(2131742663, null));
        m22470a.m23353e(3, R.drawable.menu_comments, s76.m24195M0(2131742731, null));
        m22470a.setVisibility(8);
        C1491r7 c1491r7 = new C1491r7(context, null, 0, gkb.m9653w0(gkb.f23207G6, this.f16818c), false, ckbVar);
        this.f32789O = c1491r7;
        c1491r7.setIcon(R.drawable.ic_ab_other);
        c1491r7.setContentDescription(s76.m24195M0(2131754834, null));
        int i2 = gkb.f23861i6;
        tc0 m9602f0 = gkb.m9602f0(gkb.m9653w0(i2, this.f16818c), 1, -1);
        alb m6683L = elb.m6683L(i2);
        c1491r7.setBackground(m9602f0);
        elb.m6709j(c1491r7, m9602f0, null, m6683L, ckbVar);
        final byte b2 = 5;
        c1491r7.setOnClickListener(new ViewOnClickListenerC0979ke(this, ckbVar, i, b2));
        vpc vpcVar = new vpc(ckbVar, context, new yu1(this, user, (byte) 16), new yu1(this, ckbVar, (byte) 17));
        this.f32785M = vpcVar;
        vpcVar.m27717a(this.f32797S, user);
        addView(vpcVar, ame.m1237d(-2, 64.0f, 49, 6.0f, 0.0f, 6.0f, 0.0f));
        FrameLayout frameLayout2 = new FrameLayout(context);
        frameLayout2.setClipChildren(false);
        frameLayout2.setClipToPadding(false);
        frameLayout.addView(frameLayout2, ame.m1238e(-1, -1, 55));
        f12 f12Var = new f12(context);
        this.f32814c0 = f12Var;
        f12Var.setOrientation(1);
        f12Var.setClipChildren(false);
        f12Var.setClipToPadding(false);
        final byte b3 = 3;
        f12Var.setOnClickListener(new View.OnClickListener(this) { // from class: z02

            /* renamed from: b */
            public final /* synthetic */ j12 f88640b;

            {
                this.f88640b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b4 = b3;
                j12 j12Var = this.f88640b;
                switch (b4) {
                    case 0:
                        j12Var.m12911q0();
                        break;
                    case 1:
                        j12Var.m12909n0();
                        break;
                    case 2:
                        j12Var.m12912r0();
                        break;
                    case 3:
                        j12Var.m12911q0();
                        break;
                    case 4:
                        j12Var.m12911q0();
                        break;
                    case 5:
                        j12Var.m12911q0();
                        break;
                    default:
                        j12Var.m12915v0();
                        break;
                }
            }
        });
        frameLayout2.addView(f12Var, ame.m1238e(-1, -2, 17));
        mqc mqcVar = new mqc(0, ckbVar, context);
        this.f32822g0 = mqcVar;
        final byte b4 = 4;
        mqcVar.setOnClickListener(new View.OnClickListener(this) { // from class: z02

            /* renamed from: b */
            public final /* synthetic */ j12 f88640b;

            {
                this.f88640b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b42 = b4;
                j12 j12Var = this.f88640b;
                switch (b42) {
                    case 0:
                        j12Var.m12911q0();
                        break;
                    case 1:
                        j12Var.m12909n0();
                        break;
                    case 2:
                        j12Var.m12912r0();
                        break;
                    case 3:
                        j12Var.m12911q0();
                        break;
                    case 4:
                        j12Var.m12911q0();
                        break;
                    case 5:
                        j12Var.m12911q0();
                        break;
                    default:
                        j12Var.m12915v0();
                        break;
                }
            }
        });
        f12Var.addView(mqcVar, ame.m1253t(-1, 64, 49, 16, 0, 16, 0));
        EditTextBoldCursor editText = mqcVar.getEditText();
        this.f32824h0 = editText;
        editText.setFilters(new InputFilter[]{new a12(this, (byte) 0)});
        editText.setImeOptions(33554438);
        editText.setOnTouchListener(new ViewOnTouchListenerC0008a7(this, (byte) 2));
        editText.setOnClickListener(new View.OnClickListener(this) { // from class: z02

            /* renamed from: b */
            public final /* synthetic */ j12 f88640b;

            {
                this.f88640b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b42 = b2;
                j12 j12Var = this.f88640b;
                switch (b42) {
                    case 0:
                        j12Var.m12911q0();
                        break;
                    case 1:
                        j12Var.m12909n0();
                        break;
                    case 2:
                        j12Var.m12912r0();
                        break;
                    case 3:
                        j12Var.m12911q0();
                        break;
                    case 4:
                        j12Var.m12911q0();
                        break;
                    case 5:
                        j12Var.m12911q0();
                        break;
                    default:
                        j12Var.m12915v0();
                        break;
                }
            }
        });
        editText.setOnEditorActionListener(new C1490r6(this, b2));
        editText.addTextChangedListener(new g12(this));
        SpannableString spannableString = new SpannableString("⇅");
        this.f32772C0 = spannableString;
        gk2 gk2Var = new gk2(R.drawable.wallet_currency_exchange, 0);
        gk2Var.f23025x = 0.72f;
        spannableString.setSpan(gk2Var, 0, spannableString.length(), 33);
        SpannableString spannableString2 = new SpannableString("G");
        this.f32773D0 = spannableString2;
        gk2 gk2Var2 = new gk2(R.drawable.wallet_gram_small, 0);
        gk2Var2.f23017d = false;
        spannableString2.setSpan(gk2Var2, 0, spannableString2.length(), 33);
        C1583tn c1583tn = new C1583tn(context, false, true, true, true, true);
        this.f32826i0 = c1583tn;
        c1583tn.f70884c.m24832m(0.35f, 320L, 3.5f, d03.f10810h);
        c1583tn.setScaleProperty(0.35f);
        c1583tn.setText(m12903g0(C1270c.m20430D(i), 0L));
        int i3 = gkb.f23741d6;
        int i4 = gkb.f24268z6;
        alb m6715p = elb.m6715p(i3, i4);
        elb.m6712m(c1583tn, m6715p.f2309a, m6715p.f2310b, 4, 0.0f, ckbVar);
        c1583tn.setTextSize(AbstractC1097nl.m16645M(14.0f));
        c1583tn.setTypeface(AbstractC1097nl.m16792p1("fonts/gram.ttf"));
        c1583tn.setGravity(17);
        c1583tn.setPadding(AbstractC1097nl.m16645M(10.0f), 0, AbstractC1097nl.m16645M(10.0f), 0);
        c1583tn.setAllowCancel(true);
        ShapeDrawable m9590b0 = gkb.m9590b0(AbstractC1097nl.m16645M(14.0f), gkb.m9639r1(0.08f, gkb.m9653w0(i4, this.f16818c)));
        this.f32791P = m9590b0;
        c1583tn.setSizeableBackground(m9590b0);
        f12Var.addView(c1583tn, ame.m1253t(-2, 28, 49, 0, 8, 0, 0));
        cte.m4607a(c1583tn);
        final byte b5 = 6;
        c1583tn.setOnClickListener(new View.OnClickListener(this) { // from class: z02

            /* renamed from: b */
            public final /* synthetic */ j12 f88640b;

            {
                this.f88640b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b42 = b5;
                j12 j12Var = this.f88640b;
                switch (b42) {
                    case 0:
                        j12Var.m12911q0();
                        break;
                    case 1:
                        j12Var.m12909n0();
                        break;
                    case 2:
                        j12Var.m12912r0();
                        break;
                    case 3:
                        j12Var.m12911q0();
                        break;
                    case 4:
                        j12Var.m12911q0();
                        break;
                    case 5:
                        j12Var.m12911q0();
                        break;
                    default:
                        j12Var.m12915v0();
                        break;
                }
            }
        });
        FrameLayout frameLayout3 = new FrameLayout(context);
        this.f32818e0 = frameLayout3;
        f12Var.addView(frameLayout3, ame.m1251r(-2, -2, 49));
        LinearLayout linearLayout = new LinearLayout(context);
        this.f32816d0 = linearLayout;
        linearLayout.setOrientation(1);
        frameLayout3.addView(linearLayout, ame.m1238e(-2, -2, 49));
        TextView textView = new TextView(context);
        this.f32820f0 = textView;
        textView.setTextSize(1, 14.0f);
        elb.m6694W(textView, i4, ckbVar);
        textView.setPadding(AbstractC1097nl.m16645M(10.0f), 0, AbstractC1097nl.m16645M(10.0f), 0);
        ug9.m26556p(textView, 17, null, 2131742454);
        frameLayout3.addView(textView, ame.m1237d(-2, 28.0f, 49, 0.0f, 8.0f, 0.0f, 0.0f));
        cte.m4607a(textView);
        final byte b6 = 0;
        textView.setOnClickListener(new View.OnClickListener(this) { // from class: z02

            /* renamed from: b */
            public final /* synthetic */ j12 f88640b;

            {
                this.f88640b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b42 = b6;
                j12 j12Var = this.f88640b;
                switch (b42) {
                    case 0:
                        j12Var.m12911q0();
                        break;
                    case 1:
                        j12Var.m12909n0();
                        break;
                    case 2:
                        j12Var.m12912r0();
                        break;
                    case 3:
                        j12Var.m12911q0();
                        break;
                    case 4:
                        j12Var.m12911q0();
                        break;
                    case 5:
                        j12Var.m12911q0();
                        break;
                    default:
                        j12Var.m12915v0();
                        break;
                }
            }
        });
        linearLayout.setVisibility(4);
        linearLayout.setAlpha(0.0f);
        linearLayout.setScaleX(0.8f);
        linearLayout.setScaleY(0.8f);
        textView.setVisibility(0);
        textView.setAlpha(1.0f);
        textView.setScaleX(1.0f);
        textView.setScaleY(1.0f);
        this.f32821f1 = false;
        TextView textView2 = new TextView(context);
        this.f32828j0 = textView2;
        vz6 vz6Var = new vz6(0, true, false, null);
        this.f32793Q = vz6Var;
        vz6Var.f78511x = false;
        Paint.Style style = Paint.Style.STROKE;
        Paint paint = vz6Var.f78490c;
        paint.setStyle(style);
        paint.setStrokeWidth(Math.max(1.0f, AbstractC1097nl.m16655O(0.5f)));
        int i5 = gkb.f23661Zl;
        paint.setColor(gkb.m9653w0(i5, this.f16818c));
        vz6Var.f78510w = Integer.valueOf(gkb.m9653w0(i5, this.f16818c));
        textView2.setPadding(AbstractC1097nl.m16645M(15.0f), AbstractC1097nl.m16645M(7.0f), AbstractC1097nl.m16645M(19.0f), AbstractC1097nl.m16645M(8.0f));
        textView2.setBackground(vz6Var);
        textView2.setTextSize(1, 14.0f);
        elb.m6694W(textView2, i4, ckbVar);
        textView2.setTypeface(AbstractC1097nl.m16785o());
        textView2.setVisibility(8);
        textView2.setEllipsize(TextUtils.TruncateAt.END);
        textView2.setMaxLines(4);
        linearLayout.addView(textView2, ame.m1253t(-2, -2, 49, 32, 12, 32, 0));
        textView2.setOnClickListener(new View.OnClickListener(this) { // from class: z02

            /* renamed from: b */
            public final /* synthetic */ j12 f88640b;

            {
                this.f88640b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b42 = b;
                j12 j12Var = this.f88640b;
                switch (b42) {
                    case 0:
                        j12Var.m12911q0();
                        break;
                    case 1:
                        j12Var.m12909n0();
                        break;
                    case 2:
                        j12Var.m12912r0();
                        break;
                    case 3:
                        j12Var.m12911q0();
                        break;
                    case 4:
                        j12Var.m12911q0();
                        break;
                    case 5:
                        j12Var.m12911q0();
                        break;
                    default:
                        j12Var.m12915v0();
                        break;
                }
            }
        });
        cte.m4608b(textView2, 0.02f, 1.2f);
        u26 u26Var = new u26(context, ckbVar);
        this.f32830k0 = u26Var;
        elb.m6694W(u26Var, gkb.f24053q7, ckbVar);
        elb.m6677F(u26Var, gkb.f23147Di, ckbVar);
        u26Var.setTextSize(1, 14.0f);
        u26Var.setGravity(17);
        u26Var.setTypeface(AbstractC1097nl.m16785o());
        u26Var.setPadding(AbstractC1097nl.m16645M(10.0f), 0, AbstractC1097nl.m16645M(10.0f), 0);
        m12913t0(false);
        linearLayout.addView(u26Var, ame.m1253t(-2, -2, 49, 0, 10, 0, 0));
        FrameLayout frameLayout4 = new FrameLayout(context);
        this.f32845v0 = frameLayout4;
        frameLayout4.setPadding(AbstractC1097nl.m16645M(16.0f), 0, AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(12.0f));
        FrameLayout frameLayout5 = new FrameLayout(context);
        this.f32846w0 = frameLayout5;
        frameLayout4.setClipChildren(false);
        frameLayout4.setClipToPadding(false);
        frameLayout5.setClipChildren(false);
        frameLayout5.setClipToPadding(false);
        frameLayout4.addView(frameLayout5, ame.m1236c(-1.0f, -1));
        TextView textView3 = new TextView(context);
        this.f32832l0 = textView3;
        elb.m6694W(textView3, i4, ckbVar);
        textView3.setTextSize(1, 14.0f);
        textView3.setGravity(17);
        frameLayout5.addView(textView3, ame.m1238e(-1, 20, 55));
        TextView textView4 = new TextView(context);
        this.f32834m0 = textView4;
        elb.m6694W(textView4, i4, ckbVar);
        textView4.setTextSize(1, 14.0f);
        textView4.setGravity(17);
        textView4.setPadding(0, AbstractC1097nl.m16645M(4.0f), 0, AbstractC1097nl.m16645M(4.0f));
        textView4.setVisibility(8);
        frameLayout5.addView(textView4, ame.m1237d(-1, -2.0f, 55, 0.0f, 24.0f, 0.0f, 0.0f));
        SpannableString spannableString3 = new SpannableString(s76.m24195M0(2131748523, null));
        this.f32836n0 = spannableString3;
        spannableString3.setSpan(new d76(AbstractC1097nl.m16645M(80.0f), textView4), 0, spannableString3.length(), 33);
        a21 m6859i = eqb.m6859i(24, ckbVar, context, true);
        this.f32770A0 = m6859i;
        m6859i.setText(s76.m24195M0(2131742526, null));
        m6859i.setEnabled(false);
        final byte b7 = 2;
        m6859i.setOnClickListener(new View.OnClickListener(this) { // from class: z02

            /* renamed from: b */
            public final /* synthetic */ j12 f88640b;

            {
                this.f88640b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b42 = b7;
                j12 j12Var = this.f88640b;
                switch (b42) {
                    case 0:
                        j12Var.m12911q0();
                        break;
                    case 1:
                        j12Var.m12909n0();
                        break;
                    case 2:
                        j12Var.m12912r0();
                        break;
                    case 3:
                        j12Var.m12911q0();
                        break;
                    case 4:
                        j12Var.m12911q0();
                        break;
                    case 5:
                        j12Var.m12911q0();
                        break;
                    default:
                        j12Var.m12915v0();
                        break;
                }
            }
        });
        frameLayout5.addView(m6859i, ame.m1238e(-1, 48, 87));
        frameLayout.addView(frameLayout4, ame.m1237d(-1, 92.0f, 87, 0.0f, 0.0f, 0.0f, 70.0f));
        m12899C0(false, false);
        zk7.m32464f(i).m32467b(this, zk7.f90709e4);
        m12917x0();
        this.f32801U = true;
        C1270c.m20430D(i).m20500n0(user, new c12(this, (byte) 0));
    }

    /* renamed from: f0 */
    public static int m12893f0(BigDecimal bigDecimal) {
        if (bigDecimal.signum() <= 0) {
            return 9;
        }
        BigDecimal movePointLeft = bigDecimal.movePointLeft(9);
        int i = 0;
        for (BigDecimal movePointLeft2 = BigDecimal.ONE.movePointLeft(1); movePointLeft2.compareTo(movePointLeft) >= 0; movePointLeft2 = movePointLeft2.movePointLeft(1)) {
            i++;
        }
        return i;
    }

    private float getBottomYOnScreen() {
        return m12904i0(this.f32845v0);
    }

    private char getCurrencyDecimalSeparator() {
        TL_wallet.currencyRate selectedCurrencyRate = getSelectedCurrencyRate();
        if (selectedCurrencyRate == null || TextUtils.isEmpty(selectedCurrencyRate.decimalSeparator)) {
            return '.';
        }
        return selectedCurrencyRate.decimalSeparator.charAt(0);
    }

    private int getCurrencyFractionDigits() {
        TL_wallet.currencyRate selectedCurrencyRate = getSelectedCurrencyRate();
        return selectedCurrencyRate != null ? selectedCurrencyRate.exp : TextUtils.equals(C1270c.m20430D(this.f32779J).f54435h.m14557g(), "USD") ? 2 : 0;
    }

    private BigDecimal getCurrencyPerGram() {
        C1270c m20430D = C1270c.m20430D(this.f32779J);
        m20430D.f54435h.m14556f();
        double m14558h = m20430D.f54435h.m14558h();
        double d = d97.m5125s1(this.f32779J).f11979n4.f60674k.f30735i;
        return (m14558h <= 0.0d || d <= 0.0d || Double.isNaN(m14558h) || Double.isInfinite(m14558h) || Double.isNaN(d) || Double.isInfinite(d)) ? BigDecimal.ZERO : BigDecimal.valueOf(m14558h).multiply(BigDecimal.valueOf(d));
    }

    private long getGramNanoAmount() {
        BigDecimal m12895o0 = m12895o0(this.f32824h0.getText().toString());
        if (this.f32776G0) {
            BigDecimal currencyPerGram = getCurrencyPerGram();
            if (currencyPerGram.signum() <= 0) {
                return 0L;
            }
            m12895o0 = m12895o0.divide(currencyPerGram, 9, RoundingMode.DOWN).setScale(2, RoundingMode.HALF_UP);
        }
        BigInteger bigInteger = m12895o0.movePointRight(9).toBigInteger();
        if (bigInteger.compareTo(BigInteger.valueOf(Long.MAX_VALUE)) > 0) {
            return Long.MAX_VALUE;
        }
        return bigInteger.longValue();
    }

    private String getGramsText() {
        long gramNanoAmount = getGramNanoAmount();
        DecimalFormat decimalFormat = this.f32823g1;
        if (decimalFormat == null) {
            decimalFormat = new DecimalFormat("#,##0.#########", new DecimalFormatSymbols(Locale.US));
            this.f32823g1 = decimalFormat;
        }
        return gramNanoAmount > 0 ? decimalFormat.format(BigDecimal.valueOf(gramNanoAmount, 9)) : "";
    }

    private TL_wallet.currencyRate getSelectedCurrencyRate() {
        l03 l03Var = C1270c.m20430D(this.f32779J).f54435h;
        TL_wallet.currencyRates m14556f = l03Var.m14556f();
        if (m14556f == null) {
            return null;
        }
        ArrayList<TL_wallet.currencyRate> arrayList = m14556f.rates;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            TL_wallet.currencyRate currencyrate = arrayList.get(i);
            i++;
            TL_wallet.currencyRate currencyrate2 = currencyrate;
            if (currencyrate2 != null && TextUtils.equals(currencyrate2.currency, l03Var.m14557g())) {
                return currencyrate2;
            }
        }
        return null;
    }

    /* renamed from: h0 */
    public static String m12894h0(long j) {
        BigDecimal scale = BigDecimal.valueOf(j).movePointLeft(9).setScale(2, RoundingMode.HALF_UP);
        return (scale.signum() == 0 ? new BigDecimal(BigInteger.ZERO, 0) : scale.stripTrailingZeros()).toPlainString();
    }

    /* renamed from: o0 */
    public static BigDecimal m12895o0(String str) {
        if (TextUtils.isEmpty(str)) {
            return BigDecimal.ZERO;
        }
        try {
            BigDecimal bigDecimal = new BigDecimal(str.replace(',', '.'));
            return bigDecimal.signum() < 0 ? BigDecimal.ZERO : bigDecimal;
        } catch (NumberFormatException unused) {
            return BigDecimal.ZERO;
        }
    }

    /* renamed from: s0 */
    public static void m12896s0(SpannableStringBuilder spannableStringBuilder, int i, int i2, char c) {
        int i3 = i + 1;
        while (true) {
            int i4 = i3 + 1;
            if (i4 >= i2) {
                return;
            }
            if (spannableStringBuilder.charAt(i3) == c && Character.isDigit(spannableStringBuilder.charAt(i3 - 1)) && Character.isDigit(spannableStringBuilder.charAt(i4))) {
                int i5 = i4;
                while (i5 < i2 && Character.isDigit(spannableStringBuilder.charAt(i5))) {
                    i5++;
                }
                spannableStringBuilder.setSpan(new RelativeSizeSpan(0.85714287f), i4, i5, 33);
                return;
            }
            i3 = i4;
        }
    }

    private void setFeeVisibilityProgress(float f) {
        this.f32840q0 = f;
        TextView textView = this.f32834m0;
        textView.setAlpha(f);
        textView.setVisibility(f > 0.0f ? 0 : 8);
        requestLayout();
    }

    /* renamed from: A0 */
    public final void m12897A0() {
        float max = Math.max(this.f32849z0, Math.max(0.0f, Math.min(1.0f, this.f32848y0)));
        this.f32849z0 = max;
        float f = 1.0f - max;
        float f2 = this.f32848y0;
        boolean z = this.f32847x0 == null && f2 == 1.0f;
        mqc mqcVar = this.f32822g0;
        mqcVar.m15873e(f2, max, z);
        mqcVar.setTranslationY((1.0f - this.f32848y0) * (((this.f32814c0.getHeight() / 2.0f) - mqcVar.getTop()) - (mqcVar.getHeight() / 2.0f)));
        float f3 = this.f32849z0;
        C1583tn c1583tn = this.f32826i0;
        c1583tn.setAlpha(f3);
        c1583tn.setTranslationY(AbstractC1097nl.m16645M(16.0f) * f);
        float f4 = this.f32849z0;
        FrameLayout frameLayout = this.f32818e0;
        frameLayout.setAlpha(f4);
        frameLayout.setTranslationY(AbstractC1097nl.m16645M(16.0f) * f);
        float f5 = this.f32849z0;
        FrameLayout frameLayout2 = this.f32846w0;
        frameLayout2.setAlpha(f5);
        frameLayout2.setTranslationY(AbstractC1097nl.m16645M(24.0f) * f);
    }

    /* renamed from: B0 */
    public final void m12898B0() {
        m12900c0();
        if (!this.f32786M0 || this.f32814c0.getHeight() <= 0) {
            return;
        }
        FrameLayout frameLayout = this.f32845v0;
        if (frameLayout.getHeight() > 0) {
            boolean z = this.f32788N0;
            float f = this.f32784L0;
            if (!z) {
                f = 1.0f - f;
            }
            float f2 = this.f32800T0;
            float m30595z = xf4.m30595z(this.f32802U0, f2, f, f2);
            float f3 = this.f32796R0;
            float m30595z2 = xf4.m30595z(this.f32798S0, f3, f, f3);
            frameLayout.setTranslationY(m30595z - (getBottomYOnScreen() - frameLayout.getTranslationY()));
            vpc vpcVar = this.f32785M;
            vpcVar.setTranslationY(m30595z2 - (m12904i0(vpcVar) - vpcVar.getTranslationY()));
            m12919z0();
        }
    }

    @Override // p000.ey1
    /* renamed from: C */
    public final void mo2011C() {
        m12901d0();
        Activity activity = this.f32810a0;
        if (activity != null) {
            try {
                activity.setRequestedOrientation(this.f32812b0);
            } catch (Exception e) {
                f84.m7252g(e);
            }
            this.f32810a0 = null;
        }
        qy1 qy1Var = this.f16819d;
        qy1Var.f61588g2.setDrawGlassTitle(true);
        this.f32806W0 = false;
        this.f32807X0 = false;
        RunnableC1700wt runnableC1700wt = this.f32809Z0;
        if (runnableC1700wt != null) {
            removeCallbacks(runnableC1700wt);
            this.f32809Z0 = null;
        }
        DialogC1536sd dialogC1536sd = this.f32819e1;
        if (dialogC1536sd != null) {
            dialogC1536sd.dismiss();
        }
        this.f32787N.setVisibility(8);
        EditTextBoldCursor editTextBoldCursor = this.f32824h0;
        qy1Var.m32674j(editTextBoldCursor);
        editTextBoldCursor.clearFocus();
    }

    /* renamed from: C0 */
    public final void m12899C0(boolean z, boolean z2) {
        float f;
        float f2;
        if (z2 && this.f32771B0 == z) {
            return;
        }
        this.f32771B0 = z;
        a21 a21Var = this.f32770A0;
        a21Var.animate().cancel();
        TextView textView = this.f32832l0;
        textView.animate().cancel();
        TextView textView2 = this.f32834m0;
        textView2.animate().cancel();
        float f3 = 0.0f;
        if (z) {
            f2 = 1.0f;
            f = 1.0f;
        } else {
            f = 0.8f;
            f2 = 0.0f;
            f3 = AbstractC1097nl.m16645M(60.0f);
        }
        if (z2) {
            a21Var.setVisibility(0);
            ViewPropertyAnimator duration = a21Var.animate().alpha(f2).scaleX(f).scaleY(f).setDuration(320L);
            d03 d03Var = d03.f10810h;
            duration.setInterpolator(d03Var).withEndAction(new y02(this, r6)).start();
            textView.animate().translationY(f3).setDuration(320L).setInterpolator(d03Var).start();
            textView2.animate().translationY(f3).setDuration(320L).setInterpolator(d03Var).start();
            return;
        }
        a21Var.setVisibility(z ? (byte) 0 : (byte) 4);
        a21Var.setAlpha(f2);
        a21Var.setScaleX(f);
        a21Var.setScaleY(f);
        textView.setTranslationY(f3);
        textView2.setTranslationY(f3);
    }

    @Override // p000.ey1
    /* renamed from: F */
    public final void mo5008F(float f, float f2) {
        this.f32784L0 = f;
        m12898B0();
        this.f32829j1 = getBottomYOnScreen();
        this.f32831k1 = m12904i0(this.f32785M);
        this.f32833l1 = this.f32783L.getTranslationY() + r1.getTop();
        this.f32827i1 = true;
    }

    @Override // p000.ey1
    /* renamed from: G */
    public final void mo5009G() {
        if (this.f32786M0) {
            boolean z = this.f32788N0;
            float f = this.f32784L0;
            if (!z) {
                f = 1.0f - f;
            }
            boolean z2 = f < 0.999f && this.f32827i1;
            this.f32825h1 = z2;
            if (z2) {
                post(new y02(this, (byte) 5));
            }
            this.f32786M0 = false;
            m12900c0();
            float bottomYOnScreen = getBottomYOnScreen();
            FrameLayout frameLayout = this.f32845v0;
            frameLayout.setTranslationY(this.f32802U0 - (bottomYOnScreen - frameLayout.getTranslationY()));
            vpc vpcVar = this.f32785M;
            vpcVar.setTranslationY(this.f32798S0 - (m12904i0(vpcVar) - vpcVar.getTranslationY()));
            this.f32804V0 = true;
            requestLayout();
        }
    }

    @Override // p000.ey1
    /* renamed from: H */
    public final void mo5010H(boolean z) {
        this.f32786M0 = true;
        this.f32804V0 = false;
        this.f32788N0 = z;
        this.f32784L0 = z ? 0.0f : 1.0f;
        this.f32827i1 = false;
        boolean z2 = this.f32825h1;
        FrameLayout frameLayout = this.f32783L;
        vpc vpcVar = this.f32785M;
        if (z2) {
            this.f32825h1 = false;
            this.f32800T0 = this.f32829j1;
            this.f32796R0 = this.f32831k1;
            this.f32837n1 = this.f32833l1 - frameLayout.getTop();
        } else {
            this.f32800T0 = this.f32790O0 ? this.f32792P0 : getBottomYOnScreen();
            this.f32796R0 = this.f32790O0 ? this.f32794Q0 : m12904i0(vpcVar);
            this.f32837n1 = this.f32835m1 >= 0 ? r5 - frameLayout.getTop() : 0.0f;
        }
        this.f32802U0 = getBottomYOnScreen() - this.f32845v0.getTranslationY();
        this.f32798S0 = m12904i0(vpcVar) - vpcVar.getTranslationY();
        m12898B0();
    }

    @Override // p000.ey1
    /* renamed from: I */
    public final void mo7056I(int i) {
        if (i == 2) {
            cnc.m4287O0(this.f32779J, this.f16818c, getContext());
        } else if (i == 3) {
            m12909n0();
        }
    }

    @Override // p000.ey1
    /* renamed from: K */
    public final void mo7058K() {
        m12901d0();
        m12914u0();
    }

    @Override // p000.ey1
    /* renamed from: M */
    public final void mo2012M(int i, int i2) {
        int i3;
        qy1 qy1Var = this.f16819d;
        boolean z = qy1Var.f61667y2.mo7618J() > AbstractC1097nl.m16645M(20.0f);
        this.f32782K0 = z;
        this.f16823n = z;
        int m16645M = z ? 0 : AbstractC1097nl.m16645M(70.0f);
        int round = Math.round(AbstractC1097nl.m16645M(32.0f) * this.f32840q0) + AbstractC1097nl.m16645M(92.0f);
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f32845v0.getLayoutParams();
        layoutParams.height = round;
        layoutParams.bottomMargin = m16645M;
        if (this.f32782K0) {
            i3 = AbstractC1097nl.m16645M(56.0f);
            qy1Var.f91687J = false;
        } else if (qy1Var.m32676l()) {
            i3 = (int) (i2 / 3.5f);
            qy1Var.f91687J = true;
        } else {
            i3 = (i2 / 5) << 1;
            qy1Var.f91687J = true;
        }
        int m22202e = AbstractC1442pw.m22202e(1.0f, i3, 0) + qy1Var.f91697T.f88512c;
        FrameLayout frameLayout = this.f32783L;
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) frameLayout.getLayoutParams();
        if (layoutParams2.topMargin != m22202e) {
            layoutParams2.topMargin = m22202e;
            frameLayout.setLayoutParams(layoutParams2);
        }
        int m29747e = ws6.m29747e(4.0f, m22202e - qy1Var.f91697T.f88512c, 0);
        vpc vpcVar = this.f32785M;
        FrameLayout.LayoutParams layoutParams3 = (FrameLayout.LayoutParams) vpcVar.getLayoutParams();
        int max = Math.max(0, this.f32782K0 ? AbstractC1097nl.m16645M(4.0f) + C1223a.getCurrentActionBarHeight() : m29747e - AbstractC1097nl.m16645M(4.0f));
        if (layoutParams3.topMargin != max) {
            layoutParams3.topMargin = max;
            vpcVar.setLayoutParams(layoutParams3);
        }
        m12918y0();
    }

    @Override // p000.ey1
    /* renamed from: T */
    public final void mo2013T(ey1 ey1Var) {
        Activity m16700X;
        m12901d0();
        Activity activity = this.f32810a0;
        qy1 qy1Var = this.f16819d;
        if (activity == null && !qy1Var.m32677m() && Math.min(qy1Var.f91716g0, qy1Var.f91718h0) < AbstractC1097nl.m16645M(700.0f) && (m16700X = AbstractC1097nl.m16700X(getContext())) != null) {
            try {
                this.f32812b0 = m16700X.getRequestedOrientation();
                m16700X.setRequestedOrientation(1);
                this.f32810a0 = m16700X;
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
        this.f32806W0 = false;
        this.f32808Y0 = false;
        EditTextBoldCursor editTextBoldCursor = this.f32824h0;
        editTextBoldCursor.setFocusableInTouchMode(true);
        editTextBoldCursor.setShowSoftInputOnFocus(true);
        this.f32807X0 = false;
        this.f32786M0 = false;
        this.f32825h1 = false;
        this.f32827i1 = false;
        this.f32804V0 = false;
        this.f32814c0.setTranslationY(0.0f);
        this.f32845v0.setTranslationY(0.0f);
        vpc vpcVar = this.f32785M;
        vpcVar.setTranslationY(0.0f);
        vpcVar.setAlpha(1.0f);
        this.f32790O0 = false;
        qy1Var.f61588g2.setTitle(s76.m24195M0(2131742522, null));
        qy1Var.f61588g2.setDrawGlassTitle(false);
        this.f32787N.setVisibility(0);
        editTextBoldCursor.clearFocus();
        m12908m0();
        mqc mqcVar = this.f32822g0;
        float f = mqcVar.getDiamondView().f30705f == null ? 1.0f : 0.0f;
        this.f32849z0 = f;
        this.f32848y0 = f;
        m12897A0();
        if (this.f32848y0 < 1.0f) {
            mqcVar.getDiamondView().m11975l(new y02(this, (byte) 4));
        }
    }

    @Override // p000.ey1
    /* renamed from: U */
    public final void mo7063U() {
        this.f32806W0 = true;
        post(new y02(this, (byte) 6));
    }

    @Override // p000.ey1
    /* renamed from: Y */
    public final boolean mo7064Y() {
        return !this.f32808Y0;
    }

    /* renamed from: c0 */
    public final void m12900c0() {
        float f;
        boolean z = this.f32788N0;
        float f2 = this.f32784L0;
        if (!z) {
            f2 = 1.0f - f2;
        }
        if (this.f32786M0) {
            f = (1.0f - f2) * this.f32837n1;
        } else {
            f = 0.0f;
        }
        FrameLayout frameLayout = this.f32783L;
        if (frameLayout.getTranslationY() != f) {
            frameLayout.setTranslationY(f);
            this.f16819d.m23084q1(this, 0);
        }
    }

    /* renamed from: d0 */
    public final void m12901d0() {
        this.f32822g0.getDiamondView().m11975l(null);
        dma dmaVar = this.f32847x0;
        if (dmaVar != null) {
            dmaVar.m5800d();
        }
        this.f32848y0 = 1.0f;
        m12897A0();
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90709e4) {
            boolean z = this.f32843t0;
            m12916w0();
            if (z != this.f32843t0) {
                m12908m0();
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        k12 k12Var = this.f16819d.f61596i2;
        m12919z0();
        if (this.f32847x0 != null || this.f32848y0 < 1.0f) {
            m12897A0();
        }
        super.dispatchDraw(canvas);
        m12910p0();
    }

    /* renamed from: e0 */
    public final String m12902e0(long j, BigDecimal bigDecimal) {
        BigDecimal movePointLeft = BigDecimal.valueOf(j).multiply(bigDecimal).movePointLeft(9);
        int max = Math.max(0, Math.min(getCurrencyFractionDigits(), 20));
        RoundingMode roundingMode = RoundingMode.HALF_UP;
        BigDecimal scale = movePointLeft.setScale(max, roundingMode);
        if (scale.signum() == 0 && movePointLeft.signum() != 0) {
            scale = movePointLeft.setScale(Math.min(20, Math.max(max, movePointLeft.scale())), roundingMode);
        }
        int m12893f0 = m12893f0(bigDecimal);
        if (scale.scale() > m12893f0) {
            scale = scale.setScale(m12893f0, RoundingMode.DOWN);
        }
        BigDecimal multiply = BigDecimal.valueOf(Long.MAX_VALUE, 9).multiply(bigDecimal);
        if (scale.compareTo(multiply) > 0) {
            scale = multiply.setScale(scale.scale(), RoundingMode.DOWN);
        }
        return (scale.signum() == 0 ? new BigDecimal(BigInteger.ZERO, 0) : scale.stripTrailingZeros()).toPlainString();
    }

    /* renamed from: g0 */
    public final SpannableStringBuilder m12903g0(C1270c c1270c, long j) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("≈ ");
        int length = spannableStringBuilder.length();
        spannableStringBuilder.append(c1270c.m20502q(j, false));
        m12896s0(spannableStringBuilder, length, spannableStringBuilder.length(), getCurrencyDecimalSeparator());
        return spannableStringBuilder.append((CharSequence) " ").append((CharSequence) this.f32772C0);
    }

    @Override // p000.ey1
    public int getButtonsHideOffset() {
        return AbstractC1097nl.m16645M(62.0f);
    }

    @Override // p000.ey1
    public int getCurrentItemTop() {
        FrameLayout frameLayout = this.f32783L;
        int top = frameLayout.getTop() + ((int) frameLayout.getTranslationY());
        if (top <= 0) {
            top = getListTopPadding();
        }
        return AbstractC1097nl.m16645M(13.0f) + Math.max(0, top - (AbstractC1097nl.m16645M(12.0f) + this.f16819d.f91697T.f88512c));
    }

    @Override // p000.ey1
    public int getCustomBackground() {
        return gkb.m9653w0(gkb.f23741d6, this.f16818c);
    }

    @Override // p000.ey1
    public int getFirstOffset() {
        return AbstractC1097nl.m16645M(5.0f) + getListTopPadding();
    }

    @Override // p000.ey1
    public int getImeMode() {
        return 1;
    }

    @Override // p000.ey1
    public int getListTopPadding() {
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f32783L.getLayoutParams();
        if (layoutParams == null) {
            return 0;
        }
        return layoutParams.topMargin;
    }

    public byte[] getPublicKey() {
        if (this.f32799T == null) {
            return null;
        }
        int i = 0;
        while (true) {
            byte[] bArr = this.f32799T;
            if (i >= bArr.length) {
                return null;
            }
            if (bArr[i] != 0) {
                return bArr;
            }
            i++;
        }
    }

    @Override // p000.ey1
    /* renamed from: i */
    public final void mo7073i() {
        try {
            C1491r7 c1491r7 = this.f32789O;
            ckb ckbVar = this.f16818c;
            if (c1491r7 != null) {
                c1491r7.setIconColor(gkb.m9653w0(gkb.f23207G6, ckbVar));
            }
            ShapeDrawable shapeDrawable = this.f32791P;
            if (shapeDrawable != null) {
                gkb.m9527C1(gkb.m9639r1(0.08f, gkb.m9653w0(gkb.f24268z6, ckbVar)), shapeDrawable);
                C1583tn c1583tn = this.f32826i0;
                if (c1583tn != null) {
                    c1583tn.invalidate();
                }
            }
            vz6 vz6Var = this.f32793Q;
            if (vz6Var != null) {
                int m9653w0 = gkb.m9653w0(gkb.f23661Zl, ckbVar);
                vz6Var.f78490c.setColor(m9653w0);
                vz6Var.f78510w = Integer.valueOf(m9653w0);
                TextView textView = this.f32828j0;
                if (textView != null) {
                    textView.invalidate();
                }
            }
            gk2 gk2Var = this.f32795R;
            if (gk2Var != null) {
                gk2Var.f23026y = gkb.m9653w0(gkb.f23147Di, ckbVar);
                u26 u26Var = this.f32830k0;
                if (u26Var != null) {
                    u26Var.invalidate();
                }
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    /* renamed from: i0 */
    public final float m12904i0(View view) {
        float f = 0.0f;
        while (view.getParent() instanceof View) {
            View view2 = (View) view.getParent();
            f += view.getY() - view2.getScrollY();
            view = view2;
        }
        view.getLocationOnScreen(this.f32780J0);
        return (f + r1[1]) - this.f16819d.f61467E1;
    }

    @Override // p000.ey1
    /* renamed from: j */
    public final void mo4795j(ArrayList arrayList) {
        arrayList.add(this.f32783L);
        arrayList.add(this.f32785M);
    }

    /* renamed from: j0 */
    public final float m12905j0(View view) {
        if (view.getVisibility() != 0 || view.getAlpha() <= 0.0f) {
            return Float.POSITIVE_INFINITY;
        }
        return ((1.0f - view.getScaleY()) * view.getPivotY()) + (m12904i0(view) - this.f32846w0.getTranslationY());
    }

    /* renamed from: k0 */
    public final /* synthetic */ CharSequence m12906k0(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
        StringBuilder sb = new StringBuilder();
        sb.append(spanned.subSequence(0, i3).toString());
        sb.append((Object) charSequence.subSequence(i, i2));
        sb.append((Object) spanned.subSequence(i4, spanned.length()));
        String sb2 = sb.toString();
        int i5 = 9;
        BigDecimal valueOf = BigDecimal.valueOf(Long.MAX_VALUE, 9);
        if (this.f32776G0) {
            BigDecimal currencyPerGram = getCurrencyPerGram();
            valueOf = valueOf.multiply(currencyPerGram);
            i5 = m12893f0(currencyPerGram);
        }
        int max = Math.max(sb2.indexOf(46), sb2.indexOf(44));
        if (max >= 0 && (sb2.length() - max) - 1 > i5) {
            return spanned.subSequence(i3, i4);
        }
        if (m12895o0(sb2).compareTo(valueOf) > 0) {
            return spanned.subSequence(i3, i4);
        }
        if (i == i2) {
            return null;
        }
        boolean z = false;
        for (int i6 = 0; i6 < sb2.length(); i6++) {
            char charAt = sb2.charAt(i6);
            if (charAt == '.' || charAt == ',') {
                if (z) {
                    return spanned.subSequence(i3, i4);
                }
                z = true;
            }
        }
        if (i3 == 0 && (sb2.startsWith(".") || sb2.startsWith(","))) {
            return "0" + ((Object) charSequence.subSequence(i, i2));
        }
        if (sb2.startsWith("00")) {
            return spanned.subSequence(i3, i4);
        }
        return null;
    }

    /* renamed from: l0 */
    public final /* synthetic */ void m12907l0(ValueAnimator valueAnimator) {
        setFeeVisibilityProgress(((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    /* renamed from: m0 */
    public final void m12908m0() {
        if (this.f32805W || TextUtils.isEmpty(this.f32797S)) {
            return;
        }
        ch4 ch4Var = this.f32844u0;
        if (ch4Var != null) {
            ch4Var.run();
            this.f32844u0 = null;
        }
        this.f32842s0 = -1L;
        m12917x0();
        C1270c m20430D = C1270c.m20430D(this.f32779J);
        if (this.f32843t0) {
            this.f32844u0 = m20430D.m20497l(this.f32797S, Math.max(100000000L, getGramNanoAmount()), this.f32774E0, this.f32775F0 ? getPublicKey() : null, new c12(this, (byte) 1));
        }
    }

    /* renamed from: n0 */
    public final void m12909n0() {
        if (this.f32805W || this.f32808Y0 || this.f32809Z0 != null || this.f32819e1 != null) {
            return;
        }
        m12911q0();
        RunnableC1700wt runnableC1700wt = new RunnableC1700wt((Object) this, SystemClock.uptimeMillis() + 1500, (byte) 7);
        this.f32809Z0 = runnableC1700wt;
        post(runnableC1700wt);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (this.f32804V0) {
            this.f32804V0 = false;
            this.f32814c0.setTranslationY(0.0f);
            this.f32845v0.setTranslationY(0.0f);
            this.f32785M.setTranslationY(0.0f);
            m12910p0();
        } else if (this.f32786M0) {
            m12898B0();
        }
        m12919z0();
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(boolean z) {
        if (!z) {
            m12914u0();
        }
        super.onWindowFocusChanged(z);
    }

    /* renamed from: p0 */
    public final void m12910p0() {
        if (!this.f32806W0 || this.f32786M0 || this.f32804V0 || !isAttachedToWindow() || Math.abs(getTranslationY()) >= 0.5f || this.f32814c0.getHeight() <= 0 || this.f32845v0.getHeight() <= 0) {
            return;
        }
        this.f32792P0 = getBottomYOnScreen();
        this.f32794Q0 = m12904i0(this.f32785M);
        this.f32835m1 = this.f32783L.getTop();
        this.f32790O0 = true;
    }

    @Override // p000.ey1
    /* renamed from: q */
    public final int mo5028q() {
        return 1;
    }

    /* renamed from: q0 */
    public final void m12911q0() {
        if (this.f32805W || this.f32808Y0) {
            return;
        }
        qy1 qy1Var = this.f16819d;
        if (qy1Var.f91691N) {
            return;
        }
        if (!this.f32806W0) {
            this.f32807X0 = true;
            return;
        }
        this.f32807X0 = false;
        EditTextBoldCursor editTextBoldCursor = this.f32824h0;
        editTextBoldCursor.setFocusableInTouchMode(true);
        editTextBoldCursor.setShowSoftInputOnFocus(true);
        qy1Var.m23000A0(editTextBoldCursor, true);
        editTextBoldCursor.requestFocus();
        qy1Var.m32684v(editTextBoldCursor);
        editTextBoldCursor.postDelayed(new y02(this, (byte) 2), 220L);
    }

    @Override // p000.ey1
    /* renamed from: r */
    public final boolean mo2022r() {
        qy1 qy1Var = this.f16819d;
        if (qy1Var.f61667y2.mo7618J() <= AbstractC1097nl.m16645M(20.0f)) {
            return false;
        }
        this.f32807X0 = false;
        RunnableC1700wt runnableC1700wt = this.f32809Z0;
        if (runnableC1700wt != null) {
            removeCallbacks(runnableC1700wt);
            this.f32809Z0 = null;
        }
        EditTextBoldCursor editTextBoldCursor = this.f32824h0;
        editTextBoldCursor.clearFocus();
        qy1Var.m32674j(editTextBoldCursor);
        return true;
    }

    /* renamed from: r0 */
    public final void m12912r0() {
        a21 a21Var = this.f32770A0;
        if (!a21Var.f148e0 || a21Var.f133R) {
            return;
        }
        C1270c m20430D = C1270c.m20430D(this.f32779J);
        long gramNanoAmount = getGramNanoAmount();
        long m20460A = m20430D.m20460A();
        if (!WalletEngine2.isValidAddress(this.f32797S) || gramNanoAmount <= 0) {
            return;
        }
        long m830f = d97.m5125s1(this.f32779J).f11979n4.f60750z0.m830f();
        if (gramNanoAmount < m830f) {
            String m12902e0 = this.f32776G0 ? m12902e0(m830f, getCurrencyPerGram()) : m12894h0(m830f);
            this.f32824h0.setText(m12902e0);
            this.f32824h0.setSelection(m12902e0.length());
            EditTextBoldCursor editTextBoldCursor = this.f32824h0;
            int i = -this.f32777H0;
            this.f32777H0 = i;
            AbstractC1097nl.m16599C3(i, editTextBoldCursor, null);
            return;
        }
        if (gramNanoAmount > m20460A) {
            wt0.APP_ERROR.m29790a();
            u26 u26Var = this.f32830k0;
            int i2 = -this.f32777H0;
            this.f32777H0 = i2;
            AbstractC1097nl.m16599C3(i2, u26Var, null);
            return;
        }
        d97 m5125s1 = d97.m5125s1(this.f32779J);
        long m5213M1 = m5125s1.m5213M1(this.f32781K.f50426id);
        final byte b = 0;
        final byte b2 = 1;
        this.f32817d1 = m5125s1.f11979n4.f60745y0.f19289f && m5213M1 > 0 && (((double) gramNanoAmount) / 1.0E9d) * m5125s1.f11979n4.f60674k.f30735i < (((double) m5213M1) / 1000.0d) * m5125s1.f11979n4.f60526E3.f30735i;
        this.f32770A0.setLoading(true);
        this.f32808Y0 = true;
        this.f32807X0 = false;
        RunnableC1700wt runnableC1700wt = this.f32809Z0;
        if (runnableC1700wt != null) {
            removeCallbacks(runnableC1700wt);
            this.f32809Z0 = null;
        }
        this.f32811a1 = null;
        m20430D.m20503q0(this.f32781K, this.f32797S, gramNanoAmount, this.f32774E0, this.f32775F0 ? getPublicKey() : null, null, null, new v8c(this) { // from class: d12

            /* renamed from: b */
            public final /* synthetic */ j12 f10890b;

            {
                this.f10890b = this;
            }

            @Override // p000.v8c
            /* renamed from: a */
            public final void mo82a(Object obj) {
                byte b3 = b;
                j12 j12Var = this.f10890b;
                switch (b3) {
                    case 0:
                        String str = (String) obj;
                        a21 a21Var2 = j12Var.f32770A0;
                        qy1 qy1Var = j12Var.f16819d;
                        if (!j12Var.f32805W && !qy1Var.f91691N) {
                            if (!C1270c.m20433N(str)) {
                                if (!TextUtils.isEmpty(str)) {
                                    a21Var2.setLoading(false);
                                    j12Var.f32808Y0 = false;
                                    a01.m7Y().m42f0(str, false);
                                    break;
                                } else {
                                    qy1Var.dismiss();
                                    break;
                                }
                            } else {
                                a21Var2.setLoading(false);
                                j12Var.f32808Y0 = false;
                                break;
                            }
                        }
                        break;
                    default:
                        j12Var.f32811a1 = (TL_wallet.walletTransaction) obj;
                        break;
                }
            }
        }, new v8c(this) { // from class: d12

            /* renamed from: b */
            public final /* synthetic */ j12 f10890b;

            {
                this.f10890b = this;
            }

            @Override // p000.v8c
            /* renamed from: a */
            public final void mo82a(Object obj) {
                byte b3 = b2;
                j12 j12Var = this.f10890b;
                switch (b3) {
                    case 0:
                        String str = (String) obj;
                        a21 a21Var2 = j12Var.f32770A0;
                        qy1 qy1Var = j12Var.f16819d;
                        if (!j12Var.f32805W && !qy1Var.f91691N) {
                            if (!C1270c.m20433N(str)) {
                                if (!TextUtils.isEmpty(str)) {
                                    a21Var2.setLoading(false);
                                    j12Var.f32808Y0 = false;
                                    a01.m7Y().m42f0(str, false);
                                    break;
                                } else {
                                    qy1Var.dismiss();
                                    break;
                                }
                            } else {
                                a21Var2.setLoading(false);
                                j12Var.f32808Y0 = false;
                                break;
                            }
                        }
                        break;
                    default:
                        j12Var.f32811a1 = (TL_wallet.walletTransaction) obj;
                        break;
                }
            }
        });
    }

    public void setSendTransitionProgress(float f) {
        this.f32785M.setAlpha(1.0f - f);
    }

    @Override // android.view.View
    public void setTranslationY(float f) {
        super.setTranslationY(f);
        this.f16819d.f91710d.invalidate();
    }

    /* renamed from: t0 */
    public final void m12913t0(boolean z) {
        u26 u26Var = this.f32830k0;
        if (z) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            spannableStringBuilder.append((CharSequence) s76.m24195M0(2131742609, null));
            spannableStringBuilder.append((CharSequence) " ");
            int length = spannableStringBuilder.length();
            spannableStringBuilder.append((CharSequence) s76.m24195M0(2131742663, null));
            spannableStringBuilder.append((CharSequence) " >");
            gk2 gk2Var = new gk2(R.drawable.settings_arrow, 0);
            gk2Var.f23026y = gkb.m9653w0(gkb.f23147Di, this.f16818c);
            float m16655O = AbstractC1097nl.m16655O(0.66f);
            gk2Var.f23022r = 0.0f;
            gk2Var.f23023s = m16655O;
            this.f32795R = gk2Var;
            spannableStringBuilder.setSpan(gk2Var, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
            spannableStringBuilder.setSpan(new xz0(this, (byte) 4), length, spannableStringBuilder.length(), 33);
            u26Var.setText(spannableStringBuilder);
        }
        u26Var.animate().alpha(z ? 1.0f : 0.0f).scaleX(z ? 1.0f : 0.6f).scaleY(z ? 1.0f : 0.6f).setDuration(320L).setInterpolator(d03.f10810h).start();
    }

    /* renamed from: u0 */
    public final void m12914u0() {
        if (!this.f32808Y0 || this.f32805W) {
            return;
        }
        this.f32807X0 = false;
        EditTextBoldCursor editTextBoldCursor = this.f32824h0;
        editTextBoldCursor.setShowSoftInputOnFocus(false);
        editTextBoldCursor.setFocusable(false);
        editTextBoldCursor.clearFocus();
        setFocusableInTouchMode(true);
        requestFocus();
    }

    @Override // p000.ey1
    /* renamed from: v */
    public final void mo2024v() {
        if (this.f32805W) {
            return;
        }
        this.f32805W = true;
        m12901d0();
        xnc xncVar = this.f32813b1;
        if (xncVar != null) {
            AnimatorSet animatorSet = xncVar.f84418m;
            if (!xncVar.f84427v) {
                if (animatorSet.isStarted()) {
                    animatorSet.cancel();
                } else {
                    xncVar.m30855a(false);
                }
            }
            this.f32813b1 = null;
        }
        zqc zqcVar = this.f32815c1;
        if (zqcVar != null) {
            AnimatorSet animatorSet2 = zqcVar.f91211m;
            if (!zqcVar.f91217s) {
                if (animatorSet2.isStarted()) {
                    animatorSet2.cancel();
                } else {
                    zqcVar.m32593b();
                }
            }
            this.f32815c1 = null;
        }
        ValueAnimator valueAnimator = this.f32841r0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f32841r0 = null;
        }
        Activity activity = this.f32810a0;
        if (activity != null) {
            try {
                activity.setRequestedOrientation(this.f32812b0);
            } catch (Exception e) {
                f84.m7252g(e);
            }
            this.f32810a0 = null;
        }
        this.f32816d0.animate().cancel();
        this.f32820f0.animate().cancel();
        this.f32830k0.animate().cancel();
        this.f32770A0.animate().cancel();
        this.f32832l0.animate().cancel();
        this.f32834m0.animate().cancel();
        RunnableC1700wt runnableC1700wt = this.f32809Z0;
        if (runnableC1700wt != null) {
            removeCallbacks(runnableC1700wt);
            this.f32809Z0 = null;
        }
        DialogC1536sd dialogC1536sd = this.f32819e1;
        if (dialogC1536sd != null) {
            dialogC1536sd.dismiss();
        }
        ch4 ch4Var = this.f32844u0;
        if (ch4Var != null) {
            ch4Var.run();
            this.f32844u0 = null;
        }
        zk7.m32464f(this.f32779J).m32476n(this, zk7.f90709e4);
        qy1 qy1Var = this.f16819d;
        qy1Var.f61588g2.m18839w().removeView(this.f32787N);
        qy1Var.m32674j(this.f32824h0);
    }

    /* renamed from: v0 */
    public final void m12915v0() {
        BigDecimal currencyPerGram = getCurrencyPerGram();
        if (this.f32776G0 || currencyPerGram.signum() > 0) {
            long gramNanoAmount = getGramNanoAmount();
            this.f32776G0 = !this.f32776G0;
            this.f32822g0.m15872d(C1270c.m20430D(this.f32779J), this.f32776G0);
            String m12902e0 = gramNanoAmount <= 0 ? "" : this.f32776G0 ? m12902e0(gramNanoAmount, currencyPerGram) : m12894h0(gramNanoAmount);
            EditTextBoldCursor editTextBoldCursor = this.f32824h0;
            editTextBoldCursor.setText(m12902e0);
            editTextBoldCursor.setSelection(m12902e0.length());
        }
    }

    /* renamed from: w0 */
    public final void m12916w0() {
        SpannableStringBuilder m12903g0;
        m12918y0();
        int i = this.f32779J;
        C1270c m20430D = C1270c.m20430D(i);
        long m20460A = m20430D.m20460A();
        long gramNanoAmount = getGramNanoAmount();
        long m830f = d97.m5125s1(i).f11979n4.f60750z0.m830f();
        EditTextBoldCursor editTextBoldCursor = this.f32824h0;
        if (gramNanoAmount > 0 && gramNanoAmount < m830f) {
            String m12902e0 = this.f32776G0 ? m12902e0(m830f, getCurrencyPerGram()) : m12894h0(m830f);
            editTextBoldCursor.setText(m12902e0);
            editTextBoldCursor.setSelection(m12902e0.length());
            int i2 = -this.f32777H0;
            this.f32777H0 = i2;
            AbstractC1097nl.m16599C3(i2, editTextBoldCursor, null);
            return;
        }
        boolean z = false;
        boolean z2 = WalletEngine2.isValidAddress(this.f32797S) && gramNanoAmount <= m20460A;
        m12913t0(!TextUtils.isEmpty(editTextBoldCursor.getText()) && gramNanoAmount > m20460A);
        String gramsText = getGramsText();
        boolean z3 = this.f32797S == null && this.f32801U;
        a21 a21Var = this.f32770A0;
        a21Var.setLoading(z3);
        a21Var.m130i(TextUtils.isEmpty(gramsText) ? s76.m24195M0(2131742526, null) : s76.m24208V(null, null, 2131742527, C1270c.m20456x(gramsText)), true, true);
        boolean isEmpty = TextUtils.isEmpty(editTextBoldCursor.getText());
        boolean z4 = !isEmpty;
        if (!isEmpty && z2 && !this.f32803V) {
            z = true;
        }
        a21Var.setEnabled(z);
        m12899C0(z4, this.f32806W0);
        m12917x0();
        this.f32822g0.m15872d(C1270c.m20430D(i), this.f32776G0);
        if (this.f32776G0) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            spannableStringBuilder.append((CharSequence) this.f32773D0).append((CharSequence) " ");
            int length = spannableStringBuilder.length();
            if (this.f32778I0 == null) {
                DecimalFormat decimalFormat = new DecimalFormat("#,##0.##", new DecimalFormatSymbols(Locale.US));
                this.f32778I0 = decimalFormat;
                decimalFormat.setRoundingMode(RoundingMode.HALF_UP);
            }
            spannableStringBuilder.append((CharSequence) this.f32778I0.format(BigDecimal.valueOf(gramNanoAmount).movePointLeft(9)));
            m12896s0(spannableStringBuilder, length, spannableStringBuilder.length(), '.');
            spannableStringBuilder.append((CharSequence) " ");
            int length2 = spannableStringBuilder.length();
            spannableStringBuilder.append((CharSequence) s76.m24195M0(2131749280, null));
            spannableStringBuilder.setSpan(new RelativeSizeSpan(0.85714287f), length2, spannableStringBuilder.length(), 33);
            m12903g0 = spannableStringBuilder.append((CharSequence) " ").append((CharSequence) this.f32772C0);
        } else {
            m12903g0 = m12903g0(m20430D, gramNanoAmount);
        }
        this.f32826i0.setText(m12903g0);
    }

    /* renamed from: x0 */
    public final void m12917x0() {
        int i = this.f32779J;
        C1270c m20430D = C1270c.m20430D(i);
        this.f32832l0.setText(s76.m24208V(null, null, 2131742711, C1270c.m20456x(C1270c.m20450t(m20430D.m20460A(), true))));
        this.f32843t0 = !m20430D.m20472O() && m20430D.m20460A() >= d97.m5125s1(i).f11979n4.f60750z0.m830f();
        boolean z = this.f32839p0 | (!TextUtils.isEmpty(this.f32824h0.getText()));
        this.f32839p0 = z;
        boolean z2 = this.f32843t0 && z;
        if (this.f32838o0 != z2) {
            this.f32838o0 = z2;
            ValueAnimator valueAnimator = this.f32841r0;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.f32841r0 = null;
            }
            float f = z2 ? 1.0f : 0.0f;
            if (this.f32806W0 && isAttachedToWindow()) {
                ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f32840q0, f);
                this.f32841r0 = ofFloat;
                ofFloat.setDuration(320L);
                this.f32841r0.setInterpolator(d03.f10810h);
                this.f32841r0.addUpdateListener(new ap1(this, (byte) 5));
                this.f32841r0.start();
            } else {
                setFeeVisibilityProgress(f);
            }
        }
        long j = this.f32842s0;
        TextView textView = this.f32834m0;
        if (j >= 0) {
            textView.setText(s76.m24208V(null, null, 2131742597, C1270c.m20454w(j, false)));
        } else {
            textView.setText(s76.m24208V(null, null, 2131742597, this.f32836n0));
        }
    }

    /* renamed from: y0 */
    public final void m12918y0() {
        TextView textView;
        LinearLayout linearLayout = this.f32816d0;
        if (linearLayout == null || (textView = this.f32820f0) == null) {
            return;
        }
        final byte b = 1;
        final byte b2 = 0;
        final boolean z = getGramNanoAmount() > 0 || this.f32828j0.getVisibility() == 0 || this.f32782K0;
        if (z != this.f32821f1) {
            this.f32821f1 = z;
            linearLayout.setVisibility(0);
            textView.setVisibility(0);
            ViewPropertyAnimator duration = linearLayout.animate().alpha(z ? 1.0f : 0.0f).scaleX(z ? 1.0f : 0.8f).scaleY(z ? 1.0f : 0.8f).withEndAction(new Runnable(this) { // from class: e12

                /* renamed from: b */
                public final /* synthetic */ j12 f14193b;

                {
                    this.f14193b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b3 = b2;
                    boolean z2 = z;
                    j12 j12Var = this.f14193b;
                    switch (b3) {
                        case 0:
                            j12Var.f32816d0.setVisibility(z2 ? 0 : 4);
                            break;
                        default:
                            j12Var.f32820f0.setVisibility(z2 ? 4 : 0);
                            break;
                    }
                }
            }).setDuration(320L);
            d03 d03Var = d03.f10810h;
            duration.setInterpolator(d03Var).start();
            textView.animate().alpha(z ? 0.0f : 1.0f).scaleX(!z ? 1.0f : 0.8f).scaleY(z ? 0.8f : 1.0f).withEndAction(new Runnable(this) { // from class: e12

                /* renamed from: b */
                public final /* synthetic */ j12 f14193b;

                {
                    this.f14193b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b3 = b;
                    boolean z2 = z;
                    j12 j12Var = this.f14193b;
                    switch (b3) {
                        case 0:
                            j12Var.f32816d0.setVisibility(z2 ? 0 : 4);
                            break;
                        default:
                            j12Var.f32820f0.setVisibility(z2 ? 4 : 0);
                            break;
                    }
                }
            }).setDuration(320L).setInterpolator(d03Var).start();
        }
    }

    /* renamed from: z0 */
    public final void m12919z0() {
        float f;
        View view = this.f32814c0;
        if (view.getHeight() > 0) {
            if (this.f32845v0.getHeight() > 0) {
                float m12904i0 = m12904i0(this.f32783L);
                vpc vpcVar = this.f32785M;
                if (vpcVar.getVisibility() == 0) {
                    f = Math.max(m12904i0, (vpcVar.getScaleY() * (vpcVar.getContentBottom() - vpcVar.getPivotY())) + vpcVar.getPivotY() + m12904i0(vpcVar));
                } else {
                    f = m12904i0;
                }
                float max = Math.max(0.0f, Math.min(Math.min(Math.min((m12904i0 + r2.getHeight()) - ((FrameLayout.LayoutParams) r1.getLayoutParams()).bottomMargin, m12905j0(this.f32832l0)), m12905j0(this.f32834m0)), m12905j0(this.f32770A0)) - f);
                float min = Math.min(1.0f, Math.max(0.0f, max - (Math.min(AbstractC1097nl.m16645M(12.0f), max / 4.0f) * 2.0f)) / view.getHeight());
                view.setPivotX(view.getWidth() / 2.0f);
                view.setPivotY(view.getHeight() / 2.0f);
                view.setScaleX(min);
                view.setScaleY(min);
                view.setTranslationY(((max / 2.0f) + f) - ((view.getHeight() / 2.0f) + (m12904i0(view) - view.getTranslationY())));
            }
        }
    }
}
