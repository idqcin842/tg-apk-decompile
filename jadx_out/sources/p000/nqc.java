package p000;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.graphics.Paint;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.text.InputFilter;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.RelativeSizeSpan;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.math.RoundingMode;
import java.text.DecimalFormat;
import java.text.DecimalFormatSymbols;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.p006ui.Wallet.WalletEngine2;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class nqc extends r5c implements vk7 {

    /* renamed from: E */
    public LinearLayout f46691E;

    /* renamed from: F */
    public mqc f46692F;

    /* renamed from: G */
    public ShapeDrawable f46693G;

    /* renamed from: H */
    public vz6 f46694H;

    /* renamed from: I */
    public EditTextBoldCursor f46695I;

    /* renamed from: J */
    public boolean f46696J;

    /* renamed from: K */
    public final Runnable f46697K;

    /* renamed from: L */
    public final ViewTreeObserver.OnWindowFocusChangeListener f46698L;

    /* renamed from: M */
    public SpannableString f46699M;

    /* renamed from: N */
    public SpannableString f46700N;

    /* renamed from: O */
    public C1583tn f46701O;

    /* renamed from: P */
    public TextView f46702P;

    /* renamed from: Q */
    public TextView f46703Q;

    /* renamed from: R */
    public u26 f46704R;

    /* renamed from: S */
    public TextView f46705S;

    /* renamed from: T */
    public SpannableString f46706T;

    /* renamed from: U */
    public du0 f46707U;

    /* renamed from: V */
    public SpannableString f46708V;

    /* renamed from: W */
    public boolean f46709W;

    /* renamed from: X */
    public boolean f46710X;

    /* renamed from: Y */
    public float f46711Y;

    /* renamed from: Z */
    public ValueAnimator f46712Z;

    /* renamed from: a0 */
    public LinearLayout f46713a0;

    /* renamed from: b0 */
    public dma f46714b0;

    /* renamed from: c0 */
    public float f46715c0;

    /* renamed from: d0 */
    public float f46716d0;

    /* renamed from: e */
    public TL_wallet.walletUserAddress f46717e;

    /* renamed from: e0 */
    public a21 f46718e0;

    /* renamed from: f */
    public TLRPC.User f46719f;

    /* renamed from: f0 */
    public long f46720f0;

    /* renamed from: g0 */
    public boolean f46721g0;

    /* renamed from: h */
    public String f46722h;

    /* renamed from: h0 */
    public String f46723h0;

    /* renamed from: i0 */
    public boolean f46724i0;

    /* renamed from: j0 */
    public int f46725j0;

    /* renamed from: k0 */
    public int f46726k0;

    /* renamed from: l0 */
    public boolean f46727l0;

    /* renamed from: m0 */
    public boolean f46728m0;

    /* renamed from: n */
    public String f46729n;

    /* renamed from: n0 */
    public DecimalFormat f46730n0;

    /* renamed from: o0 */
    public DecimalFormat f46731o0;

    /* renamed from: p0 */
    public int f46732p0;

    /* renamed from: q0 */
    public boolean f46733q0;

    /* renamed from: r */
    public boolean f46734r;

    /* renamed from: r0 */
    public TL_wallet.walletTransaction f46735r0;

    /* renamed from: s */
    public long f46736s;

    /* renamed from: s0 */
    public cnc f46737s0;

    /* renamed from: t0 */
    public zqc f46738t0;

    /* renamed from: u0 */
    public vr1 f46739u0;

    /* renamed from: v0 */
    public xnc f46740v0;

    /* renamed from: w */
    public vpc f46741w;

    /* renamed from: w0 */
    public int f46742w0;

    /* renamed from: x */
    public C0309f7 f46743x;

    /* renamed from: x0 */
    public int f46744x0;

    /* renamed from: y */
    public FrameLayout f46745y;

    public nqc(int i, String str) {
        this.f46736s = 0L;
        byte b = 0;
        this.f46697K = new bqc(this, b);
        this.f46698L = new ViewTreeObserver.OnWindowFocusChangeListener() { // from class: cqc
            @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
            public final void onWindowFocusChanged(boolean z) {
                EditTextBoldCursor editTextBoldCursor;
                nqc nqcVar = nqc.this;
                Runnable runnable = nqcVar.f46697K;
                if (z && nqcVar.f46696J && (editTextBoldCursor = nqcVar.f46695I) != null) {
                    editTextBoldCursor.removeCallbacks(runnable);
                    nqcVar.f46695I.post(runnable);
                }
            }
        };
        this.f46720f0 = -1L;
        this.f46724i0 = true;
        this.f46732p0 = 6;
        setCurrentAccount(i);
        this.f46719f = null;
        this.f46722h = str;
        m16967s0();
        this.f46734r = true;
        C1270c.m20430D(this.currentAccount).m20499m0(new dqc(this, b), str);
    }

    /* renamed from: i0 */
    public static int m16945i0(BigDecimal bigDecimal) {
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

    /* renamed from: m0 */
    public static String m16946m0(long j) {
        BigDecimal scale = BigDecimal.valueOf(j).movePointLeft(9).setScale(2, RoundingMode.HALF_UP);
        return (scale.signum() == 0 ? new BigDecimal(BigInteger.ZERO, 0) : scale.stripTrailingZeros()).toPlainString();
    }

    /* renamed from: u0 */
    public static BigDecimal m16947u0(String str) {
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

    /* renamed from: z0 */
    public static void m16948z0(SpannableStringBuilder spannableStringBuilder, int i, int i2, char c) {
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
    public final void m16949A0(String str) {
        this.f46729n = str;
        C1223a c1223a = this.actionBar;
        if (c1223a != null) {
            c1223a.setTitle(s76.m24195M0(2131742522, null));
        }
    }

    /* renamed from: B0 */
    public final void m16950B0(boolean z) {
        if (z) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            spannableStringBuilder.append((CharSequence) s76.m24195M0(2131742609, null));
            spannableStringBuilder.append((CharSequence) " ");
            int length = spannableStringBuilder.length();
            spannableStringBuilder.append((CharSequence) s76.m24195M0(2131742663, null));
            spannableStringBuilder.append((CharSequence) " >");
            gk2 gk2Var = new gk2(R.drawable.settings_arrow, 0);
            float m16655O = AbstractC1097nl.m16655O(0.66f);
            gk2Var.f23022r = 0.0f;
            gk2Var.f23023s = m16655O;
            spannableStringBuilder.setSpan(gk2Var, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
            spannableStringBuilder.setSpan(new xz0(this, (byte) 12), length, spannableStringBuilder.length(), 33);
            this.f46704R.setText(spannableStringBuilder);
        }
        this.f46704R.animate().alpha(z ? 1.0f : 0.0f).scaleX(z ? 1.0f : 0.6f).scaleY(z ? 1.0f : 0.6f).setDuration(320L).setInterpolator(d03.f10810h).start();
    }

    /* renamed from: C0 */
    public final void m16951C0() {
        m16953E0();
        if (this.f46695I == null || this.f46718e0 == null) {
            return;
        }
        C1270c m20430D = C1270c.m20430D(this.currentAccount);
        long m20460A = m20430D.m20460A();
        long m16961l0 = m16961l0();
        long m830f = d97.m5125s1(this.currentAccount).f11979n4.f60750z0.m830f();
        if (m16961l0 > 0 && m16961l0 < m830f) {
            String m16958h0 = this.f46727l0 ? m16958h0(m830f, m16959j0()) : m16946m0(m830f);
            this.f46692F.setAmountText(m16958h0);
            this.f46695I.setSelection(m16958h0.length());
            EditTextBoldCursor editTextBoldCursor = this.f46695I;
            int i = -this.f46732p0;
            this.f46732p0 = i;
            AbstractC1097nl.m16599C3(i, editTextBoldCursor, null);
            return;
        }
        boolean z = WalletEngine2.isValidRecipientAddress(this.f46722h) && !this.f46734r && m16961l0 > 0 && m16961l0 <= m20460A;
        m16950B0(!TextUtils.isEmpty(this.f46695I.getText()) && m16961l0 > m20460A);
        long m16961l02 = m16961l0();
        DecimalFormat decimalFormat = this.f46730n0;
        if (decimalFormat == null) {
            decimalFormat = new DecimalFormat("#,##0.#########", new DecimalFormatSymbols(Locale.US));
            this.f46730n0 = decimalFormat;
        }
        String format = m16961l02 > 0 ? decimalFormat.format(BigDecimal.valueOf(m16961l02, 9)) : "";
        this.f46718e0.setLoading(this.f46734r || this.f46733q0);
        this.f46718e0.m130i(TextUtils.isEmpty(format) ? s76.m24195M0(2131742526, null) : s76.m24208V(null, null, 2131742527, C1270c.m20456x(format)), true, true);
        this.f46718e0.setEnabled(z);
        m16952D0();
        m16954F0();
        boolean z2 = this.f46727l0;
        C1583tn c1583tn = this.f46701O;
        if (!z2) {
            c1583tn.setText(m16960k0(m20430D, m16961l0));
            return;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) this.f46700N).append((CharSequence) " ");
        int length = spannableStringBuilder.length();
        if (this.f46731o0 == null) {
            DecimalFormat decimalFormat2 = new DecimalFormat("#,##0.##", new DecimalFormatSymbols(Locale.US));
            this.f46731o0 = decimalFormat2;
            decimalFormat2.setRoundingMode(RoundingMode.HALF_UP);
        }
        spannableStringBuilder.append((CharSequence) this.f46731o0.format(BigDecimal.valueOf(m16961l0).movePointLeft(9)));
        m16948z0(spannableStringBuilder, length, spannableStringBuilder.length(), '.');
        spannableStringBuilder.append((CharSequence) " ");
        int length2 = spannableStringBuilder.length();
        spannableStringBuilder.append((CharSequence) s76.m24195M0(2131749280, null));
        spannableStringBuilder.setSpan(new RelativeSizeSpan(0.85714287f), length2, spannableStringBuilder.length(), 33);
        c1583tn.setText(spannableStringBuilder.append((CharSequence) " ").append((CharSequence) this.f46699M));
    }

    /* renamed from: D0 */
    public final void m16952D0() {
        if (this.f46705S != null) {
            C1270c m20430D = C1270c.m20430D(this.currentAccount);
            this.f46705S.setText(s76.m24208V(null, null, 2131742711, C1270c.m20456x(C1270c.m20450t(m20430D.m20460A(), false))));
            boolean z = this.f46710X;
            EditTextBoldCursor editTextBoldCursor = this.f46695I;
            this.f46710X = z | ((editTextBoldCursor == null || TextUtils.isEmpty(editTextBoldCursor.getText())) ? false : true);
            boolean z2 = (!m20430D.m20472O() || C1270c.m20437b(m20430D.m20508y(), this.f46722h)) && this.f46710X;
            if (z2) {
                long j = this.f46720f0;
                du0 du0Var = this.f46707U;
                if (j >= 0) {
                    du0Var.setText(s76.m24208V(null, null, 2131742597, C1270c.m20454w(j, false)));
                } else {
                    du0Var.setText(s76.m24208V(null, null, 2131742597, this.f46708V));
                }
            }
            if (this.f46709W == z2) {
                return;
            }
            this.f46709W = z2;
            ValueAnimator valueAnimator = this.f46712Z;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.f46712Z = null;
            }
            float f = z2 ? 1.0f : 0.0f;
            if (!this.f46707U.isAttachedToWindow()) {
                m16972y0(f);
                return;
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f46711Y, f);
            this.f46712Z = ofFloat;
            ofFloat.setDuration(320L);
            this.f46712Z.setInterpolator(d03.f10810h);
            this.f46712Z.addUpdateListener(new rlb(this, (byte) 25));
            this.f46712Z.start();
        }
    }

    /* renamed from: E0 */
    public final void m16953E0() {
        if (this.f46691E == null || this.f46702P == null) {
            return;
        }
        final boolean z = m16961l0() > 0 || this.f46703Q.getVisibility() == 0;
        if (z != this.f46728m0) {
            this.f46728m0 = z;
            this.f46691E.setVisibility(0);
            this.f46702P.setVisibility(0);
            final byte b = 0;
            ViewPropertyAnimator duration = this.f46691E.animate().alpha(z ? 1.0f : 0.0f).scaleX(z ? 1.0f : 0.8f).scaleY(z ? 1.0f : 0.8f).withEndAction(new Runnable(this) { // from class: gqc

                /* renamed from: b */
                public final /* synthetic */ nqc f24729b;

                {
                    this.f24729b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b2 = b;
                    boolean z2 = z;
                    nqc nqcVar = this.f24729b;
                    switch (b2) {
                        case 0:
                            nqcVar.f46691E.setVisibility(z2 ? 0 : 4);
                            break;
                        default:
                            nqcVar.f46702P.setVisibility(z2 ? 4 : 0);
                            break;
                    }
                }
            }).setDuration(320L);
            d03 d03Var = d03.f10810h;
            duration.setInterpolator(d03Var).start();
            final byte b2 = 1;
            this.f46702P.animate().alpha(z ? 0.0f : 1.0f).scaleX(!z ? 1.0f : 0.8f).scaleY(z ? 0.8f : 1.0f).withEndAction(new Runnable(this) { // from class: gqc

                /* renamed from: b */
                public final /* synthetic */ nqc f24729b;

                {
                    this.f24729b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b22 = b2;
                    boolean z2 = z;
                    nqc nqcVar = this.f24729b;
                    switch (b22) {
                        case 0:
                            nqcVar.f46691E.setVisibility(z2 ? 0 : 4);
                            break;
                        default:
                            nqcVar.f46702P.setVisibility(z2 ? 4 : 0);
                            break;
                    }
                }
            }).setDuration(320L).setInterpolator(d03Var).start();
        }
    }

    /* renamed from: F0 */
    public final void m16954F0() {
        this.f46692F.m15872d(C1270c.m20430D(this.currentAccount), this.f46727l0);
    }

    /* renamed from: G0 */
    public final void m16955G0() {
        float f = this.f46715c0;
        float f2 = 1.0f - f;
        float max = Math.max(this.f46716d0, Math.max(0.0f, Math.min(1.0f, f)));
        this.f46716d0 = max;
        float f3 = 1.0f - max;
        mqc mqcVar = this.f46692F;
        float f4 = this.f46715c0;
        mqcVar.m15873e(f4, max, this.f46714b0 == null && f4 == 1.0f);
        this.f46692F.setTranslationY((((this.f46743x.getHeight() / 2.0f) - this.f46692F.getTop()) - (this.f46692F.getHeight() / 2.0f)) * f2);
        this.f46701O.setAlpha(this.f46716d0);
        this.f46701O.setTranslationY(AbstractC1097nl.m16645M(16.0f) * f3);
        this.f46745y.setAlpha(this.f46716d0);
        this.f46745y.setTranslationY(AbstractC1097nl.m16645M(16.0f) * f3);
        this.f46713a0.setAlpha(this.f46716d0);
        for (int i = 0; i < this.f46713a0.getChildCount(); i++) {
            this.f46713a0.getChildAt(i).setTranslationY(AbstractC1097nl.m16645M(24.0f) * f3);
        }
    }

    @Override // p000.r5c
    /* renamed from: a0 */
    public final CharSequence mo391a0() {
        return s76.m24195M0(2131742522, null);
    }

    @Override // p000.r5c
    /* renamed from: c0 */
    public final boolean mo393c0(g4c g4cVar, View view) {
        return false;
    }

    @Override // p000.r5c, org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        View createView = super.createView(context);
        this.fragmentView = createView;
        final byte b = 1;
        createView.setFocusableInTouchMode(true);
        this.f62290a.setVisibility(8);
        View view = this.fragmentView;
        int i = gkb.f23741d6;
        elb.m6707h(i, getResourceProvider(), view);
        elb.m6707h(i, getResourceProvider(), this.actionBar);
        final byte b2 = 0;
        this.actionBar.setCastShadows(false);
        C1491r7 m22470a = this.actionBar.m18839w().m22470a(1, R.drawable.ic_ab_other);
        m22470a.setContentDescription(s76.m24195M0(2131754834, null));
        final byte b3 = 2;
        m22470a.m23353e(2, R.drawable.msg_addbot, s76.m24195M0(2131742663, null));
        m22470a.m23353e(3, R.drawable.menu_comments, s76.m24195M0(2131742731, null));
        this.actionBar.setActionBarMenuOnItemClick(new ll8(this, (byte) 27));
        FrameLayout frameLayout = (FrameLayout) this.fragmentView;
        frameLayout.setClipChildren(false);
        frameLayout.setClipToPadding(false);
        vpc vpcVar = new vpc(this.resourceProvider, context, new bqc(this, (byte) 5), new bqc(this, (byte) 6));
        this.f46741w = vpcVar;
        frameLayout.addView(vpcVar, ame.m1237d(-2, 64.0f, 49, 16.0f, 5.0f, 16.0f, 0.0f));
        vpc vpcVar2 = this.f46741w;
        if (vpcVar2 != null) {
            vpcVar2.m27717a(this.f46722h, this.f46719f);
        }
        C0309f7 c0309f7 = new C0309f7(this, context);
        this.f46743x = c0309f7;
        c0309f7.setOrientation(1);
        this.f46743x.setClipChildren(false);
        this.f46743x.setClipToPadding(false);
        frameLayout.addView(this.f46743x, ame.m1238e(-1, -2, 17));
        mqc mqcVar = new mqc(0, getResourceProvider(), context);
        this.f46692F = mqcVar;
        if (mqcVar.getDiamondView().f30705f == null) {
            this.f46716d0 = 1.0f;
            this.f46715c0 = 1.0f;
        }
        this.f46743x.addView(this.f46692F, ame.m1253t(-1, 64, 49, 16, 0, 16, 0));
        EditTextBoldCursor editText = this.f46692F.getEditText();
        this.f46695I = editText;
        editText.setFilters(new InputFilter[]{new a12(this, (byte) 3)});
        this.f46695I.setImeOptions(33554438);
        this.f46695I.setOnEditorActionListener(new C1490r6(this, (byte) 29));
        this.f46695I.addTextChangedListener(new pd6(this, (byte) 26));
        long j = this.f46736s;
        if (j > 0) {
            mqc mqcVar2 = this.f46692F;
            BigDecimal valueOf = BigDecimal.valueOf(j, 9);
            mqcVar2.setAmountText((valueOf.signum() == 0 ? new BigDecimal(BigInteger.ZERO, 0) : valueOf.stripTrailingZeros()).toPlainString());
            EditTextBoldCursor editTextBoldCursor = this.f46695I;
            editTextBoldCursor.setSelection(editTextBoldCursor.length());
        }
        this.f46699M = new SpannableString("⇅");
        gk2 gk2Var = new gk2(R.drawable.wallet_currency_exchange, 0);
        gk2Var.f23025x = 0.72f;
        SpannableString spannableString = this.f46699M;
        spannableString.setSpan(gk2Var, 0, spannableString.length(), 33);
        this.f46700N = new SpannableString("G");
        gk2 gk2Var2 = new gk2(R.drawable.wallet_gram_small, 0);
        gk2Var2.f23017d = false;
        SpannableString spannableString2 = this.f46700N;
        spannableString2.setSpan(gk2Var2, 0, spannableString2.length(), 33);
        C1583tn c1583tn = new C1583tn(context, false, true, true, true, true);
        this.f46701O = c1583tn;
        c1583tn.f70884c.m24832m(0.35f, 320L, 3.5f, d03.f10810h);
        this.f46701O.setScaleProperty(0.25f);
        this.f46701O.setText(m16960k0(C1270c.m20430D(this.currentAccount), 0L));
        C1583tn c1583tn2 = this.f46701O;
        int i2 = gkb.f24268z6;
        alb m6715p = elb.m6715p(i, i2);
        elb.m6712m(c1583tn2, m6715p.f2309a, m6715p.f2310b, 4, 0.0f, getResourceProvider());
        this.f46701O.setTextSize(AbstractC1097nl.m16645M(14.0f));
        this.f46701O.setTypeface(AbstractC1097nl.m16792p1("fonts/gram.ttf"));
        this.f46701O.setGravity(17);
        this.f46701O.setPadding(AbstractC1097nl.m16645M(10.0f), 0, AbstractC1097nl.m16645M(10.0f), 0);
        this.f46701O.setAllowCancel(true);
        int m9639r1 = gkb.m9639r1(0.08f, getThemedColor(i2));
        C1583tn c1583tn3 = this.f46701O;
        ShapeDrawable m9590b0 = gkb.m9590b0(AbstractC1097nl.m16645M(14.0f), m9639r1);
        this.f46693G = m9590b0;
        c1583tn3.setSizeableBackground(m9590b0);
        this.f46743x.addView(this.f46701O, ame.m1253t(-2, 28, 49, 0, 8, 0, 0));
        cte.m4607a(this.f46701O);
        this.f46701O.setOnClickListener(new View.OnClickListener(this) { // from class: aqc

            /* renamed from: b */
            public final /* synthetic */ nqc f3210b;

            {
                this.f3210b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b4 = b3;
                nqc nqcVar = this.f3210b;
                switch (b4) {
                    case 0:
                        nqcVar.m16968t0();
                        break;
                    case 1:
                        nqcVar.m16970w0();
                        break;
                    case 2:
                        BigDecimal m16959j0 = nqcVar.m16959j0();
                        if (nqcVar.f46727l0 || m16959j0.signum() > 0) {
                            long m16961l0 = nqcVar.m16961l0();
                            nqcVar.f46727l0 = !nqcVar.f46727l0;
                            nqcVar.m16954F0();
                            String m16958h0 = m16961l0 <= 0 ? "" : nqcVar.f46727l0 ? nqcVar.m16958h0(m16961l0, m16959j0) : nqc.m16946m0(m16961l0);
                            nqcVar.f46692F.setAmountText(m16958h0);
                            nqcVar.f46695I.setSelection(m16958h0.length());
                            break;
                        }
                        break;
                    default:
                        nqcVar.m16964p0();
                        break;
                }
            }
        });
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.f46745y = frameLayout2;
        this.f46743x.addView(frameLayout2, ame.m1251r(-2, -2, 49));
        LinearLayout linearLayout = new LinearLayout(context);
        this.f46691E = linearLayout;
        linearLayout.setOrientation(1);
        this.f46745y.addView(this.f46691E, ame.m1238e(-2, -2, 49));
        TextView textView = new TextView(context);
        this.f46702P = textView;
        textView.setTextSize(1, 14.0f);
        TextView textView2 = this.f46702P;
        int i3 = gkb.f23147Di;
        elb.m6694W(textView2, i3, getResourceProvider());
        elb.m6688Q(this.f46702P, gkb.m9584Z(gkb.m9639r1(0.1f, getThemedColor(i3)), gkb.m9639r1(0.25f, getThemedColor(i3)), 14, 14), elb.m6681J(0.1f, i3), elb.m6681J(0.25f, i3), getResourceProvider());
        this.f46702P.setPadding(AbstractC1097nl.m16645M(10.0f), 0, AbstractC1097nl.m16645M(10.0f), 0);
        this.f46702P.setGravity(17);
        this.f46702P.setTypeface(AbstractC1097nl.m16785o());
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(s76.m24195M0(2131742663, null));
        spannableStringBuilder.append((CharSequence) " >");
        gk2 gk2Var3 = new gk2(R.drawable.settings_arrow, 0);
        float m16655O = AbstractC1097nl.m16655O(0.66f);
        gk2Var3.f23022r = 0.0f;
        gk2Var3.f23023s = m16655O;
        spannableStringBuilder.setSpan(gk2Var3, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
        this.f46702P.setText(spannableStringBuilder);
        this.f46745y.addView(this.f46702P, ame.m1237d(-2, 28.0f, 49, 0.0f, 8.0f, 0.0f, 0.0f));
        cte.m4607a(this.f46702P);
        final byte b4 = 3;
        this.f46702P.setOnClickListener(new View.OnClickListener(this) { // from class: aqc

            /* renamed from: b */
            public final /* synthetic */ nqc f3210b;

            {
                this.f3210b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b42 = b4;
                nqc nqcVar = this.f3210b;
                switch (b42) {
                    case 0:
                        nqcVar.m16968t0();
                        break;
                    case 1:
                        nqcVar.m16970w0();
                        break;
                    case 2:
                        BigDecimal m16959j0 = nqcVar.m16959j0();
                        if (nqcVar.f46727l0 || m16959j0.signum() > 0) {
                            long m16961l0 = nqcVar.m16961l0();
                            nqcVar.f46727l0 = !nqcVar.f46727l0;
                            nqcVar.m16954F0();
                            String m16958h0 = m16961l0 <= 0 ? "" : nqcVar.f46727l0 ? nqcVar.m16958h0(m16961l0, m16959j0) : nqc.m16946m0(m16961l0);
                            nqcVar.f46692F.setAmountText(m16958h0);
                            nqcVar.f46695I.setSelection(m16958h0.length());
                            break;
                        }
                        break;
                    default:
                        nqcVar.m16964p0();
                        break;
                }
            }
        });
        this.f46691E.setVisibility(4);
        this.f46691E.setAlpha(0.0f);
        this.f46691E.setScaleX(0.8f);
        this.f46691E.setScaleY(0.8f);
        this.f46702P.setVisibility(0);
        this.f46702P.setAlpha(1.0f);
        this.f46702P.setScaleX(1.0f);
        this.f46702P.setScaleY(1.0f);
        this.f46728m0 = false;
        this.f46703Q = new TextView(context);
        vz6 vz6Var = new vz6(0, true, false, null);
        vz6Var.f78511x = false;
        Paint.Style style = Paint.Style.STROKE;
        Paint paint = vz6Var.f78490c;
        paint.setStyle(style);
        paint.setStrokeWidth(Math.max(1.0f, AbstractC1097nl.m16655O(0.5f)));
        int i4 = gkb.f23661Zl;
        paint.setColor(getThemedColor(i4));
        vz6Var.f78510w = Integer.valueOf(getThemedColor(i4));
        this.f46703Q.setPadding(AbstractC1097nl.m16645M(15.0f), AbstractC1097nl.m16645M(7.0f), AbstractC1097nl.m16645M(19.0f), AbstractC1097nl.m16645M(8.0f));
        this.f46703Q.setBackground(vz6Var);
        this.f46694H = vz6Var;
        this.f46703Q.setTextSize(1, 14.0f);
        elb.m6694W(this.f46703Q, i2, getResourceProvider());
        this.f46703Q.setTypeface(AbstractC1097nl.m16785o());
        this.f46703Q.setEllipsize(TextUtils.TruncateAt.END);
        this.f46703Q.setMaxLines(4);
        boolean isEmpty = TextUtils.isEmpty(this.f46723h0);
        TextView textView3 = this.f46703Q;
        if (isEmpty) {
            textView3.setVisibility(8);
        } else {
            textView3.setText(this.f46723h0);
            this.f46703Q.setVisibility(0);
        }
        this.f46691E.addView(this.f46703Q, ame.m1253t(-2, -2, 49, 32, 12, 32, 0));
        this.f46703Q.setOnClickListener(new View.OnClickListener(this) { // from class: aqc

            /* renamed from: b */
            public final /* synthetic */ nqc f3210b;

            {
                this.f3210b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b42 = b2;
                nqc nqcVar = this.f3210b;
                switch (b42) {
                    case 0:
                        nqcVar.m16968t0();
                        break;
                    case 1:
                        nqcVar.m16970w0();
                        break;
                    case 2:
                        BigDecimal m16959j0 = nqcVar.m16959j0();
                        if (nqcVar.f46727l0 || m16959j0.signum() > 0) {
                            long m16961l0 = nqcVar.m16961l0();
                            nqcVar.f46727l0 = !nqcVar.f46727l0;
                            nqcVar.m16954F0();
                            String m16958h0 = m16961l0 <= 0 ? "" : nqcVar.f46727l0 ? nqcVar.m16958h0(m16961l0, m16959j0) : nqc.m16946m0(m16961l0);
                            nqcVar.f46692F.setAmountText(m16958h0);
                            nqcVar.f46695I.setSelection(m16958h0.length());
                            break;
                        }
                        break;
                    default:
                        nqcVar.m16964p0();
                        break;
                }
            }
        });
        cte.m4608b(this.f46703Q, 0.02f, 1.2f);
        m16953E0();
        u26 u26Var = new u26(context, this.resourceProvider);
        this.f46704R = u26Var;
        elb.m6694W(u26Var, gkb.f24053q7, getResourceProvider());
        elb.m6677F(this.f46704R, i3, getResourceProvider());
        this.f46704R.setTextSize(1, 14.0f);
        this.f46704R.setGravity(17);
        this.f46704R.setTypeface(AbstractC1097nl.m16785o());
        this.f46704R.setPadding(AbstractC1097nl.m16645M(10.0f), 0, AbstractC1097nl.m16645M(10.0f), 0);
        m16950B0(false);
        this.f46691E.addView(this.f46704R, ame.m1253t(-2, -2, 49, 0, 10, 0, 0));
        LinearLayout linearLayout2 = new LinearLayout(context);
        this.f46713a0 = linearLayout2;
        linearLayout2.setOrientation(1);
        this.f46713a0.setPadding(AbstractC1097nl.m16645M(16.0f), 0, AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(12.0f));
        this.f46713a0.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{gkb.m9639r1(0.0f, getThemedColor(i)), getThemedColor(i), getThemedColor(i)}));
        TextView textView4 = new TextView(context);
        this.f46705S = textView4;
        elb.m6694W(textView4, i2, getResourceProvider());
        this.f46705S.setTextSize(1, 14.0f);
        this.f46705S.setGravity(17);
        this.f46713a0.addView(this.f46705S, ame.m1253t(-1, -2, 55, 16, 0, 16, 0));
        this.f46706T = new SpannableString(">");
        gk2 gk2Var4 = new gk2(R.drawable.settings_arrow, 0);
        float m16645M = AbstractC1097nl.m16645M(1.0f);
        gk2Var4.f23022r = 0.0f;
        gk2Var4.f23023s = m16645M;
        SpannableString spannableString3 = this.f46706T;
        spannableString3.setSpan(gk2Var4, 0, spannableString3.length(), 33);
        du0 du0Var = new du0((byte) 11, context, this);
        this.f46707U = du0Var;
        elb.m6694W(du0Var, i2, getResourceProvider());
        this.f46707U.setTextSize(1, 14.0f);
        this.f46707U.setGravity(17);
        this.f46707U.setPadding(0, AbstractC1097nl.m16645M(4.0f), 0, AbstractC1097nl.m16645M(4.0f));
        this.f46707U.setVisibility(8);
        this.f46713a0.addView(this.f46707U, ame.m1253t(-1, -2, 55, 16, 0, 16, 0));
        SpannableString spannableString4 = new SpannableString(s76.m24195M0(2131748523, null));
        this.f46708V = spannableString4;
        spannableString4.setSpan(new d76(AbstractC1097nl.m16645M(80.0f), this.f46707U), 0, this.f46708V.length(), 33);
        a21 a21Var = new a21(getResourceProvider(), context, true);
        a21Var.setRoundRadius(24);
        this.f46718e0 = a21Var;
        a21Var.setText(s76.m24195M0(2131742526, null));
        this.f46718e0.setEnabled(false);
        this.f46718e0.setOnClickListener(new View.OnClickListener(this) { // from class: aqc

            /* renamed from: b */
            public final /* synthetic */ nqc f3210b;

            {
                this.f3210b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b42 = b;
                nqc nqcVar = this.f3210b;
                switch (b42) {
                    case 0:
                        nqcVar.m16968t0();
                        break;
                    case 1:
                        nqcVar.m16970w0();
                        break;
                    case 2:
                        BigDecimal m16959j0 = nqcVar.m16959j0();
                        if (nqcVar.f46727l0 || m16959j0.signum() > 0) {
                            long m16961l0 = nqcVar.m16961l0();
                            nqcVar.f46727l0 = !nqcVar.f46727l0;
                            nqcVar.m16954F0();
                            String m16958h0 = m16961l0 <= 0 ? "" : nqcVar.f46727l0 ? nqcVar.m16958h0(m16961l0, m16959j0) : nqc.m16946m0(m16961l0);
                            nqcVar.f46692F.setAmountText(m16958h0);
                            nqcVar.f46695I.setSelection(m16958h0.length());
                            break;
                        }
                        break;
                    default:
                        nqcVar.m16964p0();
                        break;
                }
            }
        });
        this.f46713a0.addView(this.f46718e0, ame.m1253t(-1, 48, 87, 0, 14, 0, 0));
        frameLayout.addView(this.f46713a0, ame.m1238e(-1, -2, 87));
        m16951C0();
        m16955G0();
        return this.fragmentView;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90709e4) {
            m16952D0();
            m16951C0();
        }
    }

    /* renamed from: f0 */
    public final void m16956f0() {
        try {
            ShapeDrawable shapeDrawable = this.f46693G;
            if (shapeDrawable != null) {
                shapeDrawable.getPaint().setColor(gkb.m9639r1(0.08f, getThemedColor(gkb.f24268z6)));
                this.f46693G.invalidateSelf();
                C1583tn c1583tn = this.f46701O;
                if (c1583tn != null) {
                    c1583tn.invalidate();
                }
            }
            if (this.f46694H != null) {
                int themedColor = getThemedColor(gkb.f23661Zl);
                this.f46694H.f78490c.setColor(themedColor);
                this.f46694H.f78510w = Integer.valueOf(themedColor);
                this.f46694H.invalidateSelf();
                TextView textView = this.f46703Q;
                if (textView != null) {
                    textView.invalidate();
                }
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    /* renamed from: g0 */
    public final void m16957g0() {
        mqc mqcVar = this.f46692F;
        if (mqcVar != null) {
            mqcVar.getDiamondView().m11975l(null);
        }
        dma dmaVar = this.f46714b0;
        if (dmaVar != null) {
            dmaVar.m5800d();
        }
        this.f46715c0 = 1.0f;
        if (this.f46692F != null) {
            m16955G0();
        }
    }

    /* renamed from: h0 */
    public final String m16958h0(long j, BigDecimal bigDecimal) {
        BigDecimal movePointLeft = BigDecimal.valueOf(j).multiply(bigDecimal).movePointLeft(9);
        TL_wallet.currencyRate m16963o0 = m16963o0();
        int max = Math.max(0, Math.min(m16963o0 != null ? m16963o0.exp : TextUtils.equals(C1270c.m20430D(this.currentAccount).f54435h.m14557g(), "USD") ? 2 : 0, 20));
        RoundingMode roundingMode = RoundingMode.HALF_UP;
        BigDecimal scale = movePointLeft.setScale(max, roundingMode);
        if (scale.signum() == 0 && movePointLeft.signum() != 0) {
            scale = movePointLeft.setScale(Math.min(20, Math.max(max, movePointLeft.scale())), roundingMode);
        }
        int m16945i0 = m16945i0(bigDecimal);
        if (scale.scale() > m16945i0) {
            scale = scale.setScale(m16945i0, RoundingMode.DOWN);
        }
        BigDecimal multiply = BigDecimal.valueOf(Long.MAX_VALUE, 9).multiply(bigDecimal);
        if (scale.compareTo(multiply) > 0) {
            scale = multiply.setScale(scale.scale(), RoundingMode.DOWN);
        }
        return (scale.signum() == 0 ? new BigDecimal(BigInteger.ZERO, 0) : scale.stripTrailingZeros()).toPlainString();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    /* renamed from: j0 */
    public final BigDecimal m16959j0() {
        C1270c m20430D = C1270c.m20430D(this.currentAccount);
        m20430D.f54435h.m14556f();
        double m14558h = m20430D.f54435h.m14558h();
        double d = d97.m5125s1(this.currentAccount).f11979n4.f60674k.f30735i;
        return (m14558h <= 0.0d || d <= 0.0d || Double.isNaN(m14558h) || Double.isInfinite(m14558h) || Double.isNaN(d) || Double.isInfinite(d)) ? BigDecimal.ZERO : BigDecimal.valueOf(m14558h).multiply(BigDecimal.valueOf(d));
    }

    /* renamed from: k0 */
    public final SpannableStringBuilder m16960k0(C1270c c1270c, long j) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("≈ ");
        int length = spannableStringBuilder.length();
        spannableStringBuilder.append(c1270c.m20502q(j, false));
        int length2 = spannableStringBuilder.length();
        TL_wallet.currencyRate m16963o0 = m16963o0();
        m16948z0(spannableStringBuilder, length, length2, (m16963o0 == null || TextUtils.isEmpty(m16963o0.decimalSeparator)) ? '.' : m16963o0.decimalSeparator.charAt(0));
        return spannableStringBuilder.append((CharSequence) " ").append((CharSequence) this.f46699M);
    }

    /* renamed from: l0 */
    public final long m16961l0() {
        EditTextBoldCursor editTextBoldCursor = this.f46695I;
        if (editTextBoldCursor == null) {
            return 0L;
        }
        BigDecimal m16947u0 = m16947u0(editTextBoldCursor.getText().toString());
        if (this.f46727l0) {
            BigDecimal m16959j0 = m16959j0();
            if (m16959j0.signum() <= 0) {
                return 0L;
            }
            m16947u0 = m16947u0.divide(m16959j0, 9, RoundingMode.DOWN).setScale(2, RoundingMode.HALF_UP);
        }
        BigInteger bigInteger = m16947u0.movePointRight(9).toBigInteger();
        if (bigInteger.compareTo(BigInteger.valueOf(Long.MAX_VALUE)) > 0) {
            return Long.MAX_VALUE;
        }
        return bigInteger.longValue();
    }

    /* renamed from: n0 */
    public final byte[] m16962n0() {
        TL_wallet.walletUserAddress walletuseraddress = this.f46717e;
        if (walletuseraddress == null || walletuseraddress.public_key == null) {
            return null;
        }
        int i = 0;
        while (true) {
            byte[] bArr = this.f46717e.public_key;
            if (i >= bArr.length) {
                return null;
            }
            if (bArr[i] != 0) {
                return bArr;
            }
            i++;
        }
    }

    /* renamed from: o0 */
    public final TL_wallet.currencyRate m16963o0() {
        l03 l03Var = C1270c.m20430D(this.currentAccount).f54435h;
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

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final AnimatorSet onCustomTransitionAnimation(boolean z, Runnable runnable) {
        View view;
        TL_wallet.walletTransaction wallettransaction;
        mqc mqcVar;
        View view2;
        if (!z && this.f46739u0 != null && (wallettransaction = this.f46735r0) != null && wallettransaction.localMessageId != 0 && (mqcVar = this.f46692F) != null) {
            ioc diamondView = mqcVar.getDiamondView();
            if (diamondView.f30705f != null && diamondView.isShown() && diamondView.getAlpha() > 0.01f && (view2 = this.fragmentView) != null && (view2.getParent() instanceof View) && getParentLayout() != null) {
                xnc xncVar = new xnc(getParentLayout().getView(), (View) this.fragmentView.getParent(), this.f46692F.getDiamondView(), this.f46739u0, this.f46735r0, runnable, null);
                this.f46740v0 = xncVar;
                return xncVar.f84418m;
            }
        }
        if (z || this.f46737s0 == null || this.f46735r0 == null || this.f46692F == null || (view = this.fragmentView) == null || !(view.getParent() instanceof View) || getParentLayout() == null) {
            return super.onCustomTransitionAnimation(z, runnable);
        }
        zqc zqcVar = new zqc(getParentLayout().getView(), (View) this.fragmentView.getParent(), this.f46692F.getDiamondView(), this.f46737s0, this.f46735r0, runnable, null);
        this.f46738t0 = zqcVar;
        return zqcVar.f91211m;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        getNotificationCenter().m32467b(this, zk7.f90709e4);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        this.f46696J = false;
        m16957g0();
        xnc xncVar = this.f46740v0;
        if (xncVar != null) {
            AnimatorSet animatorSet = xncVar.f84418m;
            if (!xncVar.f84427v) {
                if (animatorSet.isStarted()) {
                    animatorSet.cancel();
                } else {
                    xncVar.m30855a(false);
                }
            }
            this.f46740v0 = null;
        }
        zqc zqcVar = this.f46738t0;
        if (zqcVar != null) {
            AnimatorSet animatorSet2 = zqcVar.f91211m;
            if (!zqcVar.f91217s) {
                if (animatorSet2.isStarted()) {
                    animatorSet2.cancel();
                } else {
                    zqcVar.m32593b();
                }
            }
            this.f46738t0 = null;
        }
        ValueAnimator valueAnimator = this.f46712Z;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f46712Z = null;
        }
        EditTextBoldCursor editTextBoldCursor = this.f46695I;
        if (editTextBoldCursor != null) {
            editTextBoldCursor.removeCallbacks(this.f46697K);
        }
        getNotificationCenter().m32476n(this, zk7.f90709e4);
        super.onFragmentDestroy();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onInsets(int i, int i2, int i3, int i4) {
        this.f46725j0 = i4;
        if (this.f46713a0 != null) {
            int max = Math.max(0, this.f46726k0 - i4);
            this.f46713a0.setPadding(AbstractC1097nl.m16645M(16.0f), 0, AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(12.0f) + this.f46725j0);
            if (this.f46742w0 != max) {
                this.f46713a0.animate().cancel();
                this.f46713a0.animate().translationY(-max).setDuration(320L).setInterpolator(d03.f10810h).start();
                this.f46742w0 = max;
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final kzc onInsetsInternal(View view, kzc kzcVar) {
        this.f46726k0 = kzcVar.f38138a.mo3393f(8).f84287d;
        return super.onInsetsInternal(view, kzcVar);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onPause() {
        m16957g0();
        this.f46696J = false;
        EditTextBoldCursor editTextBoldCursor = this.f46695I;
        if (editTextBoldCursor != null) {
            editTextBoldCursor.removeCallbacks(this.f46697K);
            this.fragmentView.requestFocus();
            AbstractC1097nl.m16822v1(this.f46695I);
        }
        super.onPause();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onResume() {
        super.onResume();
        m16967s0();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
            m16956f0();
            int themedColor = getThemedColor(gkb.f23741d6);
            LinearLayout linearLayout = this.f46713a0;
            if (linearLayout == null || themedColor == this.f46744x0 || !(linearLayout.getBackground() instanceof GradientDrawable)) {
                return;
            }
            this.f46744x0 = themedColor;
            ((GradientDrawable) this.f46713a0.getBackground()).setColors(new int[]{gkb.m9639r1(0.0f, themedColor), themedColor, themedColor});
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        EditTextBoldCursor editTextBoldCursor;
        super.onTransitionAnimationEnd(z, z2);
        if (!z || z2 || !this.f46696J || (editTextBoldCursor = this.f46695I) == null) {
            return;
        }
        Runnable runnable = this.f46697K;
        editTextBoldCursor.removeCallbacks(runnable);
        this.f46695I.post(runnable);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onTransitionAnimationStart(boolean z, boolean z2) {
        EditTextBoldCursor editTextBoldCursor;
        mqc mqcVar;
        super.onTransitionAnimationStart(z, z2);
        byte b = 1;
        if (z && !z2 && (mqcVar = this.f46692F) != null && this.f46715c0 < 1.0f) {
            mqcVar.getDiamondView().m11975l(new bqc(this, b));
        }
        if (!z || z2 || (editTextBoldCursor = this.f46695I) == null) {
            return;
        }
        Runnable runnable = this.f46697K;
        editTextBoldCursor.removeCallbacks(runnable);
        if (this.f46736s > 0) {
            EditTextBoldCursor editTextBoldCursor2 = this.f46695I;
            editTextBoldCursor2.setSelection(editTextBoldCursor2.length());
        } else {
            this.f46696J = true;
            this.f46695I.requestFocus();
            this.f46695I.post(runnable);
        }
    }

    /* renamed from: p0 */
    public final void m16964p0() {
        cnc.m4287O0(this.currentAccount, getResourceProvider(), getParentActivity());
    }

    /* renamed from: q0 */
    public final void m16965q0(TL_wallet.walletUserAddress walletuseraddress) {
        this.f46734r = false;
        this.f46717e = walletuseraddress;
        if (walletuseraddress != null && walletuseraddress.user_id != 0) {
            this.f46719f = d97.m5125s1(this.currentAccount).m5272X1(Long.valueOf(walletuseraddress.user_id));
        }
        C1607ua c1607ua = this.f62290a;
        if (c1607ua != null) {
            c1607ua.f72326h3.mo21494O(true);
        }
        m16951C0();
        vpc vpcVar = this.f46741w;
        if (vpcVar != null) {
            vpcVar.m27717a(this.f46722h, this.f46719f);
        }
    }

    /* renamed from: r0 */
    public final void m16966r0(String str) {
        if (C1270c.m20433N(str)) {
            this.f46733q0 = false;
            this.f46718e0.setLoading(false);
            return;
        }
        if (str != null) {
            this.f46733q0 = false;
            this.f46718e0.setLoading(false);
            a01.m10b0(this).m42f0(str, false);
            return;
        }
        if (!this.f46721g0) {
            m16969v0();
            return;
        }
        jh5 parentLayout = getParentLayout();
        if (parentLayout == null) {
            finishFragment();
            return;
        }
        long j = this.f46719f.f50426id;
        ArrayList arrayList = new ArrayList(parentLayout.getFragmentStack());
        if (arrayList.isEmpty() || AbstractC1442pw.m22206i(1, arrayList) != this) {
            return;
        }
        int size = arrayList.size() - 2;
        while (true) {
            if (size < 0) {
                break;
            }
            AbstractC1227e abstractC1227e = (AbstractC1227e) arrayList.get(size);
            if ((abstractC1227e instanceof vr1) && abstractC1227e.getCurrentAccount() == this.currentAccount) {
                vr1 vr1Var = (vr1) abstractC1227e;
                if (vr1Var.mo6991a() == j && vr1Var.f77193g4 == 0) {
                    this.f46739u0 = vr1Var;
                    for (int size2 = arrayList.size() - 2; size2 > size; size2--) {
                        ((ActionBarLayout) parentLayout).m18757b0((AbstractC1227e) arrayList.get(size2), false);
                    }
                }
            }
            size--;
        }
        if (this.f46739u0 == null) {
            getNotificationCenter().m32473k(zk7.f90798t, Long.valueOf(j), Boolean.FALSE);
            vr1 m27927ga = vr1.m27927ga(j);
            m27927ga.setCurrentAccount(this.currentAccount);
            if (!((ActionBarLayout) parentLayout).m18756b(parentLayout.getFragmentStack().size() - 1, m27927ga)) {
                finishFragment();
                return;
            }
            this.f46739u0 = m27927ga;
        }
        finishFragment();
    }

    /* renamed from: s0 */
    public final void m16967s0() {
        if (WalletEngine2.isValidRecipientAddress(this.f46722h)) {
            this.f46720f0 = -1L;
            m16952D0();
            C1270c m20430D = C1270c.m20430D(this.currentAccount);
            if (!m20430D.m20472O() || C1270c.m20437b(m20430D.m20508y(), this.f46722h) || this.f46719f == null || !TextUtils.isEmpty(this.f46729n)) {
                m20430D.m20497l(this.f46722h, 0L, this.f46723h0, this.f46724i0 ? m16962n0() : null, new dqc(this, (byte) 1));
            }
        }
    }

    /* renamed from: t0 */
    public final void m16968t0() {
        Activity parentActivity = getParentActivity();
        if (parentActivity != null) {
            boolean z = this.f46726k0 - this.f46725j0 > AbstractC1097nl.m16645M(20.0f);
            AlertDialog$Builder c1721xd = z ? new C1721xd(0, getResourceProvider(), parentActivity) : new AlertDialog$Builder(0, getResourceProvider(), parentActivity);
            String m24195M0 = s76.m24195M0(2131742731, null);
            DialogC1536sd dialogC1536sd = c1721xd.f50649a;
            dialogC1536sd.f66220S = m24195M0;
            h12 h12Var = new h12(this, parentActivity);
            h12Var.setTextSize(1, 18.0f);
            elb.m6694W(h12Var, gkb.f23883j5, getResourceProvider());
            elb.m6674C(h12Var, gkb.f24123t5, getResourceProvider());
            h12Var.setHint(s76.m24195M0(2131742695, null));
            h12Var.setText(this.f46723h0);
            h12Var.setSelection(h12Var.length());
            h12Var.setInputType(147457);
            byte b = 5;
            h12Var.setMaxLines(5);
            h12Var.setImeOptions(6);
            elb.m6676E(h12Var, gkb.f23908k6, gkb.f23932l6, gkb.f24029p7, getResourceProvider());
            h12Var.setBackground(null);
            h12Var.setPadding(0, AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(48.0f), AbstractC1097nl.m16645M(10.0f));
            de2 de2Var = new de2(1, getResourceProvider(), parentActivity);
            int i = gkb.f23861i6;
            tc0 m9602f0 = gkb.m9602f0(gkb.m9653w0(i, this.resourceProvider), 7, AbstractC1097nl.m16645M(12.0f));
            alb m6683L = elb.m6683L(i);
            ckb ckbVar = this.resourceProvider;
            de2Var.setBackground(m9602f0);
            elb.m6709j(de2Var, m9602f0, null, m6683L, ckbVar);
            de2Var.m5560e(s76.m24195M0(2131742602, null), "", !this.f46724i0 || m16962n0() == null, false, false);
            de2Var.setMultiline(true);
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) de2Var.getCheckBoxView().getLayoutParams();
            layoutParams.topMargin = 0;
            layoutParams.gravity = (s76.f65639a0 ? 5 : 3) | 16;
            de2Var.getCheckBoxView().setLayoutParams(layoutParams);
            de2Var.setPadding(s76.f65639a0 ? AbstractC1097nl.m16645M(4.0f) : 0, AbstractC1097nl.m16645M(12.0f), s76.f65639a0 ? 0 : AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(12.0f));
            de2Var.setEnabled(m16962n0() != null);
            de2Var.setOnClickListener(new ViewOnClickListenerC0015ae(de2Var, b));
            LinearLayout linearLayout = new LinearLayout(parentActivity);
            linearLayout.setOrientation(1);
            linearLayout.addView(h12Var, ame.m1244k(24.0f, 4.0f, 24.0f, 4.0f, -1, -2));
            linearLayout.addView(de2Var, ame.m1253t(-1, -2, 83, 8, 0, 8, 0));
            dialogC1536sd.f66198H = (byte) 6;
            c1721xd.m18804n(linearLayout);
            dialogC1536sd.f66236a = AbstractC1097nl.m16645M(292.0f);
            c1721xd.m18797g(s76.m24195M0(2131752563, null), new xub((byte) 21));
            c1721xd.m18800j(s76.m24195M0(2131754479, null), new q38(this, h12Var, de2Var, (byte) 24));
            dialogC1536sd.setOnShowListener(new DialogInterfaceOnShowListenerC1539sg(h12Var, b));
            dialogC1536sd.setOnDismissListener(new a88(this, (byte) 19));
            if (z) {
                dialogC1536sd.mo24549t(250L);
            } else {
                dialogC1536sd.show();
            }
            dialogC1536sd.f66263k0 = false;
            View m24536f = dialogC1536sd.m24536f(-1);
            if (!(m24536f instanceof TextView) || TextUtils.isEmpty(this.f46723h0)) {
                return;
            }
            h12Var.addTextChangedListener(new i12(h12Var, (TextView) m24536f, (byte) 0));
        }
    }

    /* renamed from: v0 */
    public final void m16969v0() {
        jh5 parentLayout = getParentLayout();
        if (parentLayout == null) {
            finishFragment();
            return;
        }
        ArrayList arrayList = new ArrayList(parentLayout.getFragmentStack());
        if (arrayList.isEmpty() || AbstractC1442pw.m22206i(1, arrayList) != this) {
            return;
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            AbstractC1227e abstractC1227e = (AbstractC1227e) obj;
            if (abstractC1227e instanceof vqc) {
                ((ActionBarLayout) parentLayout).m18757b0(abstractC1227e, false);
            }
        }
        List fragmentStack = parentLayout.getFragmentStack();
        if (fragmentStack.size() >= 2 && (gc1.m8874o(2, fragmentStack) instanceof cnc) && ((AbstractC1227e) gc1.m8874o(2, fragmentStack)).getCurrentAccount() == this.currentAccount) {
            this.f46737s0 = (cnc) gc1.m8874o(2, fragmentStack);
        } else {
            cnc cncVar = new cnc();
            cncVar.setCurrentAccount(this.currentAccount);
            if (((ActionBarLayout) parentLayout).m18756b(fragmentStack.size() - 1, cncVar)) {
                this.f46737s0 = cncVar;
            }
        }
        finishFragment();
    }

    /* renamed from: w0 */
    public final void m16970w0() {
        a21 a21Var = this.f46718e0;
        if (!a21Var.f148e0 || a21Var.f133R) {
            return;
        }
        C1270c m20430D = C1270c.m20430D(this.currentAccount);
        long m16961l0 = m16961l0();
        long m20460A = m20430D.m20460A();
        if (this.f46734r || !WalletEngine2.isValidRecipientAddress(this.f46722h) || m16961l0 <= 0) {
            return;
        }
        long m830f = d97.m5125s1(this.currentAccount).f11979n4.f60750z0.m830f();
        if (m16961l0 < m830f) {
            String m16958h0 = this.f46727l0 ? m16958h0(m830f, m16959j0()) : m16946m0(m830f);
            this.f46692F.setAmountText(m16958h0);
            this.f46695I.setSelection(m16958h0.length());
            EditTextBoldCursor editTextBoldCursor = this.f46695I;
            int i = -this.f46732p0;
            this.f46732p0 = i;
            AbstractC1097nl.m16599C3(i, editTextBoldCursor, null);
            return;
        }
        if (m16961l0 > m20460A) {
            wt0.APP_ERROR.m29790a();
            u26 u26Var = this.f46704R;
            int i2 = -this.f46732p0;
            this.f46732p0 = i2;
            AbstractC1097nl.m16599C3(i2, u26Var, null);
            return;
        }
        long j = this.f46720f0;
        if (j >= 0 && m16961l0 + j > m20460A) {
            m16961l0 -= j;
        }
        this.f46696J = false;
        EditTextBoldCursor editTextBoldCursor2 = this.f46695I;
        if (editTextBoldCursor2 != null) {
            editTextBoldCursor2.removeCallbacks(this.f46697K);
            this.fragmentView.requestFocus();
            AbstractC1097nl.m16822v1(this.f46695I);
        }
        this.f46718e0.setLoading(true);
        this.f46735r0 = null;
        if (this.f46719f != null && TextUtils.isEmpty(this.f46729n)) {
            this.f46733q0 = true;
            m20430D.m20503q0(this.f46719f, this.f46722h, m16961l0, this.f46723h0, this.f46724i0 ? m16962n0() : null, null, null, new eqc(this, (byte) 0), new eqc(this, (byte) 1));
            return;
        }
        String str = this.f46723h0;
        byte[] m16962n0 = this.f46724i0 ? m16962n0() : null;
        boolean z = m16962n0 != null;
        if (!m20430D.m20472O()) {
            long j2 = m16961l0;
            m20430D.m20497l(this.f46722h, j2, str, m16962n0, new z67(this, str, z, m20430D, j2));
            return;
        }
        TL_wallet.walletTransaction wallettransaction = new TL_wallet.walletTransaction();
        wallettransaction.peer = C1270c.m20440h(this.f46719f, this.f46722h, this.f46729n);
        wallettransaction.comment = str;
        wallettransaction.comment_encrypted = z;
        wallettransaction.date = getConnectionsManager().getCurrentTime();
        wallettransaction.fee = Math.max(0L, this.f46720f0);
        wallettransaction.gasless = true;
        wallettransaction.amount = m16961l0;
        AbstractC1097nl.m16822v1(this.f46695I);
        cnc.m4285L0(getParentActivity(), getCurrentAccount(), wallettransaction, new fqc(this, m20430D, m16961l0, (byte) 0), new dqc(this, (byte) 3), m16962n0(), null, getResourceProvider());
        AbstractC1097nl.m16744f3(new bqc(this, (byte) 2), 1000L);
    }

    /* renamed from: x0 */
    public final void m16971x0() {
        this.f46721g0 = true;
    }

    /* renamed from: y0 */
    public final void m16972y0(float f) {
        this.f46711Y = f;
        this.f46707U.setAlpha(f);
        this.f46707U.setVisibility(f > 0.0f ? 0 : 8);
        ((LinearLayout.LayoutParams) this.f46707U.getLayoutParams()).topMargin = Math.round(AbstractC1097nl.m16645M(4.0f) * f);
        this.f46707U.requestLayout();
    }

    public nqc(String str) {
        this(e7c.f14729t0, str);
    }

    public nqc(TLRPC.User user) {
        this.f46736s = 0L;
        this.f46697K = new bqc(this, (byte) 0);
        this.f46698L = new ViewTreeObserver.OnWindowFocusChangeListener() { // from class: cqc
            @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
            public final void onWindowFocusChanged(boolean z) {
                EditTextBoldCursor editTextBoldCursor;
                nqc nqcVar = nqc.this;
                Runnable runnable = nqcVar.f46697K;
                if (z && nqcVar.f46696J && (editTextBoldCursor = nqcVar.f46695I) != null) {
                    editTextBoldCursor.removeCallbacks(runnable);
                    nqcVar.f46695I.post(runnable);
                }
            }
        };
        this.f46720f0 = -1L;
        this.f46724i0 = true;
        this.f46732p0 = 6;
        this.f46719f = user;
        this.f46722h = null;
        this.f46734r = true;
        C1270c.m20430D(this.currentAccount).m20500n0(user, new dqc(this, (byte) 2));
    }

    @Override // p000.r5c
    /* renamed from: Z */
    public final void mo803Z(ArrayList arrayList, p5c p5cVar) {
    }

    @Override // p000.r5c
    /* renamed from: b0 */
    public final void mo392b0(g4c g4cVar, View view) {
    }
}
