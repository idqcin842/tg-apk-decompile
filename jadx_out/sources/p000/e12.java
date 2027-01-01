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
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.p006ui.Wallet.WalletEngine2;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class e12 extends by1 implements tm7 {

    /* renamed from: A0 */
    public tma f13954A0;

    /* renamed from: B0 */
    public float f13955B0;

    /* renamed from: C0 */
    public float f13956C0;

    /* renamed from: D0 */
    public final s21 f13957D0;

    /* renamed from: E0 */
    public boolean f13958E0;

    /* renamed from: F0 */
    public final SpannableString f13959F0;

    /* renamed from: G0 */
    public final SpannableString f13960G0;

    /* renamed from: H0 */
    public String f13961H0;

    /* renamed from: I0 */
    public boolean f13962I0;

    /* renamed from: J0 */
    public boolean f13963J0;

    /* renamed from: K0 */
    public int f13964K0;

    /* renamed from: L0 */
    public DecimalFormat f13965L0;

    /* renamed from: M */
    public final int f13966M;

    /* renamed from: M0 */
    public final int[] f13967M0;

    /* renamed from: N */
    public final ioc f13968N;

    /* renamed from: N0 */
    public boolean f13969N0;

    /* renamed from: O */
    public final FrameLayout f13970O;

    /* renamed from: O0 */
    public float f13971O0;

    /* renamed from: P */
    public final hff f13972P;

    /* renamed from: P0 */
    public boolean f13973P0;

    /* renamed from: Q */
    public final C1412p7 f13974Q;

    /* renamed from: Q0 */
    public boolean f13975Q0;

    /* renamed from: R */
    public final C1412p7 f13976R;

    /* renamed from: R0 */
    public boolean f13977R0;

    /* renamed from: S */
    public final ShapeDrawable f13978S;

    /* renamed from: S0 */
    public float f13979S0;

    /* renamed from: T */
    public final i17 f13980T;

    /* renamed from: T0 */
    public float f13981T0;

    /* renamed from: U */
    public kk2 f13982U;

    /* renamed from: U0 */
    public float f13983U0;

    /* renamed from: V */
    public String f13984V;

    /* renamed from: V0 */
    public float f13985V0;

    /* renamed from: W */
    public byte[] f13986W;

    /* renamed from: W0 */
    public float f13987W0;

    /* renamed from: X0 */
    public float f13988X0;

    /* renamed from: Y0 */
    public boolean f13989Y0;

    /* renamed from: Z0 */
    public boolean f13990Z0;

    /* renamed from: a0 */
    public boolean f13991a0;

    /* renamed from: a1 */
    public boolean f13992a1;

    /* renamed from: b0 */
    public boolean f13993b0;

    /* renamed from: b1 */
    public boolean f13994b1;

    /* renamed from: c0 */
    public boolean f13995c0;

    /* renamed from: c1 */
    public RunnableC1398ou f13996c1;

    /* renamed from: d0 */
    public Activity f13997d0;

    /* renamed from: d1 */
    public TL_wallet.walletTransaction f13998d1;

    /* renamed from: e0 */
    public int f13999e0;

    /* renamed from: e1 */
    public gdf f14000e1;

    /* renamed from: f0 */
    public final C1480r1 f14001f0;

    /* renamed from: f1 */
    public kgf f14002f1;

    /* renamed from: g0 */
    public final LinearLayout f14003g0;

    /* renamed from: g1 */
    public boolean f14004g1;

    /* renamed from: h0 */
    public final FrameLayout f14005h0;

    /* renamed from: h1 */
    public DialogC1643ve f14006h1;

    /* renamed from: i0 */
    public final TextView f14007i0;

    /* renamed from: i1 */
    public boolean f14008i1;

    /* renamed from: j0 */
    public final xff f14009j0;

    /* renamed from: j1 */
    public DecimalFormat f14010j1;

    /* renamed from: k0 */
    public final EditTextBoldCursor f14011k0;

    /* renamed from: k1 */
    public boolean f14012k1;

    /* renamed from: l0 */
    public final C1137oo f14013l0;

    /* renamed from: l1 */
    public boolean f14014l1;

    /* renamed from: m0 */
    public final TextView f14015m0;

    /* renamed from: m1 */
    public float f14016m1;

    /* renamed from: n0 */
    public final c56 f14017n0;

    /* renamed from: n1 */
    public float f14018n1;

    /* renamed from: o0 */
    public final TextView f14019o0;

    /* renamed from: o1 */
    public float f14020o1;

    /* renamed from: p0 */
    public final TextView f14021p0;

    /* renamed from: p1 */
    public int f14022p1;

    /* renamed from: q0 */
    public final SpannableString f14023q0;

    /* renamed from: q1 */
    public float f14024q1;

    /* renamed from: r0 */
    public boolean f14025r0;

    /* renamed from: s0 */
    public boolean f14026s0;

    /* renamed from: t0 */
    public float f14027t0;

    /* renamed from: u0 */
    public ValueAnimator f14028u0;

    /* renamed from: v0 */
    public long f14029v0;

    /* renamed from: w0 */
    public boolean f14030w0;

    /* renamed from: x0 */
    public he4 f14031x0;

    /* renamed from: y0 */
    public final FrameLayout f14032y0;

    /* renamed from: z0 */
    public final FrameLayout f14033z0;

    public e12(ny1 ny1Var, Context context, int i, ioc iocVar, s7e s7eVar) {
        super(ny1Var, s7eVar, context);
        this.f14029v0 = -1L;
        this.f13955B0 = 1.0f;
        this.f13956C0 = 1.0f;
        final byte b = 1;
        this.f13962I0 = true;
        this.f13964K0 = 6;
        this.f13967M0 = new int[2];
        this.f14022p1 = -1;
        this.f13966M = i;
        this.f13968N = iocVar;
        FrameLayout frameLayout = new FrameLayout(context);
        this.f13970O = frameLayout;
        frameLayout.setClipChildren(false);
        frameLayout.setClipToPadding(false);
        addView(frameLayout, zch.m33989e(-1, -1, 55));
        C1412p7 m22438a = this.f6810d.f48704j2.m19768y().m22438a(31, R.drawable.ic_ab_other);
        this.f13974Q = m22438a;
        m22438a.setContentDescription(x96.m31732M0(2131754834, null));
        m22438a.m22507e(2, R.drawable.msg_addbot, x96.m31732M0(2131742513, null));
        m22438a.m22507e(3, R.drawable.menu_comments, x96.m31732M0(2131742582, null));
        m22438a.setVisibility(8);
        C1412p7 c1412p7 = new C1412p7(context, null, 0, w7e.m30895u0(w7e.f80937A6, this.f6809c), false, s7eVar);
        this.f13976R = c1412p7;
        c1412p7.setIcon(R.drawable.ic_ab_other);
        c1412p7.setContentDescription(x96.m31732M0(2131754834, null));
        int i2 = w7e.f81585c6;
        uk9 m30844d0 = w7e.m30844d0(w7e.m30895u0(i2, this.f6809c), 1, -1);
        v8e m33876L = z8e.m33876L(i2);
        c1412p7.setBackground(m30844d0);
        z8e.m33902j(c1412p7, m30844d0, null, m33876L, s7eVar);
        c1412p7.setOnClickListener(new ViewOnClickListenerC1607uf((Object) this, (Object) s7eVar, i, (byte) 5));
        hff hffVar = new hff(s7eVar, context, new ru1(this, iocVar, (byte) 18), new ru1(this, s7eVar, (byte) 17));
        this.f13972P = hffVar;
        hffVar.m10612a(iocVar, this.f13984V);
        addView(hffVar, zch.m33988d(-2, 64.0f, 49, 6.0f, 0.0f, 6.0f, 0.0f));
        FrameLayout frameLayout2 = new FrameLayout(context);
        final byte b2 = 0;
        frameLayout2.setClipChildren(false);
        frameLayout2.setClipToPadding(false);
        frameLayout.addView(frameLayout2, zch.m33989e(-1, -1, 55));
        C1480r1 c1480r1 = new C1480r1((byte) 6, context, false);
        this.f14001f0 = c1480r1;
        c1480r1.setOrientation(1);
        c1480r1.setClipChildren(false);
        c1480r1.setClipToPadding(false);
        c1480r1.setOnClickListener(new View.OnClickListener(this) { // from class: v02

            /* renamed from: b */
            public final /* synthetic */ e12 f77042b;

            {
                this.f77042b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                e12 e12Var = this.f77042b;
                switch (b3) {
                    case 0:
                        e12Var.m5642r0();
                        break;
                    case 1:
                        e12Var.m5642r0();
                        break;
                    case 2:
                        e12Var.m5642r0();
                        break;
                    case 3:
                        e12Var.m5646w0();
                        break;
                    case 4:
                        e12Var.m5642r0();
                        break;
                    case 5:
                        e12Var.m5640o0();
                        break;
                    default:
                        e12Var.m5643s0();
                        break;
                }
            }
        });
        frameLayout2.addView(c1480r1, zch.m33989e(-1, -2, 17));
        xff xffVar = new xff(0, s7eVar, context);
        this.f14009j0 = xffVar;
        xffVar.setOnClickListener(new View.OnClickListener(this) { // from class: v02

            /* renamed from: b */
            public final /* synthetic */ e12 f77042b;

            {
                this.f77042b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                e12 e12Var = this.f77042b;
                switch (b3) {
                    case 0:
                        e12Var.m5642r0();
                        break;
                    case 1:
                        e12Var.m5642r0();
                        break;
                    case 2:
                        e12Var.m5642r0();
                        break;
                    case 3:
                        e12Var.m5646w0();
                        break;
                    case 4:
                        e12Var.m5642r0();
                        break;
                    case 5:
                        e12Var.m5640o0();
                        break;
                    default:
                        e12Var.m5643s0();
                        break;
                }
            }
        });
        c1480r1.addView(xffVar, zch.m34004t(-1, 64, 49, 16, 0, 16, 0));
        EditTextBoldCursor editText = xffVar.getEditText();
        this.f14011k0 = editText;
        editText.setFilters(new InputFilter[]{new w02(this, (byte) 0)});
        editText.setImeOptions(33554438);
        final byte b3 = 2;
        editText.setOnTouchListener(new ViewOnTouchListenerC1784z6(this, (byte) 2));
        editText.setOnClickListener(new View.OnClickListener(this) { // from class: v02

            /* renamed from: b */
            public final /* synthetic */ e12 f77042b;

            {
                this.f77042b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b32 = b3;
                e12 e12Var = this.f77042b;
                switch (b32) {
                    case 0:
                        e12Var.m5642r0();
                        break;
                    case 1:
                        e12Var.m5642r0();
                        break;
                    case 2:
                        e12Var.m5642r0();
                        break;
                    case 3:
                        e12Var.m5646w0();
                        break;
                    case 4:
                        e12Var.m5642r0();
                        break;
                    case 5:
                        e12Var.m5640o0();
                        break;
                    default:
                        e12Var.m5643s0();
                        break;
                }
            }
        });
        editText.setOnEditorActionListener(new C1448q6(this, (byte) 7));
        editText.addTextChangedListener(new C1591u(this, (byte) 11));
        SpannableString spannableString = new SpannableString("⇅");
        this.f13959F0 = spannableString;
        kk2 kk2Var = new kk2(R.drawable.wallet_currency_exchange, 0);
        kk2Var.f37762x = 0.72f;
        spannableString.setSpan(kk2Var, 0, spannableString.length(), 33);
        SpannableString spannableString2 = new SpannableString("G");
        this.f13960G0 = spannableString2;
        kk2 kk2Var2 = new kk2(R.drawable.wallet_gram_small, 0);
        kk2Var2.f37754d = false;
        spannableString2.setSpan(kk2Var2, 0, spannableString2.length(), 33);
        C1137oo c1137oo = new C1137oo(context, false, true, true, true, true);
        this.f14013l0 = c1137oo;
        c1137oo.f51370c.m17827m(0.35f, 320L, 3.5f, b03.f3708h);
        c1137oo.setScaleProperty(0.35f);
        c1137oo.setText(m5634g0(C1268c.m21461F(i), 0L));
        int i3 = w7e.f81467X5;
        int i4 = w7e.f81992t6;
        v8e m33908p = z8e.m33908p(i3, i4);
        z8e.m33905m(c1137oo, m33908p.f78186a, m33908p.f78187b, 4, 0.0f, s7eVar);
        c1137oo.setTextSize(AbstractC0361gm.m8796M(14.0f));
        c1137oo.setTypeface(AbstractC0361gm.m8957r1("fonts/gram.ttf"));
        c1137oo.setGravity(17);
        c1137oo.setPadding(AbstractC0361gm.m8796M(10.0f), 0, AbstractC0361gm.m8796M(10.0f), 0);
        c1137oo.setAllowCancel(true);
        ShapeDrawable m30832Z = w7e.m30832Z(AbstractC0361gm.m8796M(14.0f), w7e.m30884q1(0.08f, w7e.m30895u0(i4, this.f6809c)));
        this.f13978S = m30832Z;
        c1137oo.setSizeableBackground(m30832Z);
        c1480r1.addView(c1137oo, zch.m34004t(-2, 28, 49, 0, 8, 0, 0));
        pjh.m23046a(c1137oo);
        final byte b4 = 3;
        c1137oo.setOnClickListener(new View.OnClickListener(this) { // from class: v02

            /* renamed from: b */
            public final /* synthetic */ e12 f77042b;

            {
                this.f77042b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b32 = b4;
                e12 e12Var = this.f77042b;
                switch (b32) {
                    case 0:
                        e12Var.m5642r0();
                        break;
                    case 1:
                        e12Var.m5642r0();
                        break;
                    case 2:
                        e12Var.m5642r0();
                        break;
                    case 3:
                        e12Var.m5646w0();
                        break;
                    case 4:
                        e12Var.m5642r0();
                        break;
                    case 5:
                        e12Var.m5640o0();
                        break;
                    default:
                        e12Var.m5643s0();
                        break;
                }
            }
        });
        FrameLayout frameLayout3 = new FrameLayout(context);
        this.f14005h0 = frameLayout3;
        c1480r1.addView(frameLayout3, zch.m34002r(-2, -2, 49));
        LinearLayout linearLayout = new LinearLayout(context);
        this.f14003g0 = linearLayout;
        linearLayout.setOrientation(1);
        frameLayout3.addView(linearLayout, zch.m33989e(-2, -2, 49));
        TextView textView = new TextView(context);
        this.f14007i0 = textView;
        textView.setTextSize(1, 14.0f);
        z8e.m33887W(textView, i4, s7eVar);
        textView.setPadding(AbstractC0361gm.m8796M(10.0f), 0, AbstractC0361gm.m8796M(10.0f), 0);
        kx8.m14959q(textView, 17, null, 2131742300);
        frameLayout3.addView(textView, zch.m33988d(-2, 28.0f, 49, 0.0f, 8.0f, 0.0f, 0.0f));
        pjh.m23046a(textView);
        final byte b5 = 4;
        textView.setOnClickListener(new View.OnClickListener(this) { // from class: v02

            /* renamed from: b */
            public final /* synthetic */ e12 f77042b;

            {
                this.f77042b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b32 = b5;
                e12 e12Var = this.f77042b;
                switch (b32) {
                    case 0:
                        e12Var.m5642r0();
                        break;
                    case 1:
                        e12Var.m5642r0();
                        break;
                    case 2:
                        e12Var.m5642r0();
                        break;
                    case 3:
                        e12Var.m5646w0();
                        break;
                    case 4:
                        e12Var.m5642r0();
                        break;
                    case 5:
                        e12Var.m5640o0();
                        break;
                    default:
                        e12Var.m5643s0();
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
        this.f14008i1 = false;
        TextView textView2 = new TextView(context);
        this.f14015m0 = textView2;
        i17 i17Var = new i17(0, true, false, null);
        this.f13980T = i17Var;
        i17Var.f28915x = false;
        Paint.Style style = Paint.Style.STROKE;
        Paint paint = i17Var.f28894c;
        paint.setStyle(style);
        paint.setStrokeWidth(Math.max(1.0f, AbstractC0361gm.m8806O(0.5f)));
        int i5 = w7e.f81391Tl;
        paint.setColor(w7e.m30895u0(i5, this.f6809c));
        i17Var.f28914w = Integer.valueOf(w7e.m30895u0(i5, this.f6809c));
        textView2.setPadding(AbstractC0361gm.m8796M(15.0f), AbstractC0361gm.m8796M(7.0f), AbstractC0361gm.m8796M(19.0f), AbstractC0361gm.m8796M(8.0f));
        textView2.setBackground(i17Var);
        textView2.setTextSize(1, 14.0f);
        z8e.m33887W(textView2, i4, s7eVar);
        textView2.setTypeface(AbstractC0361gm.m8940o());
        textView2.setVisibility(8);
        textView2.setEllipsize(TextUtils.TruncateAt.END);
        textView2.setMaxLines(4);
        linearLayout.addView(textView2, zch.m34004t(-2, -2, 49, 32, 12, 32, 0));
        final byte b6 = 5;
        textView2.setOnClickListener(new View.OnClickListener(this) { // from class: v02

            /* renamed from: b */
            public final /* synthetic */ e12 f77042b;

            {
                this.f77042b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b32 = b6;
                e12 e12Var = this.f77042b;
                switch (b32) {
                    case 0:
                        e12Var.m5642r0();
                        break;
                    case 1:
                        e12Var.m5642r0();
                        break;
                    case 2:
                        e12Var.m5642r0();
                        break;
                    case 3:
                        e12Var.m5646w0();
                        break;
                    case 4:
                        e12Var.m5642r0();
                        break;
                    case 5:
                        e12Var.m5640o0();
                        break;
                    default:
                        e12Var.m5643s0();
                        break;
                }
            }
        });
        pjh.m23047b(textView2, 0.02f, 1.2f);
        c56 c56Var = new c56(context, s7eVar);
        this.f14017n0 = c56Var;
        z8e.m33887W(c56Var, w7e.f81777k7, s7eVar);
        z8e.m33870F(c56Var, w7e.f82100xi, s7eVar);
        c56Var.setTextSize(1, 14.0f);
        c56Var.setGravity(17);
        c56Var.setTypeface(AbstractC0361gm.m8940o());
        c56Var.setPadding(AbstractC0361gm.m8796M(10.0f), 0, AbstractC0361gm.m8796M(10.0f), 0);
        m5644u0(false);
        linearLayout.addView(c56Var, zch.m34004t(-2, -2, 49, 0, 10, 0, 0));
        FrameLayout frameLayout4 = new FrameLayout(context);
        this.f14032y0 = frameLayout4;
        frameLayout4.setPadding(AbstractC0361gm.m8796M(16.0f), 0, AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(12.0f));
        FrameLayout frameLayout5 = new FrameLayout(context);
        this.f14033z0 = frameLayout5;
        frameLayout4.setClipChildren(false);
        frameLayout4.setClipToPadding(false);
        frameLayout5.setClipChildren(false);
        frameLayout5.setClipToPadding(false);
        frameLayout4.addView(frameLayout5, zch.m33987c(-1.0f, -1));
        TextView textView3 = new TextView(context);
        this.f14019o0 = textView3;
        z8e.m33887W(textView3, i4, s7eVar);
        textView3.setTextSize(1, 14.0f);
        textView3.setGravity(17);
        frameLayout5.addView(textView3, zch.m33989e(-1, 20, 55));
        TextView textView4 = new TextView(context);
        this.f14021p0 = textView4;
        z8e.m33887W(textView4, i4, s7eVar);
        textView4.setTextSize(1, 14.0f);
        textView4.setGravity(17);
        textView4.setPadding(0, AbstractC0361gm.m8796M(4.0f), 0, AbstractC0361gm.m8796M(4.0f));
        textView4.setVisibility(8);
        frameLayout5.addView(textView4, zch.m33988d(-1, -2.0f, 55, 0.0f, 24.0f, 0.0f, 0.0f));
        SpannableString spannableString3 = new SpannableString(x96.m31732M0(2131748418, null));
        this.f14023q0 = spannableString3;
        spannableString3.setSpan(new i96(AbstractC0361gm.m8796M(80.0f), textView4), 0, spannableString3.length(), 33);
        s21 m15363h = lbb.m15363h(24, s7eVar, context, true);
        this.f13957D0 = m15363h;
        m15363h.setText(x96.m31732M0(2131742375, null));
        m15363h.setEnabled(false);
        final byte b7 = 6;
        m15363h.setOnClickListener(new View.OnClickListener(this) { // from class: v02

            /* renamed from: b */
            public final /* synthetic */ e12 f77042b;

            {
                this.f77042b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b32 = b7;
                e12 e12Var = this.f77042b;
                switch (b32) {
                    case 0:
                        e12Var.m5642r0();
                        break;
                    case 1:
                        e12Var.m5642r0();
                        break;
                    case 2:
                        e12Var.m5642r0();
                        break;
                    case 3:
                        e12Var.m5646w0();
                        break;
                    case 4:
                        e12Var.m5642r0();
                        break;
                    case 5:
                        e12Var.m5640o0();
                        break;
                    default:
                        e12Var.m5643s0();
                        break;
                }
            }
        });
        frameLayout5.addView(m15363h, zch.m33989e(-1, 48, 87));
        frameLayout.addView(frameLayout4, zch.m33988d(-1, 92.0f, 87, 0.0f, 0.0f, 0.0f, 70.0f));
        m5630D0(false, false);
        xm7.m32092f(i).m32095b(this, xm7.f86717i4);
        m5648y0();
        this.f13991a0 = true;
        C1268c.m21461F(i).m21531p0(iocVar, new a12(this, (byte) 1));
    }

    /* renamed from: f0 */
    public static int m5623f0(BigDecimal bigDecimal) {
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
        return m5635i0(this.f14032y0);
    }

    private char getCurrencyDecimalSeparator() {
        lmb selectedCurrencyRate = getSelectedCurrencyRate();
        if (selectedCurrencyRate == null || TextUtils.isEmpty(selectedCurrencyRate.decimalSeparator)) {
            return '.';
        }
        return selectedCurrencyRate.decimalSeparator.charAt(0);
    }

    private int getCurrencyFractionDigits() {
        lmb selectedCurrencyRate = getSelectedCurrencyRate();
        return selectedCurrencyRate != null ? selectedCurrencyRate.exp : TextUtils.equals(C1268c.m21461F(this.f13966M).f56313h.m12833g(), "USD") ? 2 : 0;
    }

    private BigDecimal getCurrencyPerGram() {
        C1268c m21461F = C1268c.m21461F(this.f13966M);
        m21461F.f56313h.m12832f();
        double m12834h = m21461F.f56313h.m12834h();
        double d = ra7.m25539w1(this.f13966M).f65581r4.f38681k.f47766i;
        return (m12834h <= 0.0d || d <= 0.0d || Double.isNaN(m12834h) || Double.isInfinite(m12834h) || Double.isNaN(d) || Double.isInfinite(d)) ? BigDecimal.ZERO : BigDecimal.valueOf(m12834h).multiply(BigDecimal.valueOf(d));
    }

    private long getGramNanoAmount() {
        BigDecimal m5625p0 = m5625p0(this.f14011k0.getText().toString());
        if (this.f13963J0) {
            BigDecimal currencyPerGram = getCurrencyPerGram();
            if (currencyPerGram.signum() <= 0) {
                return 0L;
            }
            m5625p0 = m5625p0.divide(currencyPerGram, 9, RoundingMode.DOWN).setScale(2, RoundingMode.HALF_UP);
        }
        BigInteger bigInteger = m5625p0.movePointRight(9).toBigInteger();
        if (bigInteger.compareTo(BigInteger.valueOf(Long.MAX_VALUE)) > 0) {
            return Long.MAX_VALUE;
        }
        return bigInteger.longValue();
    }

    private String getGramsText() {
        long gramNanoAmount = getGramNanoAmount();
        DecimalFormat decimalFormat = this.f14010j1;
        if (decimalFormat == null) {
            decimalFormat = new DecimalFormat("#,##0.#########", new DecimalFormatSymbols(Locale.US));
            this.f14010j1 = decimalFormat;
        }
        return gramNanoAmount > 0 ? decimalFormat.format(BigDecimal.valueOf(gramNanoAmount, 9)) : "";
    }

    private lmb getSelectedCurrencyRate() {
        j03 j03Var = C1268c.m21461F(this.f13966M).f56313h;
        m3d m12832f = j03Var.m12832f();
        if (m12832f == null) {
            return null;
        }
        ArrayList<lmb> arrayList = m12832f.rates;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            lmb lmbVar = arrayList.get(i);
            i++;
            lmb lmbVar2 = lmbVar;
            if (lmbVar2 != null && TextUtils.equals(lmbVar2.currency, j03Var.m12833g())) {
                return lmbVar2;
            }
        }
        return null;
    }

    /* renamed from: h0 */
    public static String m5624h0(long j) {
        BigDecimal scale = BigDecimal.valueOf(j).movePointLeft(9).setScale(2, RoundingMode.HALF_UP);
        return (scale.signum() == 0 ? new BigDecimal(BigInteger.ZERO, 0) : scale.stripTrailingZeros()).toPlainString();
    }

    /* renamed from: p0 */
    public static BigDecimal m5625p0(String str) {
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

    private void setFeeVisibilityProgress(float f) {
        this.f14027t0 = f;
        TextView textView = this.f14021p0;
        textView.setAlpha(f);
        textView.setVisibility(f > 0.0f ? 0 : 8);
        requestLayout();
    }

    /* renamed from: t0 */
    public static void m5626t0(SpannableStringBuilder spannableStringBuilder, int i, int i2, char c) {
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

    /* renamed from: A0 */
    public final void m5627A0() {
        float f;
        View view = this.f14001f0;
        if (view.getHeight() > 0) {
            if (this.f14032y0.getHeight() > 0) {
                float m5635i0 = m5635i0(this.f13970O);
                hff hffVar = this.f13972P;
                if (hffVar.getVisibility() == 0) {
                    f = Math.max(m5635i0, (hffVar.getScaleY() * (hffVar.getContentBottom() - hffVar.getPivotY())) + hffVar.getPivotY() + m5635i0(hffVar));
                } else {
                    f = m5635i0;
                }
                float max = Math.max(0.0f, Math.min(Math.min(Math.min((m5635i0 + r2.getHeight()) - ((FrameLayout.LayoutParams) r1.getLayoutParams()).bottomMargin, m5636j0(this.f14019o0)), m5636j0(this.f14021p0)), m5636j0(this.f13957D0)) - f);
                float min = Math.min(1.0f, Math.max(0.0f, max - (Math.min(AbstractC0361gm.m8796M(12.0f), max / 4.0f) * 2.0f)) / view.getHeight());
                view.setPivotX(view.getWidth() / 2.0f);
                view.setPivotY(view.getHeight() / 2.0f);
                view.setScaleX(min);
                view.setScaleY(min);
                view.setTranslationY(((max / 2.0f) + f) - ((view.getHeight() / 2.0f) + (m5635i0(view) - view.getTranslationY())));
            }
        }
    }

    /* renamed from: B0 */
    public final void m5628B0() {
        float max = Math.max(this.f13956C0, Math.max(0.0f, Math.min(1.0f, this.f13955B0)));
        this.f13956C0 = max;
        float f = 1.0f - max;
        float f2 = this.f13955B0;
        boolean z = this.f13954A0 == null && f2 == 1.0f;
        xff xffVar = this.f14009j0;
        xffVar.m31954e(f2, max, z);
        xffVar.setTranslationY((1.0f - this.f13955B0) * (((this.f14001f0.getHeight() / 2.0f) - xffVar.getTop()) - (xffVar.getHeight() / 2.0f)));
        float f3 = this.f13956C0;
        C1137oo c1137oo = this.f14013l0;
        c1137oo.setAlpha(f3);
        c1137oo.setTranslationY(AbstractC0361gm.m8796M(16.0f) * f);
        float f4 = this.f13956C0;
        FrameLayout frameLayout = this.f14005h0;
        frameLayout.setAlpha(f4);
        frameLayout.setTranslationY(AbstractC0361gm.m8796M(16.0f) * f);
        float f5 = this.f13956C0;
        FrameLayout frameLayout2 = this.f14033z0;
        frameLayout2.setAlpha(f5);
        frameLayout2.setTranslationY(AbstractC0361gm.m8796M(24.0f) * f);
    }

    /* renamed from: C0 */
    public final void m5629C0() {
        m5631c0();
        if (!this.f13973P0 || this.f14001f0.getHeight() <= 0) {
            return;
        }
        FrameLayout frameLayout = this.f14032y0;
        if (frameLayout.getHeight() > 0) {
            boolean z = this.f13975Q0;
            float f = this.f13971O0;
            if (!z) {
                f = 1.0f - f;
            }
            float f2 = this.f13987W0;
            float m10316A = hb4.m10316A(this.f13988X0, f2, f, f2);
            float f3 = this.f13983U0;
            float m10316A2 = hb4.m10316A(this.f13985V0, f3, f, f3);
            frameLayout.setTranslationY(m10316A - (getBottomYOnScreen() - frameLayout.getTranslationY()));
            hff hffVar = this.f13972P;
            hffVar.setTranslationY(m10316A2 - (m5635i0(hffVar) - hffVar.getTranslationY()));
            m5627A0();
        }
    }

    @Override // p000.by1
    /* renamed from: D */
    public final void mo2912D() {
        m5632d0();
        Activity activity = this.f13997d0;
        if (activity != null) {
            try {
                activity.setRequestedOrientation(this.f13999e0);
            } catch (Exception e) {
                u94.m28732g(e);
            }
            this.f13997d0 = null;
        }
        ny1 ny1Var = this.f6810d;
        ny1Var.f48704j2.setDrawGlassTitle(true);
        this.f13990Z0 = false;
        this.f13992a1 = false;
        RunnableC1398ou runnableC1398ou = this.f13996c1;
        if (runnableC1398ou != null) {
            removeCallbacks(runnableC1398ou);
            this.f13996c1 = null;
        }
        DialogC1643ve dialogC1643ve = this.f14006h1;
        if (dialogC1643ve != null) {
            dialogC1643ve.dismiss();
        }
        this.f13974Q.setVisibility(8);
        EditTextBoldCursor editTextBoldCursor = this.f14011k0;
        ny1Var.m28328j(editTextBoldCursor);
        editTextBoldCursor.clearFocus();
    }

    /* renamed from: D0 */
    public final void m5630D0(boolean z, boolean z2) {
        float f;
        float f2;
        if (z2 && this.f13958E0 == z) {
            return;
        }
        this.f13958E0 = z;
        s21 s21Var = this.f13957D0;
        s21Var.animate().cancel();
        TextView textView = this.f14019o0;
        textView.animate().cancel();
        TextView textView2 = this.f14021p0;
        textView2.animate().cancel();
        float f3 = 0.0f;
        if (z) {
            f2 = 1.0f;
            f = 1.0f;
        } else {
            f = 0.8f;
            f2 = 0.0f;
            f3 = AbstractC0361gm.m8796M(60.0f);
        }
        if (z2) {
            s21Var.setVisibility(0);
            ViewPropertyAnimator duration = s21Var.animate().alpha(f2).scaleX(f).scaleY(f).setDuration(320L);
            b03 b03Var = b03.f3708h;
            duration.setInterpolator(b03Var).withEndAction(new x02(this, (byte) 1)).start();
            textView.animate().translationY(f3).setDuration(320L).setInterpolator(b03Var).start();
            textView2.animate().translationY(f3).setDuration(320L).setInterpolator(b03Var).start();
            return;
        }
        s21Var.setVisibility(z ? 0 : 4);
        s21Var.setAlpha(f2);
        s21Var.setScaleX(f);
        s21Var.setScaleY(f);
        textView.setTranslationY(f3);
        textView2.setTranslationY(f3);
    }

    @Override // p000.by1
    /* renamed from: G */
    public final void mo2915G(float f, float f2) {
        this.f13971O0 = f;
        m5629C0();
        this.f14016m1 = getBottomYOnScreen();
        this.f14018n1 = m5635i0(this.f13972P);
        this.f14020o1 = this.f13970O.getTranslationY() + r1.getTop();
        this.f14014l1 = true;
    }

    @Override // p000.by1
    /* renamed from: H */
    public final void mo2916H() {
        if (this.f13973P0) {
            boolean z = this.f13975Q0;
            float f = this.f13971O0;
            if (!z) {
                f = 1.0f - f;
            }
            boolean z2 = f < 0.999f && this.f14014l1;
            this.f14012k1 = z2;
            if (z2) {
                post(new x02(this, (byte) 6));
            }
            this.f13973P0 = false;
            m5631c0();
            float bottomYOnScreen = getBottomYOnScreen();
            FrameLayout frameLayout = this.f14032y0;
            frameLayout.setTranslationY(this.f13988X0 - (bottomYOnScreen - frameLayout.getTranslationY()));
            hff hffVar = this.f13972P;
            hffVar.setTranslationY(this.f13985V0 - (m5635i0(hffVar) - hffVar.getTranslationY()));
            this.f13989Y0 = true;
            requestLayout();
        }
    }

    @Override // p000.by1
    /* renamed from: I */
    public final void mo2917I(boolean z) {
        this.f13973P0 = true;
        this.f13989Y0 = false;
        this.f13975Q0 = z;
        this.f13971O0 = z ? 0.0f : 1.0f;
        this.f14014l1 = false;
        boolean z2 = this.f14012k1;
        FrameLayout frameLayout = this.f13970O;
        hff hffVar = this.f13972P;
        if (z2) {
            this.f14012k1 = false;
            this.f13987W0 = this.f14016m1;
            this.f13983U0 = this.f14018n1;
            this.f14024q1 = this.f14020o1 - frameLayout.getTop();
        } else {
            this.f13987W0 = this.f13977R0 ? this.f13979S0 : getBottomYOnScreen();
            this.f13983U0 = this.f13977R0 ? this.f13981T0 : m5635i0(hffVar);
            this.f14024q1 = this.f14022p1 >= 0 ? r5 - frameLayout.getTop() : 0.0f;
        }
        this.f13988X0 = getBottomYOnScreen() - this.f14032y0.getTranslationY();
        this.f13985V0 = m5635i0(hffVar) - hffVar.getTranslationY();
        m5629C0();
    }

    @Override // p000.by1
    /* renamed from: J */
    public final void mo2918J(int i) {
        if (i == 2) {
            mcf.m16368Y0(this.f13966M, this.f6809c, getContext());
        } else if (i == 3) {
            m5640o0();
        }
    }

    @Override // p000.by1
    /* renamed from: L */
    public final void mo2920L() {
        m5632d0();
        m5645v0();
    }

    @Override // p000.by1
    /* renamed from: M */
    public final void mo2M(int i, int i2) {
        int i3;
        ny1 ny1Var = this.f6810d;
        boolean z = ny1Var.f48554B2.mo10915J() > AbstractC0361gm.m8796M(20.0f);
        this.f13969N0 = z;
        this.f6814n = z;
        int m8796M = z ? 0 : AbstractC0361gm.m8796M(70.0f);
        int round = Math.round(AbstractC0361gm.m8796M(32.0f) * this.f14027t0) + AbstractC0361gm.m8796M(92.0f);
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f14032y0.getLayoutParams();
        layoutParams.height = round;
        layoutParams.bottomMargin = m8796M;
        if (this.f13969N0) {
            i3 = AbstractC0361gm.m8796M(56.0f);
            ny1Var.f73741M = false;
        } else if (ny1Var.m28330l()) {
            i3 = (int) (i2 / 3.5f);
            ny1Var.f73741M = true;
        } else {
            i3 = (i2 / 5) << 1;
            ny1Var.f73741M = true;
        }
        int m11224e = AbstractC0409hx.m11224e(1.0f, i3, 0) + ny1Var.f73751W.f70730c;
        FrameLayout frameLayout = this.f13970O;
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) frameLayout.getLayoutParams();
        if (layoutParams2.topMargin != m11224e) {
            layoutParams2.topMargin = m11224e;
            frameLayout.setLayoutParams(layoutParams2);
        }
        int m7165e = fk6.m7165e(4.0f, m11224e - ny1Var.f73751W.f70730c, 0);
        hff hffVar = this.f13972P;
        FrameLayout.LayoutParams layoutParams3 = (FrameLayout.LayoutParams) hffVar.getLayoutParams();
        int max = Math.max(0, this.f13969N0 ? AbstractC0361gm.m8796M(4.0f) + C1220a.getCurrentActionBarHeight() : m7165e - AbstractC0361gm.m8796M(4.0f));
        if (layoutParams3.topMargin != max) {
            layoutParams3.topMargin = max;
            hffVar.setLayoutParams(layoutParams3);
        }
        m5649z0();
    }

    @Override // p000.by1
    /* renamed from: T */
    public final void mo3T(by1 by1Var) {
        Activity m8851X;
        m5632d0();
        Activity activity = this.f13997d0;
        ny1 ny1Var = this.f6810d;
        if (activity == null && !ny1Var.m28331m() && Math.min(ny1Var.f73771j0, ny1Var.f73772k0) < AbstractC0361gm.m8796M(700.0f) && (m8851X = AbstractC0361gm.m8851X(getContext())) != null) {
            try {
                this.f13999e0 = m8851X.getRequestedOrientation();
                m8851X.setRequestedOrientation(1);
                this.f13997d0 = m8851X;
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
        this.f13990Z0 = false;
        this.f13994b1 = false;
        EditTextBoldCursor editTextBoldCursor = this.f14011k0;
        editTextBoldCursor.setFocusableInTouchMode(true);
        editTextBoldCursor.setShowSoftInputOnFocus(true);
        this.f13992a1 = false;
        this.f13973P0 = false;
        this.f14012k1 = false;
        this.f14014l1 = false;
        this.f13989Y0 = false;
        this.f14001f0.setTranslationY(0.0f);
        this.f14032y0.setTranslationY(0.0f);
        hff hffVar = this.f13972P;
        hffVar.setTranslationY(0.0f);
        hffVar.setAlpha(1.0f);
        this.f13977R0 = false;
        ny1Var.f48704j2.setTitle(x96.m31732M0(2131742371, null));
        ny1Var.f48704j2.setDrawGlassTitle(false);
        this.f13974Q.setVisibility(0);
        editTextBoldCursor.clearFocus();
        m5639n0();
        xff xffVar = this.f14009j0;
        float f = xffVar.getDiamondView().f65947f == null ? 1.0f : 0.0f;
        this.f13956C0 = f;
        this.f13955B0 = f;
        m5628B0();
        if (this.f13955B0 < 1.0f) {
            xffVar.getDiamondView().m25971l(new x02(this, (byte) 5));
        }
    }

    @Override // p000.by1
    /* renamed from: U */
    public final void mo2926U() {
        this.f13990Z0 = true;
        post(new x02(this, (byte) 0));
    }

    @Override // p000.by1
    /* renamed from: Y */
    public final boolean mo2928Y() {
        return !this.f13994b1;
    }

    /* renamed from: c0 */
    public final void m5631c0() {
        float f;
        boolean z = this.f13975Q0;
        float f2 = this.f13971O0;
        if (!z) {
            f2 = 1.0f - f2;
        }
        if (this.f13973P0) {
            f = (1.0f - f2) * this.f14024q1;
        } else {
            f = 0.0f;
        }
        FrameLayout frameLayout = this.f13970O;
        if (frameLayout.getTranslationY() != f) {
            frameLayout.setTranslationY(f);
            this.f6810d.m18171q1(this, 0);
        }
    }

    /* renamed from: d0 */
    public final void m5632d0() {
        this.f14009j0.getDiamondView().m25971l(null);
        tma tmaVar = this.f13954A0;
        if (tmaVar != null) {
            tmaVar.m27994d();
        }
        this.f13955B0 = 1.0f;
        m5628B0();
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86717i4) {
            boolean z = this.f14030w0;
            m5647x0();
            if (z != this.f14030w0) {
                m5639n0();
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        f12 f12Var = this.f6810d.f48712l2;
        m5627A0();
        if (this.f13954A0 != null || this.f13955B0 < 1.0f) {
            m5628B0();
        }
        super.dispatchDraw(canvas);
        m5641q0();
    }

    /* renamed from: e0 */
    public final String m5633e0(long j, BigDecimal bigDecimal) {
        BigDecimal movePointLeft = BigDecimal.valueOf(j).multiply(bigDecimal).movePointLeft(9);
        int max = Math.max(0, Math.min(getCurrencyFractionDigits(), 20));
        RoundingMode roundingMode = RoundingMode.HALF_UP;
        BigDecimal scale = movePointLeft.setScale(max, roundingMode);
        if (scale.signum() == 0 && movePointLeft.signum() != 0) {
            scale = movePointLeft.setScale(Math.min(20, Math.max(max, movePointLeft.scale())), roundingMode);
        }
        int m5623f0 = m5623f0(bigDecimal);
        if (scale.scale() > m5623f0) {
            scale = scale.setScale(m5623f0, RoundingMode.DOWN);
        }
        BigDecimal multiply = BigDecimal.valueOf(Long.MAX_VALUE, 9).multiply(bigDecimal);
        if (scale.compareTo(multiply) > 0) {
            scale = multiply.setScale(scale.scale(), RoundingMode.DOWN);
        }
        return (scale.signum() == 0 ? new BigDecimal(BigInteger.ZERO, 0) : scale.stripTrailingZeros()).toPlainString();
    }

    /* renamed from: g0 */
    public final SpannableStringBuilder m5634g0(C1268c c1268c, long j) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("≈ ");
        int length = spannableStringBuilder.length();
        spannableStringBuilder.append(c1268c.m21534s(j, false));
        m5626t0(spannableStringBuilder, length, spannableStringBuilder.length(), getCurrencyDecimalSeparator());
        return spannableStringBuilder.append((CharSequence) " ").append((CharSequence) this.f13959F0);
    }

    @Override // p000.by1
    public int getButtonsHideOffset() {
        return AbstractC0361gm.m8796M(62.0f);
    }

    @Override // p000.by1
    public int getCurrentItemTop() {
        FrameLayout frameLayout = this.f13970O;
        int top = frameLayout.getTop() + ((int) frameLayout.getTranslationY());
        if (top <= 0) {
            top = getListTopPadding();
        }
        return AbstractC0361gm.m8796M(13.0f) + Math.max(0, top - (AbstractC0361gm.m8796M(12.0f) + this.f6810d.f73751W.f70730c));
    }

    @Override // p000.by1
    public int getCustomBackground() {
        return w7e.m30895u0(w7e.f81467X5, this.f6809c);
    }

    @Override // p000.by1
    public int getFirstOffset() {
        return AbstractC0361gm.m8796M(5.0f) + getListTopPadding();
    }

    @Override // p000.by1
    public int getImeMode() {
        return 1;
    }

    @Override // p000.by1
    public int getListTopPadding() {
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f13970O.getLayoutParams();
        if (layoutParams == null) {
            return 0;
        }
        return layoutParams.topMargin;
    }

    public byte[] getPublicKey() {
        if (this.f13986W == null) {
            return null;
        }
        int i = 0;
        while (true) {
            byte[] bArr = this.f13986W;
            if (i >= bArr.length) {
                return null;
            }
            if (bArr[i] != 0) {
                return bArr;
            }
            i++;
        }
    }

    @Override // p000.by1
    /* renamed from: i */
    public final void mo2939i() {
        try {
            C1412p7 c1412p7 = this.f13976R;
            s7e s7eVar = this.f6809c;
            if (c1412p7 != null) {
                c1412p7.setIconColor(w7e.m30895u0(w7e.f80937A6, s7eVar));
            }
            ShapeDrawable shapeDrawable = this.f13978S;
            if (shapeDrawable != null) {
                w7e.m30772B1(w7e.m30884q1(0.08f, w7e.m30895u0(w7e.f81992t6, s7eVar)), shapeDrawable);
                C1137oo c1137oo = this.f14013l0;
                if (c1137oo != null) {
                    c1137oo.invalidate();
                }
            }
            i17 i17Var = this.f13980T;
            if (i17Var != null) {
                int m30895u0 = w7e.m30895u0(w7e.f81391Tl, s7eVar);
                i17Var.f28894c.setColor(m30895u0);
                i17Var.f28914w = Integer.valueOf(m30895u0);
                TextView textView = this.f14015m0;
                if (textView != null) {
                    textView.invalidate();
                }
            }
            kk2 kk2Var = this.f13982U;
            if (kk2Var != null) {
                kk2Var.f37763y = w7e.m30895u0(w7e.f82100xi, s7eVar);
                c56 c56Var = this.f14017n0;
                if (c56Var != null) {
                    c56Var.invalidate();
                }
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* renamed from: i0 */
    public final float m5635i0(View view) {
        float f = 0.0f;
        while (view.getParent() instanceof View) {
            View view2 = (View) view.getParent();
            f += view.getY() - view2.getScrollY();
            view = view2;
        }
        view.getLocationOnScreen(this.f13967M0);
        return (f + r1[1]) - this.f6810d.f48583H1;
    }

    @Override // p000.by1
    /* renamed from: j */
    public final void mo11j(ArrayList arrayList) {
        arrayList.add(this.f13970O);
        arrayList.add(this.f13972P);
    }

    /* renamed from: j0 */
    public final float m5636j0(View view) {
        if (view.getVisibility() != 0 || view.getAlpha() <= 0.0f) {
            return Float.POSITIVE_INFINITY;
        }
        return ((1.0f - view.getScaleY()) * view.getPivotY()) + (m5635i0(view) - this.f14033z0.getTranslationY());
    }

    /* renamed from: k0 */
    public final /* synthetic */ CharSequence m5637k0(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
        StringBuilder sb = new StringBuilder();
        sb.append(spanned.subSequence(0, i3).toString());
        sb.append((Object) charSequence.subSequence(i, i2));
        sb.append((Object) spanned.subSequence(i4, spanned.length()));
        String sb2 = sb.toString();
        int i5 = 9;
        BigDecimal valueOf = BigDecimal.valueOf(Long.MAX_VALUE, 9);
        if (this.f13963J0) {
            BigDecimal currencyPerGram = getCurrencyPerGram();
            valueOf = valueOf.multiply(currencyPerGram);
            i5 = m5623f0(currencyPerGram);
        }
        int max = Math.max(sb2.indexOf(46), sb2.indexOf(44));
        if (max >= 0 && (sb2.length() - max) - 1 > i5) {
            return spanned.subSequence(i3, i4);
        }
        if (m5625p0(sb2).compareTo(valueOf) > 0) {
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

    /* renamed from: m0 */
    public final /* synthetic */ void m5638m0(ValueAnimator valueAnimator) {
        setFeeVisibilityProgress(((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    /* renamed from: n0 */
    public final void m5639n0() {
        if (this.f13995c0 || TextUtils.isEmpty(this.f13984V)) {
            return;
        }
        he4 he4Var = this.f14031x0;
        if (he4Var != null) {
            he4Var.run();
            this.f14031x0 = null;
        }
        this.f14029v0 = -1L;
        m5648y0();
        C1268c m21461F = C1268c.m21461F(this.f13966M);
        if (this.f14030w0) {
            this.f14031x0 = m21461F.m21528n(this.f13984V, Math.max(100000000L, getGramNanoAmount()), this.f13961H0, this.f13962I0 ? getPublicKey() : null, new a12(this, (byte) 0));
        }
    }

    /* renamed from: o0 */
    public final void m5640o0() {
        if (this.f13995c0 || this.f13994b1 || this.f13996c1 != null || this.f14006h1 != null) {
            return;
        }
        m5642r0();
        RunnableC1398ou runnableC1398ou = new RunnableC1398ou((Object) this, SystemClock.uptimeMillis() + 1500, (byte) 7);
        this.f13996c1 = runnableC1398ou;
        post(runnableC1398ou);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (this.f13989Y0) {
            this.f13989Y0 = false;
            this.f14001f0.setTranslationY(0.0f);
            this.f14032y0.setTranslationY(0.0f);
            this.f13972P.setTranslationY(0.0f);
            m5641q0();
        } else if (this.f13973P0) {
            m5629C0();
        }
        m5627A0();
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(boolean z) {
        if (!z) {
            m5645v0();
        }
        super.onWindowFocusChanged(z);
    }

    /* renamed from: q0 */
    public final void m5641q0() {
        if (!this.f13990Z0 || this.f13973P0 || this.f13989Y0 || !isAttachedToWindow() || Math.abs(getTranslationY()) >= 0.5f || this.f14001f0.getHeight() <= 0 || this.f14032y0.getHeight() <= 0) {
            return;
        }
        this.f13979S0 = getBottomYOnScreen();
        this.f13981T0 = m5635i0(this.f13972P);
        this.f14022p1 = this.f13970O.getTop();
        this.f13977R0 = true;
    }

    @Override // p000.by1
    /* renamed from: r */
    public final int mo2947r() {
        return 1;
    }

    /* renamed from: r0 */
    public final void m5642r0() {
        if (this.f13995c0 || this.f13994b1) {
            return;
        }
        ny1 ny1Var = this.f6810d;
        if (ny1Var.f73745Q) {
            return;
        }
        if (!this.f13990Z0) {
            this.f13992a1 = true;
            return;
        }
        this.f13992a1 = false;
        EditTextBoldCursor editTextBoldCursor = this.f14011k0;
        editTextBoldCursor.setFocusableInTouchMode(true);
        editTextBoldCursor.setShowSoftInputOnFocus(true);
        ny1Var.m18086A0(editTextBoldCursor, true);
        editTextBoldCursor.requestFocus();
        ny1Var.m28338v(editTextBoldCursor);
        editTextBoldCursor.postDelayed(new x02(this, (byte) 3), 220L);
    }

    @Override // p000.by1
    /* renamed from: s */
    public final boolean mo13s() {
        ny1 ny1Var = this.f6810d;
        if (ny1Var.f48554B2.mo10915J() <= AbstractC0361gm.m8796M(20.0f)) {
            return false;
        }
        this.f13992a1 = false;
        RunnableC1398ou runnableC1398ou = this.f13996c1;
        if (runnableC1398ou != null) {
            removeCallbacks(runnableC1398ou);
            this.f13996c1 = null;
        }
        EditTextBoldCursor editTextBoldCursor = this.f14011k0;
        editTextBoldCursor.clearFocus();
        ny1Var.m28328j(editTextBoldCursor);
        return true;
    }

    /* renamed from: s0 */
    public final void m5643s0() {
        s21 s21Var = this.f13957D0;
        if (!s21Var.f68020h0 || s21Var.f68003U) {
            return;
        }
        C1268c m21461F = C1268c.m21461F(this.f13966M);
        long gramNanoAmount = getGramNanoAmount();
        long m21490C = m21461F.m21490C();
        if (!WalletEngine2.isValidAddress(this.f13984V) || gramNanoAmount <= 0) {
            return;
        }
        long m14426f = ra7.m25539w1(this.f13966M).f65581r4.f38524E0.m14426f();
        if (gramNanoAmount < m14426f) {
            String m5633e0 = this.f13963J0 ? m5633e0(m14426f, getCurrencyPerGram()) : m5624h0(m14426f);
            this.f14011k0.setText(m5633e0);
            this.f14011k0.setSelection(m5633e0.length());
            EditTextBoldCursor editTextBoldCursor = this.f14011k0;
            int i = -this.f13964K0;
            this.f13964K0 = i;
            AbstractC0361gm.m8765F3(i, editTextBoldCursor, null);
            return;
        }
        if (gramNanoAmount > m21490C) {
            mu0.APP_ERROR.m17124a();
            c56 c56Var = this.f14017n0;
            int i2 = -this.f13964K0;
            this.f13964K0 = i2;
            AbstractC0361gm.m8765F3(i2, c56Var, null);
            return;
        }
        ra7 m25539w1 = ra7.m25539w1(this.f13966M);
        long m25650Q1 = m25539w1.m25650Q1(this.f13968N.f30950id);
        final byte b = 0;
        final byte b2 = 1;
        this.f14004g1 = m25539w1.f65581r4.f38519D0.f38355f && m25650Q1 > 0 && (((double) gramNanoAmount) / 1.0E9d) * m25539w1.f65581r4.f38681k.f47766i < (((double) m25650Q1) / 1000.0d) * m25539w1.f65581r4.f38557K3.f47766i;
        this.f13957D0.setLoading(true);
        this.f13994b1 = true;
        this.f13992a1 = false;
        RunnableC1398ou runnableC1398ou = this.f13996c1;
        if (runnableC1398ou != null) {
            removeCallbacks(runnableC1398ou);
            this.f13996c1 = null;
        }
        this.f13998d1 = null;
        m21461F.m21536u0(this.f13968N, this.f13984V, gramNanoAmount, this.f13961H0, this.f13962I0 ? getPublicKey() : null, null, null, new twe(this) { // from class: b12

            /* renamed from: b */
            public final /* synthetic */ e12 f3901b;

            {
                this.f3901b = this;
            }

            @Override // p000.twe
            /* renamed from: a */
            public final void mo153a(Object obj) {
                byte b3 = b;
                e12 e12Var = this.f3901b;
                switch (b3) {
                    case 0:
                        String str = (String) obj;
                        s21 s21Var2 = e12Var.f13957D0;
                        ny1 ny1Var = e12Var.f6810d;
                        if (!e12Var.f13995c0 && !ny1Var.f73745Q) {
                            if (!C1268c.m21464P(str)) {
                                if (!TextUtils.isEmpty(str)) {
                                    s21Var2.setLoading(false);
                                    e12Var.f13994b1 = false;
                                    q01.m24276Y().m24311f0(str, false);
                                    break;
                                } else {
                                    ny1Var.dismiss();
                                    break;
                                }
                            } else {
                                s21Var2.setLoading(false);
                                e12Var.f13994b1 = false;
                                break;
                            }
                        }
                        break;
                    default:
                        e12Var.f13998d1 = (TL_wallet.walletTransaction) obj;
                        break;
                }
            }
        }, new twe(this) { // from class: b12

            /* renamed from: b */
            public final /* synthetic */ e12 f3901b;

            {
                this.f3901b = this;
            }

            @Override // p000.twe
            /* renamed from: a */
            public final void mo153a(Object obj) {
                byte b3 = b2;
                e12 e12Var = this.f3901b;
                switch (b3) {
                    case 0:
                        String str = (String) obj;
                        s21 s21Var2 = e12Var.f13957D0;
                        ny1 ny1Var = e12Var.f6810d;
                        if (!e12Var.f13995c0 && !ny1Var.f73745Q) {
                            if (!C1268c.m21464P(str)) {
                                if (!TextUtils.isEmpty(str)) {
                                    s21Var2.setLoading(false);
                                    e12Var.f13994b1 = false;
                                    q01.m24276Y().m24311f0(str, false);
                                    break;
                                } else {
                                    ny1Var.dismiss();
                                    break;
                                }
                            } else {
                                s21Var2.setLoading(false);
                                e12Var.f13994b1 = false;
                                break;
                            }
                        }
                        break;
                    default:
                        e12Var.f13998d1 = (TL_wallet.walletTransaction) obj;
                        break;
                }
            }
        });
    }

    public void setSendTransitionProgress(float f) {
        this.f13972P.setAlpha(1.0f - f);
    }

    @Override // android.view.View
    public void setTranslationY(float f) {
        super.setTranslationY(f);
        this.f6810d.f73761d.invalidate();
    }

    /* renamed from: u0 */
    public final void m5644u0(boolean z) {
        c56 c56Var = this.f14017n0;
        if (z) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            spannableStringBuilder.append((CharSequence) x96.m31732M0(2131742459, null));
            spannableStringBuilder.append((CharSequence) " ");
            int length = spannableStringBuilder.length();
            spannableStringBuilder.append((CharSequence) x96.m31732M0(2131742513, null));
            spannableStringBuilder.append((CharSequence) " >");
            kk2 kk2Var = new kk2(R.drawable.settings_arrow, 0);
            kk2Var.f37763y = w7e.m30895u0(w7e.f82100xi, this.f6809c);
            float m8806O = AbstractC0361gm.m8806O(0.66f);
            kk2Var.f37759r = 0.0f;
            kk2Var.f37760s = m8806O;
            this.f13982U = kk2Var;
            spannableStringBuilder.setSpan(kk2Var, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
            spannableStringBuilder.setSpan(new n01(this, (byte) 4), length, spannableStringBuilder.length(), 33);
            c56Var.setText(spannableStringBuilder);
        }
        c56Var.animate().alpha(z ? 1.0f : 0.0f).scaleX(z ? 1.0f : 0.6f).scaleY(z ? 1.0f : 0.6f).setDuration(320L).setInterpolator(b03.f3708h).start();
    }

    /* renamed from: v0 */
    public final void m5645v0() {
        if (!this.f13994b1 || this.f13995c0) {
            return;
        }
        this.f13992a1 = false;
        EditTextBoldCursor editTextBoldCursor = this.f14011k0;
        editTextBoldCursor.setShowSoftInputOnFocus(false);
        editTextBoldCursor.setFocusable(false);
        editTextBoldCursor.clearFocus();
        setFocusableInTouchMode(true);
        requestFocus();
    }

    @Override // p000.by1
    /* renamed from: w */
    public final void mo14w() {
        if (this.f13995c0) {
            return;
        }
        this.f13995c0 = true;
        m5632d0();
        gdf gdfVar = this.f14000e1;
        if (gdfVar != null) {
            AnimatorSet animatorSet = gdfVar.f22087m;
            if (!gdfVar.f22096v) {
                if (animatorSet.isStarted()) {
                    animatorSet.cancel();
                } else {
                    gdfVar.m8354a(false);
                }
            }
            this.f14000e1 = null;
        }
        kgf kgfVar = this.f14002f1;
        if (kgfVar != null) {
            AnimatorSet animatorSet2 = kgfVar.f37433m;
            if (!kgfVar.f37439s) {
                if (animatorSet2.isStarted()) {
                    animatorSet2.cancel();
                } else {
                    kgfVar.m14433b();
                }
            }
            this.f14002f1 = null;
        }
        ValueAnimator valueAnimator = this.f14028u0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f14028u0 = null;
        }
        Activity activity = this.f13997d0;
        if (activity != null) {
            try {
                activity.setRequestedOrientation(this.f13999e0);
            } catch (Exception e) {
                u94.m28732g(e);
            }
            this.f13997d0 = null;
        }
        this.f14003g0.animate().cancel();
        this.f14007i0.animate().cancel();
        this.f14017n0.animate().cancel();
        this.f13957D0.animate().cancel();
        this.f14019o0.animate().cancel();
        this.f14021p0.animate().cancel();
        RunnableC1398ou runnableC1398ou = this.f13996c1;
        if (runnableC1398ou != null) {
            removeCallbacks(runnableC1398ou);
            this.f13996c1 = null;
        }
        DialogC1643ve dialogC1643ve = this.f14006h1;
        if (dialogC1643ve != null) {
            dialogC1643ve.dismiss();
        }
        he4 he4Var = this.f14031x0;
        if (he4Var != null) {
            he4Var.run();
            this.f14031x0 = null;
        }
        xm7.m32092f(this.f13966M).m32104n(this, xm7.f86717i4);
        ny1 ny1Var = this.f6810d;
        ny1Var.f48704j2.m19768y().removeView(this.f13974Q);
        ny1Var.m28328j(this.f14011k0);
    }

    /* renamed from: w0 */
    public final void m5646w0() {
        BigDecimal currencyPerGram = getCurrencyPerGram();
        if (this.f13963J0 || currencyPerGram.signum() > 0) {
            long gramNanoAmount = getGramNanoAmount();
            this.f13963J0 = !this.f13963J0;
            this.f14009j0.m31953d(C1268c.m21461F(this.f13966M), this.f13963J0);
            String m5633e0 = gramNanoAmount <= 0 ? "" : this.f13963J0 ? m5633e0(gramNanoAmount, currencyPerGram) : m5624h0(gramNanoAmount);
            EditTextBoldCursor editTextBoldCursor = this.f14011k0;
            editTextBoldCursor.setText(m5633e0);
            editTextBoldCursor.setSelection(m5633e0.length());
        }
    }

    /* renamed from: x0 */
    public final void m5647x0() {
        SpannableStringBuilder m5634g0;
        m5649z0();
        int i = this.f13966M;
        C1268c m21461F = C1268c.m21461F(i);
        long m21490C = m21461F.m21490C();
        long gramNanoAmount = getGramNanoAmount();
        long m14426f = ra7.m25539w1(i).f65581r4.f38524E0.m14426f();
        EditTextBoldCursor editTextBoldCursor = this.f14011k0;
        if (gramNanoAmount > 0 && gramNanoAmount < m14426f) {
            String m5633e0 = this.f13963J0 ? m5633e0(m14426f, getCurrencyPerGram()) : m5624h0(m14426f);
            editTextBoldCursor.setText(m5633e0);
            editTextBoldCursor.setSelection(m5633e0.length());
            int i2 = -this.f13964K0;
            this.f13964K0 = i2;
            AbstractC0361gm.m8765F3(i2, editTextBoldCursor, null);
            return;
        }
        boolean z = false;
        boolean z2 = WalletEngine2.isValidAddress(this.f13984V) && gramNanoAmount <= m21490C;
        m5644u0(!TextUtils.isEmpty(editTextBoldCursor.getText()) && gramNanoAmount > m21490C);
        String gramsText = getGramsText();
        boolean z3 = this.f13984V == null && this.f13991a0;
        s21 s21Var = this.f13957D0;
        s21Var.setLoading(z3);
        s21Var.m26608i(TextUtils.isEmpty(gramsText) ? x96.m31732M0(2131742375, null) : x96.m31745V(null, null, 2131742376, C1268c.m21487z(gramsText)), true, true);
        boolean isEmpty = TextUtils.isEmpty(editTextBoldCursor.getText());
        boolean z4 = !isEmpty;
        if (!isEmpty && z2 && !this.f13993b0) {
            z = true;
        }
        s21Var.setEnabled(z);
        m5630D0(z4, this.f13990Z0);
        m5648y0();
        this.f14009j0.m31953d(C1268c.m21461F(i), this.f13963J0);
        if (this.f13963J0) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            spannableStringBuilder.append((CharSequence) this.f13960G0).append((CharSequence) " ");
            int length = spannableStringBuilder.length();
            if (this.f13965L0 == null) {
                DecimalFormat decimalFormat = new DecimalFormat("#,##0.##", new DecimalFormatSymbols(Locale.US));
                this.f13965L0 = decimalFormat;
                decimalFormat.setRoundingMode(RoundingMode.HALF_UP);
            }
            spannableStringBuilder.append((CharSequence) this.f13965L0.format(BigDecimal.valueOf(gramNanoAmount).movePointLeft(9)));
            m5626t0(spannableStringBuilder, length, spannableStringBuilder.length(), '.');
            spannableStringBuilder.append((CharSequence) " ");
            int length2 = spannableStringBuilder.length();
            spannableStringBuilder.append((CharSequence) x96.m31732M0(2131749175, null));
            spannableStringBuilder.setSpan(new RelativeSizeSpan(0.85714287f), length2, spannableStringBuilder.length(), 33);
            m5634g0 = spannableStringBuilder.append((CharSequence) " ").append((CharSequence) this.f13959F0);
        } else {
            m5634g0 = m5634g0(m21461F, gramNanoAmount);
        }
        this.f14013l0.setText(m5634g0);
    }

    /* renamed from: y0 */
    public final void m5648y0() {
        int i = this.f13966M;
        C1268c m21461F = C1268c.m21461F(i);
        this.f14019o0.setText(x96.m31745V(null, null, 2131742562, C1268c.m21487z(C1268c.m21482v(m21461F.m21490C(), true))));
        this.f14030w0 = !m21461F.m21502Q() && m21461F.m21490C() >= ra7.m25539w1(i).f65581r4.f38524E0.m14426f();
        boolean z = this.f14026s0 | (!TextUtils.isEmpty(this.f14011k0.getText()));
        this.f14026s0 = z;
        boolean z2 = this.f14030w0 && z;
        if (this.f14025r0 != z2) {
            this.f14025r0 = z2;
            ValueAnimator valueAnimator = this.f14028u0;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.f14028u0 = null;
            }
            float f = z2 ? 1.0f : 0.0f;
            if (this.f13990Z0 && isAttachedToWindow()) {
                ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f14027t0, f);
                this.f14028u0 = ofFloat;
                ofFloat.setDuration(320L);
                this.f14028u0.setInterpolator(b03.f3708h);
                this.f14028u0.addUpdateListener(new zo1(this, (byte) 6));
                this.f14028u0.start();
            } else {
                setFeeVisibilityProgress(f);
            }
        }
        long j = this.f14029v0;
        TextView textView = this.f14021p0;
        if (j >= 0) {
            textView.setText(x96.m31745V(null, null, 2131742447, C1268c.m21486y(j, false)));
        } else {
            textView.setText(x96.m31745V(null, null, 2131742447, this.f14023q0));
        }
    }

    /* renamed from: z0 */
    public final void m5649z0() {
        TextView textView;
        LinearLayout linearLayout = this.f14003g0;
        if (linearLayout == null || (textView = this.f14007i0) == null) {
            return;
        }
        final byte b = 1;
        final byte b2 = 0;
        final boolean z = getGramNanoAmount() > 0 || this.f14015m0.getVisibility() == 0 || this.f13969N0;
        if (z != this.f14008i1) {
            this.f14008i1 = z;
            linearLayout.setVisibility(0);
            textView.setVisibility(0);
            ViewPropertyAnimator duration = linearLayout.animate().alpha(z ? 1.0f : 0.0f).scaleX(z ? 1.0f : 0.8f).scaleY(z ? 1.0f : 0.8f).withEndAction(new Runnable(this) { // from class: z02

                /* renamed from: b */
                public final /* synthetic */ e12 f91733b;

                {
                    this.f91733b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b3 = b2;
                    boolean z2 = z;
                    e12 e12Var = this.f91733b;
                    switch (b3) {
                        case 0:
                            e12Var.f14003g0.setVisibility(z2 ? 0 : 4);
                            break;
                        default:
                            e12Var.f14007i0.setVisibility(z2 ? 4 : 0);
                            break;
                    }
                }
            }).setDuration(320L);
            b03 b03Var = b03.f3708h;
            duration.setInterpolator(b03Var).start();
            textView.animate().alpha(z ? 0.0f : 1.0f).scaleX(!z ? 1.0f : 0.8f).scaleY(z ? 0.8f : 1.0f).withEndAction(new Runnable(this) { // from class: z02

                /* renamed from: b */
                public final /* synthetic */ e12 f91733b;

                {
                    this.f91733b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b3 = b;
                    boolean z2 = z;
                    e12 e12Var = this.f91733b;
                    switch (b3) {
                        case 0:
                            e12Var.f14003g0.setVisibility(z2 ? 0 : 4);
                            break;
                        default:
                            e12Var.f14007i0.setVisibility(z2 ? 4 : 0);
                            break;
                    }
                }
            }).setDuration(320L).setInterpolator(b03Var).start();
        }
    }
}
