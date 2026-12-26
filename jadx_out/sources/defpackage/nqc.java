package defpackage;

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
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_wallet;
import org.telegram.ui.ActionBar.ActionBarLayout;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.EditTextBoldCursor;
import org.telegram.ui.Wallet.WalletEngine2;
import org.telegram.ui.Wallet.c;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class nqc extends r5c implements vk7 {
    public LinearLayout E;
    public mqc F;
    public ShapeDrawable G;
    public vz6 H;
    public EditTextBoldCursor I;
    public boolean J;
    public final Runnable K;
    public final ViewTreeObserver.OnWindowFocusChangeListener L;
    public SpannableString M;
    public SpannableString N;
    public tn O;
    public TextView P;
    public TextView Q;
    public u26 R;
    public TextView S;
    public SpannableString T;
    public du0 U;
    public SpannableString V;
    public boolean W;
    public boolean X;
    public float Y;
    public ValueAnimator Z;
    public LinearLayout a0;
    public dma b0;
    public float c0;
    public float d0;
    public TL_wallet.walletUserAddress e;
    public a21 e0;
    public TLRPC.User f;
    public long f0;
    public boolean g0;
    public String h;
    public String h0;
    public boolean i0;
    public int j0;
    public int k0;
    public boolean l0;
    public boolean m0;
    public String n;
    public DecimalFormat n0;
    public DecimalFormat o0;
    public int p0;
    public boolean q0;
    public boolean r;
    public TL_wallet.walletTransaction r0;
    public long s;
    public cnc s0;
    public zqc t0;
    public vr1 u0;
    public xnc v0;
    public vpc w;
    public int w0;
    public f7 x;
    public int x0;
    public FrameLayout y;

    public nqc(int i, String str) {
        this.s = 0L;
        byte b = 0;
        this.K = new bqc(this, b);
        this.L = new ViewTreeObserver.OnWindowFocusChangeListener() { // from class: cqc
            @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
            public final void onWindowFocusChanged(boolean z) {
                EditTextBoldCursor editTextBoldCursor;
                nqc nqcVar = nqc.this;
                Runnable runnable = nqcVar.K;
                if (z && nqcVar.J && (editTextBoldCursor = nqcVar.I) != null) {
                    editTextBoldCursor.removeCallbacks(runnable);
                    nqcVar.I.post(runnable);
                }
            }
        };
        this.f0 = -1L;
        this.i0 = true;
        this.p0 = 6;
        setCurrentAccount(i);
        this.f = null;
        this.h = str;
        s0();
        this.r = true;
        c.D(this.currentAccount).m0(new dqc(this, b), str);
    }

    public static int i0(BigDecimal bigDecimal) {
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

    public static String m0(long j) {
        BigDecimal scale = BigDecimal.valueOf(j).movePointLeft(9).setScale(2, RoundingMode.HALF_UP);
        return (scale.signum() == 0 ? new BigDecimal(BigInteger.ZERO, 0) : scale.stripTrailingZeros()).toPlainString();
    }

    public static BigDecimal u0(String str) {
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

    public static void z0(SpannableStringBuilder spannableStringBuilder, int i, int i2, char c) {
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

    public final void A0(String str) {
        this.n = str;
        a aVar = this.actionBar;
        if (aVar != null) {
            aVar.setTitle(s76.M0(2131742522, null));
        }
    }

    public final void B0(boolean z) {
        if (z) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            spannableStringBuilder.append((CharSequence) s76.M0(2131742609, null));
            spannableStringBuilder.append((CharSequence) " ");
            int length = spannableStringBuilder.length();
            spannableStringBuilder.append((CharSequence) s76.M0(2131742663, null));
            spannableStringBuilder.append((CharSequence) " >");
            gk2 gk2Var = new gk2(R.drawable.settings_arrow, 0);
            float O = nl.O(0.66f);
            gk2Var.r = 0.0f;
            gk2Var.s = O;
            spannableStringBuilder.setSpan(gk2Var, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
            spannableStringBuilder.setSpan(new xz0(this, (byte) 12), length, spannableStringBuilder.length(), 33);
            this.R.setText(spannableStringBuilder);
        }
        this.R.animate().alpha(z ? 1.0f : 0.0f).scaleX(z ? 1.0f : 0.6f).scaleY(z ? 1.0f : 0.6f).setDuration(320L).setInterpolator(d03.h).start();
    }

    public final void C0() {
        E0();
        if (this.I == null || this.e0 == null) {
            return;
        }
        c D = c.D(this.currentAccount);
        long A = D.A();
        long l0 = l0();
        long f = d97.s1(this.currentAccount).n4.z0.f();
        if (l0 > 0 && l0 < f) {
            String h0 = this.l0 ? h0(f, j0()) : m0(f);
            this.F.setAmountText(h0);
            this.I.setSelection(h0.length());
            EditTextBoldCursor editTextBoldCursor = this.I;
            int i = -this.p0;
            this.p0 = i;
            nl.C3(i, editTextBoldCursor, null);
            return;
        }
        boolean z = WalletEngine2.isValidRecipientAddress(this.h) && !this.r && l0 > 0 && l0 <= A;
        B0(!TextUtils.isEmpty(this.I.getText()) && l0 > A);
        long l02 = l0();
        DecimalFormat decimalFormat = this.n0;
        if (decimalFormat == null) {
            decimalFormat = new DecimalFormat("#,##0.#########", new DecimalFormatSymbols(Locale.US));
            this.n0 = decimalFormat;
        }
        String format = l02 > 0 ? decimalFormat.format(BigDecimal.valueOf(l02, 9)) : "";
        this.e0.setLoading(this.r || this.q0);
        this.e0.i(TextUtils.isEmpty(format) ? s76.M0(2131742526, null) : s76.V(null, null, 2131742527, c.x(format)), true, true);
        this.e0.setEnabled(z);
        D0();
        F0();
        boolean z2 = this.l0;
        tn tnVar = this.O;
        if (!z2) {
            tnVar.setText(k0(D, l0));
            return;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) this.N).append((CharSequence) " ");
        int length = spannableStringBuilder.length();
        if (this.o0 == null) {
            DecimalFormat decimalFormat2 = new DecimalFormat("#,##0.##", new DecimalFormatSymbols(Locale.US));
            this.o0 = decimalFormat2;
            decimalFormat2.setRoundingMode(RoundingMode.HALF_UP);
        }
        spannableStringBuilder.append((CharSequence) this.o0.format(BigDecimal.valueOf(l0).movePointLeft(9)));
        z0(spannableStringBuilder, length, spannableStringBuilder.length(), '.');
        spannableStringBuilder.append((CharSequence) " ");
        int length2 = spannableStringBuilder.length();
        spannableStringBuilder.append((CharSequence) s76.M0(2131749280, null));
        spannableStringBuilder.setSpan(new RelativeSizeSpan(0.85714287f), length2, spannableStringBuilder.length(), 33);
        tnVar.setText(spannableStringBuilder.append((CharSequence) " ").append((CharSequence) this.M));
    }

    public final void D0() {
        if (this.S != null) {
            c D = c.D(this.currentAccount);
            this.S.setText(s76.V(null, null, 2131742711, c.x(c.t(D.A(), false))));
            boolean z = this.X;
            EditTextBoldCursor editTextBoldCursor = this.I;
            this.X = z | ((editTextBoldCursor == null || TextUtils.isEmpty(editTextBoldCursor.getText())) ? false : true);
            boolean z2 = (!D.O() || c.b(D.y(), this.h)) && this.X;
            if (z2) {
                long j = this.f0;
                du0 du0Var = this.U;
                if (j >= 0) {
                    du0Var.setText(s76.V(null, null, 2131742597, c.w(j, false)));
                } else {
                    du0Var.setText(s76.V(null, null, 2131742597, this.V));
                }
            }
            if (this.W == z2) {
                return;
            }
            this.W = z2;
            ValueAnimator valueAnimator = this.Z;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.Z = null;
            }
            float f = z2 ? 1.0f : 0.0f;
            if (!this.U.isAttachedToWindow()) {
                y0(f);
                return;
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.Y, f);
            this.Z = ofFloat;
            ofFloat.setDuration(320L);
            this.Z.setInterpolator(d03.h);
            this.Z.addUpdateListener(new rlb(this, (byte) 25));
            this.Z.start();
        }
    }

    public final void E0() {
        if (this.E == null || this.P == null) {
            return;
        }
        final boolean z = l0() > 0 || this.Q.getVisibility() == 0;
        if (z != this.m0) {
            this.m0 = z;
            this.E.setVisibility(0);
            this.P.setVisibility(0);
            final byte b = 0;
            ViewPropertyAnimator duration = this.E.animate().alpha(z ? 1.0f : 0.0f).scaleX(z ? 1.0f : 0.8f).scaleY(z ? 1.0f : 0.8f).withEndAction(new Runnable(this) { // from class: gqc
                public final /* synthetic */ nqc b;

                {
                    this.b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b2 = b;
                    boolean z2 = z;
                    nqc nqcVar = this.b;
                    switch (b2) {
                        case 0:
                            nqcVar.E.setVisibility(z2 ? 0 : 4);
                            break;
                        default:
                            nqcVar.P.setVisibility(z2 ? 4 : 0);
                            break;
                    }
                }
            }).setDuration(320L);
            d03 d03Var = d03.h;
            duration.setInterpolator(d03Var).start();
            final byte b2 = 1;
            this.P.animate().alpha(z ? 0.0f : 1.0f).scaleX(!z ? 1.0f : 0.8f).scaleY(z ? 0.8f : 1.0f).withEndAction(new Runnable(this) { // from class: gqc
                public final /* synthetic */ nqc b;

                {
                    this.b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b22 = b2;
                    boolean z2 = z;
                    nqc nqcVar = this.b;
                    switch (b22) {
                        case 0:
                            nqcVar.E.setVisibility(z2 ? 0 : 4);
                            break;
                        default:
                            nqcVar.P.setVisibility(z2 ? 4 : 0);
                            break;
                    }
                }
            }).setDuration(320L).setInterpolator(d03Var).start();
        }
    }

    public final void F0() {
        this.F.d(c.D(this.currentAccount), this.l0);
    }

    public final void G0() {
        float f = this.c0;
        float f2 = 1.0f - f;
        float max = Math.max(this.d0, Math.max(0.0f, Math.min(1.0f, f)));
        this.d0 = max;
        float f3 = 1.0f - max;
        mqc mqcVar = this.F;
        float f4 = this.c0;
        mqcVar.e(f4, max, this.b0 == null && f4 == 1.0f);
        this.F.setTranslationY((((this.x.getHeight() / 2.0f) - this.F.getTop()) - (this.F.getHeight() / 2.0f)) * f2);
        this.O.setAlpha(this.d0);
        this.O.setTranslationY(nl.M(16.0f) * f3);
        this.y.setAlpha(this.d0);
        this.y.setTranslationY(nl.M(16.0f) * f3);
        this.a0.setAlpha(this.d0);
        for (int i = 0; i < this.a0.getChildCount(); i++) {
            this.a0.getChildAt(i).setTranslationY(nl.M(24.0f) * f3);
        }
    }

    @Override // defpackage.r5c
    public final CharSequence a0() {
        return s76.M0(2131742522, null);
    }

    @Override // defpackage.r5c
    public final boolean c0(g4c g4cVar, View view) {
        return false;
    }

    @Override // defpackage.r5c, org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        View createView = super.createView(context);
        this.fragmentView = createView;
        final byte b = 1;
        createView.setFocusableInTouchMode(true);
        this.a.setVisibility(8);
        View view = this.fragmentView;
        int i = gkb.d6;
        elb.h(i, getResourceProvider(), view);
        elb.h(i, getResourceProvider(), this.actionBar);
        final byte b2 = 0;
        this.actionBar.setCastShadows(false);
        r7 a = this.actionBar.w().a(1, R.drawable.ic_ab_other);
        a.setContentDescription(s76.M0(2131754834, null));
        final byte b3 = 2;
        a.e(2, R.drawable.msg_addbot, s76.M0(2131742663, null));
        a.e(3, R.drawable.menu_comments, s76.M0(2131742731, null));
        this.actionBar.setActionBarMenuOnItemClick(new ll8(this, (byte) 27));
        FrameLayout frameLayout = (FrameLayout) this.fragmentView;
        frameLayout.setClipChildren(false);
        frameLayout.setClipToPadding(false);
        vpc vpcVar = new vpc(this.resourceProvider, context, new bqc(this, (byte) 5), new bqc(this, (byte) 6));
        this.w = vpcVar;
        frameLayout.addView(vpcVar, ame.d(-2, 64.0f, 49, 16.0f, 5.0f, 16.0f, 0.0f));
        vpc vpcVar2 = this.w;
        if (vpcVar2 != null) {
            vpcVar2.a(this.h, this.f);
        }
        f7 f7Var = new f7(this, context);
        this.x = f7Var;
        f7Var.setOrientation(1);
        this.x.setClipChildren(false);
        this.x.setClipToPadding(false);
        frameLayout.addView(this.x, ame.e(-1, -2, 17));
        mqc mqcVar = new mqc(0, getResourceProvider(), context);
        this.F = mqcVar;
        if (mqcVar.getDiamondView().f == null) {
            this.d0 = 1.0f;
            this.c0 = 1.0f;
        }
        this.x.addView(this.F, ame.t(-1, 64, 49, 16, 0, 16, 0));
        EditTextBoldCursor editText = this.F.getEditText();
        this.I = editText;
        editText.setFilters(new InputFilter[]{new a12(this, (byte) 3)});
        this.I.setImeOptions(33554438);
        this.I.setOnEditorActionListener(new r6(this, (byte) 29));
        this.I.addTextChangedListener(new pd6(this, (byte) 26));
        long j = this.s;
        if (j > 0) {
            mqc mqcVar2 = this.F;
            BigDecimal valueOf = BigDecimal.valueOf(j, 9);
            mqcVar2.setAmountText((valueOf.signum() == 0 ? new BigDecimal(BigInteger.ZERO, 0) : valueOf.stripTrailingZeros()).toPlainString());
            EditTextBoldCursor editTextBoldCursor = this.I;
            editTextBoldCursor.setSelection(editTextBoldCursor.length());
        }
        this.M = new SpannableString("⇅");
        gk2 gk2Var = new gk2(R.drawable.wallet_currency_exchange, 0);
        gk2Var.x = 0.72f;
        SpannableString spannableString = this.M;
        spannableString.setSpan(gk2Var, 0, spannableString.length(), 33);
        this.N = new SpannableString("G");
        gk2 gk2Var2 = new gk2(R.drawable.wallet_gram_small, 0);
        gk2Var2.d = false;
        SpannableString spannableString2 = this.N;
        spannableString2.setSpan(gk2Var2, 0, spannableString2.length(), 33);
        tn tnVar = new tn(context, false, true, true, true, true);
        this.O = tnVar;
        tnVar.c.m(0.35f, 320L, 3.5f, d03.h);
        this.O.setScaleProperty(0.25f);
        this.O.setText(k0(c.D(this.currentAccount), 0L));
        tn tnVar2 = this.O;
        int i2 = gkb.z6;
        alb p = elb.p(i, i2);
        elb.m(tnVar2, p.a, p.b, 4, 0.0f, getResourceProvider());
        this.O.setTextSize(nl.M(14.0f));
        this.O.setTypeface(nl.p1("fonts/gram.ttf"));
        this.O.setGravity(17);
        this.O.setPadding(nl.M(10.0f), 0, nl.M(10.0f), 0);
        this.O.setAllowCancel(true);
        int r1 = gkb.r1(0.08f, getThemedColor(i2));
        tn tnVar3 = this.O;
        ShapeDrawable b0 = gkb.b0(nl.M(14.0f), r1);
        this.G = b0;
        tnVar3.setSizeableBackground(b0);
        this.x.addView(this.O, ame.t(-2, 28, 49, 0, 8, 0, 0));
        cte.a(this.O);
        this.O.setOnClickListener(new View.OnClickListener(this) { // from class: aqc
            public final /* synthetic */ nqc b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b4 = b3;
                nqc nqcVar = this.b;
                switch (b4) {
                    case 0:
                        nqcVar.t0();
                        break;
                    case 1:
                        nqcVar.w0();
                        break;
                    case 2:
                        BigDecimal j0 = nqcVar.j0();
                        if (nqcVar.l0 || j0.signum() > 0) {
                            long l0 = nqcVar.l0();
                            nqcVar.l0 = !nqcVar.l0;
                            nqcVar.F0();
                            String h0 = l0 <= 0 ? "" : nqcVar.l0 ? nqcVar.h0(l0, j0) : nqc.m0(l0);
                            nqcVar.F.setAmountText(h0);
                            nqcVar.I.setSelection(h0.length());
                            break;
                        }
                        break;
                    default:
                        nqcVar.p0();
                        break;
                }
            }
        });
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.y = frameLayout2;
        this.x.addView(frameLayout2, ame.r(-2, -2, 49));
        LinearLayout linearLayout = new LinearLayout(context);
        this.E = linearLayout;
        linearLayout.setOrientation(1);
        this.y.addView(this.E, ame.e(-2, -2, 49));
        TextView textView = new TextView(context);
        this.P = textView;
        textView.setTextSize(1, 14.0f);
        TextView textView2 = this.P;
        int i3 = gkb.Di;
        elb.W(textView2, i3, getResourceProvider());
        elb.Q(this.P, gkb.Z(gkb.r1(0.1f, getThemedColor(i3)), gkb.r1(0.25f, getThemedColor(i3)), 14, 14), elb.J(0.1f, i3), elb.J(0.25f, i3), getResourceProvider());
        this.P.setPadding(nl.M(10.0f), 0, nl.M(10.0f), 0);
        this.P.setGravity(17);
        this.P.setTypeface(nl.o());
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(s76.M0(2131742663, null));
        spannableStringBuilder.append((CharSequence) " >");
        gk2 gk2Var3 = new gk2(R.drawable.settings_arrow, 0);
        float O = nl.O(0.66f);
        gk2Var3.r = 0.0f;
        gk2Var3.s = O;
        spannableStringBuilder.setSpan(gk2Var3, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
        this.P.setText(spannableStringBuilder);
        this.y.addView(this.P, ame.d(-2, 28.0f, 49, 0.0f, 8.0f, 0.0f, 0.0f));
        cte.a(this.P);
        final byte b4 = 3;
        this.P.setOnClickListener(new View.OnClickListener(this) { // from class: aqc
            public final /* synthetic */ nqc b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b42 = b4;
                nqc nqcVar = this.b;
                switch (b42) {
                    case 0:
                        nqcVar.t0();
                        break;
                    case 1:
                        nqcVar.w0();
                        break;
                    case 2:
                        BigDecimal j0 = nqcVar.j0();
                        if (nqcVar.l0 || j0.signum() > 0) {
                            long l0 = nqcVar.l0();
                            nqcVar.l0 = !nqcVar.l0;
                            nqcVar.F0();
                            String h0 = l0 <= 0 ? "" : nqcVar.l0 ? nqcVar.h0(l0, j0) : nqc.m0(l0);
                            nqcVar.F.setAmountText(h0);
                            nqcVar.I.setSelection(h0.length());
                            break;
                        }
                        break;
                    default:
                        nqcVar.p0();
                        break;
                }
            }
        });
        this.E.setVisibility(4);
        this.E.setAlpha(0.0f);
        this.E.setScaleX(0.8f);
        this.E.setScaleY(0.8f);
        this.P.setVisibility(0);
        this.P.setAlpha(1.0f);
        this.P.setScaleX(1.0f);
        this.P.setScaleY(1.0f);
        this.m0 = false;
        this.Q = new TextView(context);
        vz6 vz6Var = new vz6(0, true, false, null);
        vz6Var.x = false;
        Paint.Style style = Paint.Style.STROKE;
        Paint paint = vz6Var.c;
        paint.setStyle(style);
        paint.setStrokeWidth(Math.max(1.0f, nl.O(0.5f)));
        int i4 = gkb.Zl;
        paint.setColor(getThemedColor(i4));
        vz6Var.w = Integer.valueOf(getThemedColor(i4));
        this.Q.setPadding(nl.M(15.0f), nl.M(7.0f), nl.M(19.0f), nl.M(8.0f));
        this.Q.setBackground(vz6Var);
        this.H = vz6Var;
        this.Q.setTextSize(1, 14.0f);
        elb.W(this.Q, i2, getResourceProvider());
        this.Q.setTypeface(nl.o());
        this.Q.setEllipsize(TextUtils.TruncateAt.END);
        this.Q.setMaxLines(4);
        boolean isEmpty = TextUtils.isEmpty(this.h0);
        TextView textView3 = this.Q;
        if (isEmpty) {
            textView3.setVisibility(8);
        } else {
            textView3.setText(this.h0);
            this.Q.setVisibility(0);
        }
        this.E.addView(this.Q, ame.t(-2, -2, 49, 32, 12, 32, 0));
        this.Q.setOnClickListener(new View.OnClickListener(this) { // from class: aqc
            public final /* synthetic */ nqc b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b42 = b2;
                nqc nqcVar = this.b;
                switch (b42) {
                    case 0:
                        nqcVar.t0();
                        break;
                    case 1:
                        nqcVar.w0();
                        break;
                    case 2:
                        BigDecimal j0 = nqcVar.j0();
                        if (nqcVar.l0 || j0.signum() > 0) {
                            long l0 = nqcVar.l0();
                            nqcVar.l0 = !nqcVar.l0;
                            nqcVar.F0();
                            String h0 = l0 <= 0 ? "" : nqcVar.l0 ? nqcVar.h0(l0, j0) : nqc.m0(l0);
                            nqcVar.F.setAmountText(h0);
                            nqcVar.I.setSelection(h0.length());
                            break;
                        }
                        break;
                    default:
                        nqcVar.p0();
                        break;
                }
            }
        });
        cte.b(this.Q, 0.02f, 1.2f);
        E0();
        u26 u26Var = new u26(context, this.resourceProvider);
        this.R = u26Var;
        elb.W(u26Var, gkb.q7, getResourceProvider());
        elb.F(this.R, i3, getResourceProvider());
        this.R.setTextSize(1, 14.0f);
        this.R.setGravity(17);
        this.R.setTypeface(nl.o());
        this.R.setPadding(nl.M(10.0f), 0, nl.M(10.0f), 0);
        B0(false);
        this.E.addView(this.R, ame.t(-2, -2, 49, 0, 10, 0, 0));
        LinearLayout linearLayout2 = new LinearLayout(context);
        this.a0 = linearLayout2;
        linearLayout2.setOrientation(1);
        this.a0.setPadding(nl.M(16.0f), 0, nl.M(16.0f), nl.M(12.0f));
        this.a0.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{gkb.r1(0.0f, getThemedColor(i)), getThemedColor(i), getThemedColor(i)}));
        TextView textView4 = new TextView(context);
        this.S = textView4;
        elb.W(textView4, i2, getResourceProvider());
        this.S.setTextSize(1, 14.0f);
        this.S.setGravity(17);
        this.a0.addView(this.S, ame.t(-1, -2, 55, 16, 0, 16, 0));
        this.T = new SpannableString(">");
        gk2 gk2Var4 = new gk2(R.drawable.settings_arrow, 0);
        float M = nl.M(1.0f);
        gk2Var4.r = 0.0f;
        gk2Var4.s = M;
        SpannableString spannableString3 = this.T;
        spannableString3.setSpan(gk2Var4, 0, spannableString3.length(), 33);
        du0 du0Var = new du0((byte) 11, context, this);
        this.U = du0Var;
        elb.W(du0Var, i2, getResourceProvider());
        this.U.setTextSize(1, 14.0f);
        this.U.setGravity(17);
        this.U.setPadding(0, nl.M(4.0f), 0, nl.M(4.0f));
        this.U.setVisibility(8);
        this.a0.addView(this.U, ame.t(-1, -2, 55, 16, 0, 16, 0));
        SpannableString spannableString4 = new SpannableString(s76.M0(2131748523, null));
        this.V = spannableString4;
        spannableString4.setSpan(new d76(nl.M(80.0f), this.U), 0, this.V.length(), 33);
        a21 a21Var = new a21(getResourceProvider(), context, true);
        a21Var.setRoundRadius(24);
        this.e0 = a21Var;
        a21Var.setText(s76.M0(2131742526, null));
        this.e0.setEnabled(false);
        this.e0.setOnClickListener(new View.OnClickListener(this) { // from class: aqc
            public final /* synthetic */ nqc b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b42 = b;
                nqc nqcVar = this.b;
                switch (b42) {
                    case 0:
                        nqcVar.t0();
                        break;
                    case 1:
                        nqcVar.w0();
                        break;
                    case 2:
                        BigDecimal j0 = nqcVar.j0();
                        if (nqcVar.l0 || j0.signum() > 0) {
                            long l0 = nqcVar.l0();
                            nqcVar.l0 = !nqcVar.l0;
                            nqcVar.F0();
                            String h0 = l0 <= 0 ? "" : nqcVar.l0 ? nqcVar.h0(l0, j0) : nqc.m0(l0);
                            nqcVar.F.setAmountText(h0);
                            nqcVar.I.setSelection(h0.length());
                            break;
                        }
                        break;
                    default:
                        nqcVar.p0();
                        break;
                }
            }
        });
        this.a0.addView(this.e0, ame.t(-1, 48, 87, 0, 14, 0, 0));
        frameLayout.addView(this.a0, ame.e(-1, -2, 87));
        C0();
        G0();
        return this.fragmentView;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.e4) {
            D0();
            C0();
        }
    }

    public final void f0() {
        try {
            ShapeDrawable shapeDrawable = this.G;
            if (shapeDrawable != null) {
                shapeDrawable.getPaint().setColor(gkb.r1(0.08f, getThemedColor(gkb.z6)));
                this.G.invalidateSelf();
                tn tnVar = this.O;
                if (tnVar != null) {
                    tnVar.invalidate();
                }
            }
            if (this.H != null) {
                int themedColor = getThemedColor(gkb.Zl);
                this.H.c.setColor(themedColor);
                this.H.w = Integer.valueOf(themedColor);
                this.H.invalidateSelf();
                TextView textView = this.Q;
                if (textView != null) {
                    textView.invalidate();
                }
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }

    public final void g0() {
        mqc mqcVar = this.F;
        if (mqcVar != null) {
            mqcVar.getDiamondView().l(null);
        }
        dma dmaVar = this.b0;
        if (dmaVar != null) {
            dmaVar.d();
        }
        this.c0 = 1.0f;
        if (this.F != null) {
            G0();
        }
    }

    public final String h0(long j, BigDecimal bigDecimal) {
        BigDecimal movePointLeft = BigDecimal.valueOf(j).multiply(bigDecimal).movePointLeft(9);
        TL_wallet.currencyRate o0 = o0();
        int max = Math.max(0, Math.min(o0 != null ? o0.exp : TextUtils.equals(c.D(this.currentAccount).h.g(), "USD") ? 2 : 0, 20));
        RoundingMode roundingMode = RoundingMode.HALF_UP;
        BigDecimal scale = movePointLeft.setScale(max, roundingMode);
        if (scale.signum() == 0 && movePointLeft.signum() != 0) {
            scale = movePointLeft.setScale(Math.min(20, Math.max(max, movePointLeft.scale())), roundingMode);
        }
        int i0 = i0(bigDecimal);
        if (scale.scale() > i0) {
            scale = scale.setScale(i0, RoundingMode.DOWN);
        }
        BigDecimal multiply = BigDecimal.valueOf(Long.MAX_VALUE, 9).multiply(bigDecimal);
        if (scale.compareTo(multiply) > 0) {
            scale = multiply.setScale(scale.scale(), RoundingMode.DOWN);
        }
        return (scale.signum() == 0 ? new BigDecimal(BigInteger.ZERO, 0) : scale.stripTrailingZeros()).toPlainString();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    public final BigDecimal j0() {
        c D = c.D(this.currentAccount);
        D.h.f();
        double h = D.h.h();
        double d = d97.s1(this.currentAccount).n4.k.i;
        return (h <= 0.0d || d <= 0.0d || Double.isNaN(h) || Double.isInfinite(h) || Double.isNaN(d) || Double.isInfinite(d)) ? BigDecimal.ZERO : BigDecimal.valueOf(h).multiply(BigDecimal.valueOf(d));
    }

    public final SpannableStringBuilder k0(c cVar, long j) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("≈ ");
        int length = spannableStringBuilder.length();
        spannableStringBuilder.append(cVar.q(j, false));
        int length2 = spannableStringBuilder.length();
        TL_wallet.currencyRate o0 = o0();
        z0(spannableStringBuilder, length, length2, (o0 == null || TextUtils.isEmpty(o0.decimalSeparator)) ? '.' : o0.decimalSeparator.charAt(0));
        return spannableStringBuilder.append((CharSequence) " ").append((CharSequence) this.M);
    }

    public final long l0() {
        EditTextBoldCursor editTextBoldCursor = this.I;
        if (editTextBoldCursor == null) {
            return 0L;
        }
        BigDecimal u0 = u0(editTextBoldCursor.getText().toString());
        if (this.l0) {
            BigDecimal j0 = j0();
            if (j0.signum() <= 0) {
                return 0L;
            }
            u0 = u0.divide(j0, 9, RoundingMode.DOWN).setScale(2, RoundingMode.HALF_UP);
        }
        BigInteger bigInteger = u0.movePointRight(9).toBigInteger();
        if (bigInteger.compareTo(BigInteger.valueOf(Long.MAX_VALUE)) > 0) {
            return Long.MAX_VALUE;
        }
        return bigInteger.longValue();
    }

    public final byte[] n0() {
        TL_wallet.walletUserAddress walletuseraddress = this.e;
        if (walletuseraddress == null || walletuseraddress.public_key == null) {
            return null;
        }
        int i = 0;
        while (true) {
            byte[] bArr = this.e.public_key;
            if (i >= bArr.length) {
                return null;
            }
            if (bArr[i] != 0) {
                return bArr;
            }
            i++;
        }
    }

    public final TL_wallet.currencyRate o0() {
        l03 l03Var = c.D(this.currentAccount).h;
        TL_wallet.currencyRates f = l03Var.f();
        if (f == null) {
            return null;
        }
        ArrayList<TL_wallet.currencyRate> arrayList = f.rates;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            TL_wallet.currencyRate currencyrate = arrayList.get(i);
            i++;
            TL_wallet.currencyRate currencyrate2 = currencyrate;
            if (currencyrate2 != null && TextUtils.equals(currencyrate2.currency, l03Var.g())) {
                return currencyrate2;
            }
        }
        return null;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final AnimatorSet onCustomTransitionAnimation(boolean z, Runnable runnable) {
        View view;
        TL_wallet.walletTransaction wallettransaction;
        mqc mqcVar;
        View view2;
        if (!z && this.u0 != null && (wallettransaction = this.r0) != null && wallettransaction.localMessageId != 0 && (mqcVar = this.F) != null) {
            ioc diamondView = mqcVar.getDiamondView();
            if (diamondView.f != null && diamondView.isShown() && diamondView.getAlpha() > 0.01f && (view2 = this.fragmentView) != null && (view2.getParent() instanceof View) && getParentLayout() != null) {
                xnc xncVar = new xnc(getParentLayout().getView(), (View) this.fragmentView.getParent(), this.F.getDiamondView(), this.u0, this.r0, runnable, null);
                this.v0 = xncVar;
                return xncVar.m;
            }
        }
        if (z || this.s0 == null || this.r0 == null || this.F == null || (view = this.fragmentView) == null || !(view.getParent() instanceof View) || getParentLayout() == null) {
            return super.onCustomTransitionAnimation(z, runnable);
        }
        zqc zqcVar = new zqc(getParentLayout().getView(), (View) this.fragmentView.getParent(), this.F.getDiamondView(), this.s0, this.r0, runnable, null);
        this.t0 = zqcVar;
        return zqcVar.m;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onFragmentCreate() {
        getNotificationCenter().b(this, zk7.e4);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onFragmentDestroy() {
        this.J = false;
        g0();
        xnc xncVar = this.v0;
        if (xncVar != null) {
            AnimatorSet animatorSet = xncVar.m;
            if (!xncVar.v) {
                if (animatorSet.isStarted()) {
                    animatorSet.cancel();
                } else {
                    xncVar.a(false);
                }
            }
            this.v0 = null;
        }
        zqc zqcVar = this.t0;
        if (zqcVar != null) {
            AnimatorSet animatorSet2 = zqcVar.m;
            if (!zqcVar.s) {
                if (animatorSet2.isStarted()) {
                    animatorSet2.cancel();
                } else {
                    zqcVar.b();
                }
            }
            this.t0 = null;
        }
        ValueAnimator valueAnimator = this.Z;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.Z = null;
        }
        EditTextBoldCursor editTextBoldCursor = this.I;
        if (editTextBoldCursor != null) {
            editTextBoldCursor.removeCallbacks(this.K);
        }
        getNotificationCenter().n(this, zk7.e4);
        super.onFragmentDestroy();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onInsets(int i, int i2, int i3, int i4) {
        this.j0 = i4;
        if (this.a0 != null) {
            int max = Math.max(0, this.k0 - i4);
            this.a0.setPadding(nl.M(16.0f), 0, nl.M(16.0f), nl.M(12.0f) + this.j0);
            if (this.w0 != max) {
                this.a0.animate().cancel();
                this.a0.animate().translationY(-max).setDuration(320L).setInterpolator(d03.h).start();
                this.w0 = max;
            }
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final kzc onInsetsInternal(View view, kzc kzcVar) {
        this.k0 = kzcVar.a.f(8).d;
        return super.onInsetsInternal(view, kzcVar);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onPause() {
        g0();
        this.J = false;
        EditTextBoldCursor editTextBoldCursor = this.I;
        if (editTextBoldCursor != null) {
            editTextBoldCursor.removeCallbacks(this.K);
            this.fragmentView.requestFocus();
            nl.v1(this.I);
        }
        super.onPause();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onResume() {
        super.onResume();
        s0();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
            f0();
            int themedColor = getThemedColor(gkb.d6);
            LinearLayout linearLayout = this.a0;
            if (linearLayout == null || themedColor == this.x0 || !(linearLayout.getBackground() instanceof GradientDrawable)) {
                return;
            }
            this.x0 = themedColor;
            ((GradientDrawable) this.a0.getBackground()).setColors(new int[]{gkb.r1(0.0f, themedColor), themedColor, themedColor});
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        EditTextBoldCursor editTextBoldCursor;
        super.onTransitionAnimationEnd(z, z2);
        if (!z || z2 || !this.J || (editTextBoldCursor = this.I) == null) {
            return;
        }
        Runnable runnable = this.K;
        editTextBoldCursor.removeCallbacks(runnable);
        this.I.post(runnable);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onTransitionAnimationStart(boolean z, boolean z2) {
        EditTextBoldCursor editTextBoldCursor;
        mqc mqcVar;
        super.onTransitionAnimationStart(z, z2);
        byte b = 1;
        if (z && !z2 && (mqcVar = this.F) != null && this.c0 < 1.0f) {
            mqcVar.getDiamondView().l(new bqc(this, b));
        }
        if (!z || z2 || (editTextBoldCursor = this.I) == null) {
            return;
        }
        Runnable runnable = this.K;
        editTextBoldCursor.removeCallbacks(runnable);
        if (this.s > 0) {
            EditTextBoldCursor editTextBoldCursor2 = this.I;
            editTextBoldCursor2.setSelection(editTextBoldCursor2.length());
        } else {
            this.J = true;
            this.I.requestFocus();
            this.I.post(runnable);
        }
    }

    public final void p0() {
        cnc.O0(this.currentAccount, getResourceProvider(), getParentActivity());
    }

    public final void q0(TL_wallet.walletUserAddress walletuseraddress) {
        this.r = false;
        this.e = walletuseraddress;
        if (walletuseraddress != null && walletuseraddress.user_id != 0) {
            this.f = d97.s1(this.currentAccount).X1(Long.valueOf(walletuseraddress.user_id));
        }
        ua uaVar = this.a;
        if (uaVar != null) {
            uaVar.h3.O(true);
        }
        C0();
        vpc vpcVar = this.w;
        if (vpcVar != null) {
            vpcVar.a(this.h, this.f);
        }
    }

    public final void r0(String str) {
        if (c.N(str)) {
            this.q0 = false;
            this.e0.setLoading(false);
            return;
        }
        if (str != null) {
            this.q0 = false;
            this.e0.setLoading(false);
            a01.b0(this).f0(str, false);
            return;
        }
        if (!this.g0) {
            v0();
            return;
        }
        jh5 parentLayout = getParentLayout();
        if (parentLayout == null) {
            finishFragment();
            return;
        }
        long j = this.f.id;
        ArrayList arrayList = new ArrayList(parentLayout.getFragmentStack());
        if (arrayList.isEmpty() || pw.i(1, arrayList) != this) {
            return;
        }
        int size = arrayList.size() - 2;
        while (true) {
            if (size < 0) {
                break;
            }
            e eVar = (e) arrayList.get(size);
            if ((eVar instanceof vr1) && eVar.getCurrentAccount() == this.currentAccount) {
                vr1 vr1Var = (vr1) eVar;
                if (vr1Var.a() == j && vr1Var.g4 == 0) {
                    this.u0 = vr1Var;
                    for (int size2 = arrayList.size() - 2; size2 > size; size2--) {
                        ((ActionBarLayout) parentLayout).b0((e) arrayList.get(size2), false);
                    }
                }
            }
            size--;
        }
        if (this.u0 == null) {
            getNotificationCenter().k(zk7.t, Long.valueOf(j), Boolean.FALSE);
            vr1 ga = vr1.ga(j);
            ga.setCurrentAccount(this.currentAccount);
            if (!((ActionBarLayout) parentLayout).b(parentLayout.getFragmentStack().size() - 1, ga)) {
                finishFragment();
                return;
            }
            this.u0 = ga;
        }
        finishFragment();
    }

    public final void s0() {
        if (WalletEngine2.isValidRecipientAddress(this.h)) {
            this.f0 = -1L;
            D0();
            c D = c.D(this.currentAccount);
            if (!D.O() || c.b(D.y(), this.h) || this.f == null || !TextUtils.isEmpty(this.n)) {
                D.l(this.h, 0L, this.h0, this.i0 ? n0() : null, new dqc(this, (byte) 1));
            }
        }
    }

    public final void t0() {
        Activity parentActivity = getParentActivity();
        if (parentActivity != null) {
            boolean z = this.k0 - this.j0 > nl.M(20.0f);
            AlertDialog$Builder xdVar = z ? new xd(0, getResourceProvider(), parentActivity) : new AlertDialog$Builder(0, getResourceProvider(), parentActivity);
            String M0 = s76.M0(2131742731, null);
            sd sdVar = xdVar.a;
            sdVar.S = M0;
            h12 h12Var = new h12(this, parentActivity);
            h12Var.setTextSize(1, 18.0f);
            elb.W(h12Var, gkb.j5, getResourceProvider());
            elb.C(h12Var, gkb.t5, getResourceProvider());
            h12Var.setHint(s76.M0(2131742695, null));
            h12Var.setText(this.h0);
            h12Var.setSelection(h12Var.length());
            h12Var.setInputType(147457);
            byte b = 5;
            h12Var.setMaxLines(5);
            h12Var.setImeOptions(6);
            elb.E(h12Var, gkb.k6, gkb.l6, gkb.p7, getResourceProvider());
            h12Var.setBackground(null);
            h12Var.setPadding(0, nl.M(10.0f), nl.M(48.0f), nl.M(10.0f));
            de2 de2Var = new de2(1, getResourceProvider(), parentActivity);
            int i = gkb.i6;
            tc0 f0 = gkb.f0(gkb.w0(i, this.resourceProvider), 7, nl.M(12.0f));
            alb L = elb.L(i);
            ckb ckbVar = this.resourceProvider;
            de2Var.setBackground(f0);
            elb.j(de2Var, f0, null, L, ckbVar);
            de2Var.e(s76.M0(2131742602, null), "", !this.i0 || n0() == null, false, false);
            de2Var.setMultiline(true);
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) de2Var.getCheckBoxView().getLayoutParams();
            layoutParams.topMargin = 0;
            layoutParams.gravity = (s76.a0 ? 5 : 3) | 16;
            de2Var.getCheckBoxView().setLayoutParams(layoutParams);
            de2Var.setPadding(s76.a0 ? nl.M(4.0f) : 0, nl.M(12.0f), s76.a0 ? 0 : nl.M(4.0f), nl.M(12.0f));
            de2Var.setEnabled(n0() != null);
            de2Var.setOnClickListener(new ae(de2Var, b));
            LinearLayout linearLayout = new LinearLayout(parentActivity);
            linearLayout.setOrientation(1);
            linearLayout.addView(h12Var, ame.k(24.0f, 4.0f, 24.0f, 4.0f, -1, -2));
            linearLayout.addView(de2Var, ame.t(-1, -2, 83, 8, 0, 8, 0));
            sdVar.H = (byte) 6;
            xdVar.n(linearLayout);
            sdVar.a = nl.M(292.0f);
            xdVar.g(s76.M0(2131752563, null), new xub((byte) 21));
            xdVar.j(s76.M0(2131754479, null), new q38(this, h12Var, de2Var, (byte) 24));
            sdVar.setOnShowListener(new sg(h12Var, b));
            sdVar.setOnDismissListener(new a88(this, (byte) 19));
            if (z) {
                sdVar.t(250L);
            } else {
                sdVar.show();
            }
            sdVar.k0 = false;
            View f = sdVar.f(-1);
            if (!(f instanceof TextView) || TextUtils.isEmpty(this.h0)) {
                return;
            }
            h12Var.addTextChangedListener(new i12(h12Var, (TextView) f, (byte) 0));
        }
    }

    public final void v0() {
        jh5 parentLayout = getParentLayout();
        if (parentLayout == null) {
            finishFragment();
            return;
        }
        ArrayList arrayList = new ArrayList(parentLayout.getFragmentStack());
        if (arrayList.isEmpty() || pw.i(1, arrayList) != this) {
            return;
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            e eVar = (e) obj;
            if (eVar instanceof vqc) {
                ((ActionBarLayout) parentLayout).b0(eVar, false);
            }
        }
        List fragmentStack = parentLayout.getFragmentStack();
        if (fragmentStack.size() >= 2 && (gc1.o(2, fragmentStack) instanceof cnc) && ((e) gc1.o(2, fragmentStack)).getCurrentAccount() == this.currentAccount) {
            this.s0 = (cnc) gc1.o(2, fragmentStack);
        } else {
            cnc cncVar = new cnc();
            cncVar.setCurrentAccount(this.currentAccount);
            if (((ActionBarLayout) parentLayout).b(fragmentStack.size() - 1, cncVar)) {
                this.s0 = cncVar;
            }
        }
        finishFragment();
    }

    public final void w0() {
        a21 a21Var = this.e0;
        if (!a21Var.e0 || a21Var.R) {
            return;
        }
        c D = c.D(this.currentAccount);
        long l0 = l0();
        long A = D.A();
        if (this.r || !WalletEngine2.isValidRecipientAddress(this.h) || l0 <= 0) {
            return;
        }
        long f = d97.s1(this.currentAccount).n4.z0.f();
        if (l0 < f) {
            String h0 = this.l0 ? h0(f, j0()) : m0(f);
            this.F.setAmountText(h0);
            this.I.setSelection(h0.length());
            EditTextBoldCursor editTextBoldCursor = this.I;
            int i = -this.p0;
            this.p0 = i;
            nl.C3(i, editTextBoldCursor, null);
            return;
        }
        if (l0 > A) {
            wt0.APP_ERROR.a();
            u26 u26Var = this.R;
            int i2 = -this.p0;
            this.p0 = i2;
            nl.C3(i2, u26Var, null);
            return;
        }
        long j = this.f0;
        if (j >= 0 && l0 + j > A) {
            l0 -= j;
        }
        this.J = false;
        EditTextBoldCursor editTextBoldCursor2 = this.I;
        if (editTextBoldCursor2 != null) {
            editTextBoldCursor2.removeCallbacks(this.K);
            this.fragmentView.requestFocus();
            nl.v1(this.I);
        }
        this.e0.setLoading(true);
        this.r0 = null;
        if (this.f != null && TextUtils.isEmpty(this.n)) {
            this.q0 = true;
            D.q0(this.f, this.h, l0, this.h0, this.i0 ? n0() : null, null, null, new eqc(this, (byte) 0), new eqc(this, (byte) 1));
            return;
        }
        String str = this.h0;
        byte[] n0 = this.i0 ? n0() : null;
        boolean z = n0 != null;
        if (!D.O()) {
            long j2 = l0;
            D.l(this.h, j2, str, n0, new z67(this, str, z, D, j2));
            return;
        }
        TL_wallet.walletTransaction wallettransaction = new TL_wallet.walletTransaction();
        wallettransaction.peer = c.h(this.f, this.h, this.n);
        wallettransaction.comment = str;
        wallettransaction.comment_encrypted = z;
        wallettransaction.date = getConnectionsManager().getCurrentTime();
        wallettransaction.fee = Math.max(0L, this.f0);
        wallettransaction.gasless = true;
        wallettransaction.amount = l0;
        nl.v1(this.I);
        cnc.L0(getParentActivity(), getCurrentAccount(), wallettransaction, new fqc(this, D, l0, (byte) 0), new dqc(this, (byte) 3), n0(), null, getResourceProvider());
        nl.f3(new bqc(this, (byte) 2), 1000L);
    }

    public final void x0() {
        this.g0 = true;
    }

    public final void y0(float f) {
        this.Y = f;
        this.U.setAlpha(f);
        this.U.setVisibility(f > 0.0f ? 0 : 8);
        ((LinearLayout.LayoutParams) this.U.getLayoutParams()).topMargin = Math.round(nl.M(4.0f) * f);
        this.U.requestLayout();
    }

    public nqc(String str) {
        this(e7c.t0, str);
    }

    public nqc(TLRPC.User user) {
        this.s = 0L;
        this.K = new bqc(this, (byte) 0);
        this.L = new ViewTreeObserver.OnWindowFocusChangeListener() { // from class: cqc
            @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
            public final void onWindowFocusChanged(boolean z) {
                EditTextBoldCursor editTextBoldCursor;
                nqc nqcVar = nqc.this;
                Runnable runnable = nqcVar.K;
                if (z && nqcVar.J && (editTextBoldCursor = nqcVar.I) != null) {
                    editTextBoldCursor.removeCallbacks(runnable);
                    nqcVar.I.post(runnable);
                }
            }
        };
        this.f0 = -1L;
        this.i0 = true;
        this.p0 = 6;
        this.f = user;
        this.h = null;
        this.r = true;
        c.D(this.currentAccount).n0(user, new dqc(this, (byte) 2));
    }

    @Override // defpackage.r5c
    public final void Z(ArrayList arrayList, p5c p5cVar) {
    }

    @Override // defpackage.r5c
    public final void b0(g4c g4cVar, View view) {
    }
}
