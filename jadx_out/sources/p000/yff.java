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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.p006ui.Wallet.WalletEngine2;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class yff extends fte implements tm7 {

    /* renamed from: A0 */
    public int f89581A0;

    /* renamed from: H */
    public LinearLayout f89582H;

    /* renamed from: I */
    public xff f89583I;

    /* renamed from: J */
    public ShapeDrawable f89584J;

    /* renamed from: K */
    public i17 f89585K;

    /* renamed from: L */
    public EditTextBoldCursor f89586L;

    /* renamed from: M */
    public boolean f89587M;

    /* renamed from: N */
    public final Runnable f89588N;

    /* renamed from: O */
    public final ViewTreeObserver.OnWindowFocusChangeListener f89589O;

    /* renamed from: P */
    public SpannableString f89590P;

    /* renamed from: Q */
    public SpannableString f89591Q;

    /* renamed from: R */
    public C1137oo f89592R;

    /* renamed from: S */
    public TextView f89593S;

    /* renamed from: T */
    public TextView f89594T;

    /* renamed from: U */
    public c56 f89595U;

    /* renamed from: V */
    public TextView f89596V;

    /* renamed from: W */
    public SpannableString f89597W;

    /* renamed from: X */
    public tu0 f89598X;

    /* renamed from: Y */
    public SpannableString f89599Y;

    /* renamed from: Z */
    public boolean f89600Z;

    /* renamed from: a0 */
    public boolean f89601a0;

    /* renamed from: b0 */
    public float f89602b0;

    /* renamed from: c0 */
    public ValueAnimator f89603c0;

    /* renamed from: d0 */
    public LinearLayout f89604d0;

    /* renamed from: e */
    public vqc f89605e;

    /* renamed from: e0 */
    public tma f89606e0;

    /* renamed from: f */
    public ioc f89607f;

    /* renamed from: f0 */
    public float f89608f0;

    /* renamed from: g0 */
    public float f89609g0;

    /* renamed from: h */
    public String f89610h;

    /* renamed from: h0 */
    public s21 f89611h0;

    /* renamed from: i0 */
    public long f89612i0;

    /* renamed from: j0 */
    public boolean f89613j0;

    /* renamed from: k0 */
    public String f89614k0;

    /* renamed from: l0 */
    public boolean f89615l0;

    /* renamed from: m0 */
    public int f89616m0;

    /* renamed from: n */
    public String f89617n;

    /* renamed from: n0 */
    public int f89618n0;

    /* renamed from: o0 */
    public boolean f89619o0;

    /* renamed from: p0 */
    public boolean f89620p0;

    /* renamed from: q0 */
    public DecimalFormat f89621q0;

    /* renamed from: r */
    public boolean f89622r;

    /* renamed from: r0 */
    public DecimalFormat f89623r0;

    /* renamed from: s */
    public long f89624s;

    /* renamed from: s0 */
    public int f89625s0;

    /* renamed from: t0 */
    public boolean f89626t0;

    /* renamed from: u0 */
    public TL_wallet.walletTransaction f89627u0;

    /* renamed from: v0 */
    public mcf f89628v0;

    /* renamed from: w */
    public hff f89629w;

    /* renamed from: w0 */
    public kgf f89630w0;

    /* renamed from: x */
    public C0236d7 f89631x;

    /* renamed from: x0 */
    public pr1 f89632x0;

    /* renamed from: y */
    public FrameLayout f89633y;

    /* renamed from: y0 */
    public gdf f89634y0;

    /* renamed from: z0 */
    public int f89635z0;

    public yff(int i, String str) {
        this.f89624s = 0L;
        byte b = 0;
        this.f89588N = new mff(this, b);
        this.f89589O = new nff(this, b);
        this.f89612i0 = -1L;
        this.f89615l0 = true;
        this.f89625s0 = 6;
        setCurrentAccount(i);
        this.f89607f = null;
        this.f89610h = str;
        m32900A0();
        this.f89622r = true;
        C1268c.m21461F(this.currentAccount).m21532q0(new off(this, b), str);
    }

    /* renamed from: C0 */
    public static BigDecimal m32894C0(String str) {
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

    /* renamed from: H0 */
    public static void m32895H0(SpannableStringBuilder spannableStringBuilder, int i, int i2, char c) {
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

    /* renamed from: q0 */
    public static int m32898q0(BigDecimal bigDecimal) {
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

    /* renamed from: u0 */
    public static String m32899u0(long j) {
        BigDecimal scale = BigDecimal.valueOf(j).movePointLeft(9).setScale(2, RoundingMode.HALF_UP);
        return (scale.signum() == 0 ? new BigDecimal(BigInteger.ZERO, 0) : scale.stripTrailingZeros()).toPlainString();
    }

    /* renamed from: A0 */
    public final void m32900A0() {
        if (WalletEngine2.isValidRecipientAddress(this.f89610h)) {
            this.f89612i0 = -1L;
            m32909L0();
            C1268c m21461F = C1268c.m21461F(this.currentAccount);
            if (!m21461F.m21502Q() || C1268c.m21469b(m21461F.m21488A(), this.f89610h) || this.f89607f == null || !TextUtils.isEmpty(this.f89617n)) {
                m21461F.m21528n(this.f89610h, 0L, this.f89614k0, this.f89615l0 ? m32920v0() : null, new off(this, (byte) 1));
            }
        }
    }

    /* renamed from: B0 */
    public final void m32901B0() {
        Activity parentActivity = getParentActivity();
        if (parentActivity != null) {
            boolean z = this.f89618n0 - this.f89616m0 > AbstractC0361gm.m8796M(20.0f);
            AlertDialog$Builder c0016af = z ? new C0016af(0, getResourceProvider(), parentActivity) : new AlertDialog$Builder(0, getResourceProvider(), parentActivity);
            String m31732M0 = x96.m31732M0(2131742582, null);
            DialogC1643ve dialogC1643ve = c0016af.f52302a;
            dialogC1643ve.f78612V = m31732M0;
            c12 c12Var = new c12(this, parentActivity);
            c12Var.setTextSize(1, 18.0f);
            z8e.m33887W(c12Var, w7e.f81608d5, getResourceProvider());
            z8e.m33867C(c12Var, w7e.f81847n5, getResourceProvider());
            c12Var.setHint(x96.m31732M0(2131742545, null));
            c12Var.setText(this.f89614k0);
            c12Var.setSelection(c12Var.length());
            c12Var.setInputType(147457);
            byte b = 5;
            c12Var.setMaxLines(5);
            c12Var.setImeOptions(6);
            z8e.m33869E(c12Var, w7e.f81633e6, w7e.f81657f6, w7e.f81753j7, getResourceProvider());
            c12Var.setBackground(null);
            c12Var.setPadding(0, AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(48.0f), AbstractC0361gm.m8796M(10.0f));
            ge2 ge2Var = new ge2(1, getResourceProvider(), parentActivity);
            int i = w7e.f81585c6;
            uk9 m30844d0 = w7e.m30844d0(w7e.m30895u0(i, this.resourceProvider), 7, AbstractC0361gm.m8796M(12.0f));
            v8e m33876L = z8e.m33876L(i);
            s7e s7eVar = this.resourceProvider;
            ge2Var.setBackground(m30844d0);
            z8e.m33902j(ge2Var, m30844d0, null, m33876L, s7eVar);
            ge2Var.m8366e(x96.m31732M0(2131742452, null), "", !this.f89615l0 || m32920v0() == null, false, false);
            ge2Var.setMultiline(true);
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) ge2Var.getCheckBoxView().getLayoutParams();
            layoutParams.topMargin = 0;
            layoutParams.gravity = (x96.f85302a0 ? 5 : 3) | 16;
            ge2Var.getCheckBoxView().setLayoutParams(layoutParams);
            ge2Var.setPadding(x96.f85302a0 ? AbstractC0361gm.m8796M(4.0f) : 0, AbstractC0361gm.m8796M(12.0f), x96.f85302a0 ? 0 : AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(12.0f));
            ge2Var.setEnabled(m32920v0() != null);
            ge2Var.setOnClickListener(new ViewOnClickListenerC1684wi(ge2Var, b));
            LinearLayout linearLayout = new LinearLayout(parentActivity);
            linearLayout.setOrientation(1);
            linearLayout.addView(c12Var, zch.m33995k(24.0f, 4.0f, 24.0f, 4.0f, -1, -2));
            linearLayout.addView(ge2Var, zch.m34004t(-1, -2, 83, 8, 0, 8, 0));
            dialogC1643ve.f78590K = (byte) 6;
            c0016af.m19732n(linearLayout);
            dialogC1643ve.f78622a = AbstractC0361gm.m8796M(292.0f);
            c0016af.m19725g(x96.m31732M0(2131752532, null), new wye((byte) 4));
            c0016af.m19728j(x96.m31732M0(2131754479, null), new q58(this, c12Var, ge2Var, (byte) 24));
            dialogC1643ve.setOnShowListener(new DialogInterfaceOnShowListenerC1758yh(c12Var, b));
            dialogC1643ve.setOnDismissListener(new s98(this, (byte) 20));
            if (z) {
                dialogC1643ve.mo2231r(250L);
            } else {
                dialogC1643ve.show();
            }
            dialogC1643ve.f78656n0 = false;
            View m30057d = dialogC1643ve.m30057d(-1);
            if (!(m30057d instanceof TextView) || TextUtils.isEmpty(this.f89614k0)) {
                return;
            }
            c12Var.addTextChangedListener(new d12(c12Var, (TextView) m30057d, (byte) 0));
        }
    }

    /* renamed from: D0 */
    public final void m32902D0() {
        rj5 parentLayout = getParentLayout();
        if (parentLayout == null) {
            finishFragment();
            return;
        }
        ArrayList arrayList = new ArrayList(parentLayout.getFragmentStack());
        if (arrayList.isEmpty() || AbstractC0409hx.m11227h(1, arrayList) != this) {
            return;
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            AbstractC1224e abstractC1224e = (AbstractC1224e) obj;
            if (abstractC1224e instanceof ggf) {
                ((ActionBarLayout) parentLayout).m19687b0(abstractC1224e, false);
            }
        }
        List fragmentStack = parentLayout.getFragmentStack();
        if (fragmentStack.size() >= 2 && (tc1.m27704m(2, fragmentStack) instanceof mcf) && ((AbstractC1224e) tc1.m27704m(2, fragmentStack)).getCurrentAccount() == this.currentAccount) {
            this.f89628v0 = (mcf) tc1.m27704m(2, fragmentStack);
        } else {
            mcf mcfVar = new mcf();
            mcfVar.setCurrentAccount(this.currentAccount);
            if (((ActionBarLayout) parentLayout).m19686b(fragmentStack.size() - 1, mcfVar)) {
                this.f89628v0 = mcfVar;
            }
        }
        finishFragment();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: E0 */
    public final void m32903E0() {
        s21 s21Var = this.f89611h0;
        if (!s21Var.f68020h0 || s21Var.f68003U) {
            return;
        }
        C1268c m21461F = C1268c.m21461F(this.currentAccount);
        long m32919t0 = m32919t0();
        long m21490C = m21461F.m21490C();
        if (this.f89622r || !WalletEngine2.isValidRecipientAddress(this.f89610h) || m32919t0 <= 0) {
            return;
        }
        long m14426f = ra7.m25539w1(this.currentAccount).f65581r4.f38524E0.m14426f();
        if (m32919t0 < m14426f) {
            String m32916p0 = this.f89619o0 ? m32916p0(m14426f, m32917r0()) : m32899u0(m14426f);
            this.f89583I.setAmountText(m32916p0);
            this.f89586L.setSelection(m32916p0.length());
            EditTextBoldCursor editTextBoldCursor = this.f89586L;
            int i = -this.f89625s0;
            this.f89625s0 = i;
            AbstractC0361gm.m8765F3(i, editTextBoldCursor, null);
            return;
        }
        if (m32919t0 > m21490C) {
            mu0.APP_ERROR.m17124a();
            c56 c56Var = this.f89595U;
            int i2 = -this.f89625s0;
            this.f89625s0 = i2;
            AbstractC0361gm.m8765F3(i2, c56Var, null);
            return;
        }
        long j = this.f89612i0;
        if (j >= 0 && m32919t0 + j > m21490C) {
            m32919t0 -= j;
        }
        Object[] objArr = 0;
        this.f89587M = false;
        EditTextBoldCursor editTextBoldCursor2 = this.f89586L;
        if (editTextBoldCursor2 != null) {
            editTextBoldCursor2.removeCallbacks(this.f89588N);
            this.fragmentView.requestFocus();
            AbstractC0361gm.m8987x1(this.f89586L);
        }
        byte b = 1;
        this.f89611h0.setLoading(true);
        this.f89627u0 = null;
        if (this.f89607f != null && TextUtils.isEmpty(this.f89617n)) {
            this.f89626t0 = true;
            m21461F.m21536u0(this.f89607f, this.f89610h, m32919t0, this.f89614k0, this.f89615l0 ? m32920v0() : null, null, null, new pff(this, objArr == true ? 1 : 0), new pff(this, b));
            return;
        }
        String str = this.f89614k0;
        byte[] m32920v0 = this.f89615l0 ? m32920v0() : null;
        boolean z = m32920v0 != null;
        if (!m21461F.m21502Q()) {
            long j2 = m32919t0;
            m21461F.m21528n(this.f89610h, j2, str, m32920v0, new r87(this, str, z, m21461F, j2));
            return;
        }
        TL_wallet.walletTransaction wallettransaction = new TL_wallet.walletTransaction();
        wallettransaction.peer = C1268c.m21471i(this.f89607f, this.f89610h, this.f89617n);
        wallettransaction.comment = str;
        wallettransaction.comment_encrypted = z;
        wallettransaction.date = getConnectionsManager().getCurrentTime();
        wallettransaction.fee = Math.max(0L, this.f89612i0);
        wallettransaction.gasless = true;
        wallettransaction.amount = m32919t0;
        AbstractC0361gm.m8987x1(this.f89586L);
        mcf.m16366V0(getParentActivity(), getCurrentAccount(), wallettransaction, new qff(this, m21461F, m32919t0, (byte) 0), new off(this, (byte) 3), m32920v0(), null, getResourceProvider());
        AbstractC0361gm.m8914i3(new mff(this, (byte) 2), 1000L);
    }

    /* renamed from: F0 */
    public final void m32904F0() {
        this.f89613j0 = true;
    }

    /* renamed from: G0 */
    public final void m32905G0(float f) {
        this.f89602b0 = f;
        this.f89598X.setAlpha(f);
        this.f89598X.setVisibility(f > 0.0f ? 0 : 8);
        ((LinearLayout.LayoutParams) this.f89598X.getLayoutParams()).topMargin = Math.round(AbstractC0361gm.m8796M(4.0f) * f);
        this.f89598X.requestLayout();
    }

    /* renamed from: I0 */
    public final void m32906I0(String str) {
        this.f89617n = str;
        gia giaVar = this.simpleActionBar;
        if (giaVar != null) {
            giaVar.setTitle(x96.m31732M0(2131742371, null));
        }
    }

    /* renamed from: J0 */
    public final void m32907J0(boolean z) {
        if (z) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            spannableStringBuilder.append((CharSequence) x96.m31732M0(2131742459, null));
            spannableStringBuilder.append((CharSequence) " ");
            int length = spannableStringBuilder.length();
            spannableStringBuilder.append((CharSequence) x96.m31732M0(2131742513, null));
            spannableStringBuilder.append((CharSequence) " >");
            kk2 kk2Var = new kk2(R.drawable.settings_arrow, 0);
            float m8806O = AbstractC0361gm.m8806O(0.66f);
            kk2Var.f37759r = 0.0f;
            kk2Var.f37760s = m8806O;
            spannableStringBuilder.setSpan(kk2Var, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
            spannableStringBuilder.setSpan(new n01(this, (byte) 14), length, spannableStringBuilder.length(), 33);
            this.f89595U.setText(spannableStringBuilder);
        }
        this.f89595U.animate().alpha(z ? 1.0f : 0.0f).scaleX(z ? 1.0f : 0.6f).scaleY(z ? 1.0f : 0.6f).setDuration(320L).setInterpolator(b03.f3708h).start();
    }

    /* renamed from: K0 */
    public final void m32908K0() {
        m32910M0();
        if (this.f89586L == null || this.f89611h0 == null) {
            return;
        }
        C1268c m21461F = C1268c.m21461F(this.currentAccount);
        long m21490C = m21461F.m21490C();
        long m32919t0 = m32919t0();
        long m14426f = ra7.m25539w1(this.currentAccount).f65581r4.f38524E0.m14426f();
        if (m32919t0 > 0 && m32919t0 < m14426f) {
            String m32916p0 = this.f89619o0 ? m32916p0(m14426f, m32917r0()) : m32899u0(m14426f);
            this.f89583I.setAmountText(m32916p0);
            this.f89586L.setSelection(m32916p0.length());
            EditTextBoldCursor editTextBoldCursor = this.f89586L;
            int i = -this.f89625s0;
            this.f89625s0 = i;
            AbstractC0361gm.m8765F3(i, editTextBoldCursor, null);
            return;
        }
        boolean z = WalletEngine2.isValidRecipientAddress(this.f89610h) && !this.f89622r && m32919t0 > 0 && m32919t0 <= m21490C;
        m32907J0(!TextUtils.isEmpty(this.f89586L.getText()) && m32919t0 > m21490C);
        long m32919t02 = m32919t0();
        DecimalFormat decimalFormat = this.f89621q0;
        if (decimalFormat == null) {
            decimalFormat = new DecimalFormat("#,##0.#########", new DecimalFormatSymbols(Locale.US));
            this.f89621q0 = decimalFormat;
        }
        String format = m32919t02 > 0 ? decimalFormat.format(BigDecimal.valueOf(m32919t02, 9)) : "";
        this.f89611h0.setLoading(this.f89622r || this.f89626t0);
        this.f89611h0.m26608i(TextUtils.isEmpty(format) ? x96.m31732M0(2131742375, null) : x96.m31745V(null, null, 2131742376, C1268c.m21487z(format)), true, true);
        this.f89611h0.setEnabled(z);
        m32909L0();
        m32911N0();
        boolean z2 = this.f89619o0;
        C1137oo c1137oo = this.f89592R;
        if (!z2) {
            c1137oo.setText(m32918s0(m21461F, m32919t0));
            return;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) this.f89591Q).append((CharSequence) " ");
        int length = spannableStringBuilder.length();
        if (this.f89623r0 == null) {
            DecimalFormat decimalFormat2 = new DecimalFormat("#,##0.##", new DecimalFormatSymbols(Locale.US));
            this.f89623r0 = decimalFormat2;
            decimalFormat2.setRoundingMode(RoundingMode.HALF_UP);
        }
        spannableStringBuilder.append((CharSequence) this.f89623r0.format(BigDecimal.valueOf(m32919t0).movePointLeft(9)));
        m32895H0(spannableStringBuilder, length, spannableStringBuilder.length(), '.');
        spannableStringBuilder.append((CharSequence) " ");
        int length2 = spannableStringBuilder.length();
        spannableStringBuilder.append((CharSequence) x96.m31732M0(2131749175, null));
        spannableStringBuilder.setSpan(new RelativeSizeSpan(0.85714287f), length2, spannableStringBuilder.length(), 33);
        c1137oo.setText(spannableStringBuilder.append((CharSequence) " ").append((CharSequence) this.f89590P));
    }

    /* renamed from: L0 */
    public final void m32909L0() {
        if (this.f89596V != null) {
            C1268c m21461F = C1268c.m21461F(this.currentAccount);
            this.f89596V.setText(x96.m31745V(null, null, 2131742562, C1268c.m21487z(C1268c.m21482v(m21461F.m21490C(), false))));
            boolean z = this.f89601a0;
            EditTextBoldCursor editTextBoldCursor = this.f89586L;
            this.f89601a0 = z | ((editTextBoldCursor == null || TextUtils.isEmpty(editTextBoldCursor.getText())) ? false : true);
            boolean z2 = (!m21461F.m21502Q() || C1268c.m21469b(m21461F.m21488A(), this.f89610h)) && this.f89601a0;
            if (z2) {
                long j = this.f89612i0;
                tu0 tu0Var = this.f89598X;
                if (j >= 0) {
                    tu0Var.setText(x96.m31745V(null, null, 2131742447, C1268c.m21486y(j, false)));
                } else {
                    tu0Var.setText(x96.m31745V(null, null, 2131742447, this.f89599Y));
                }
            }
            if (this.f89600Z == z2) {
                return;
            }
            this.f89600Z = z2;
            ValueAnimator valueAnimator = this.f89603c0;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.f89603c0 = null;
            }
            float f = z2 ? 1.0f : 0.0f;
            if (!this.f89598X.isAttachedToWindow()) {
                m32905G0(f);
                return;
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f89602b0, f);
            this.f89603c0 = ofFloat;
            ofFloat.setDuration(320L);
            this.f89603c0.setInterpolator(b03.f3708h);
            this.f89603c0.addUpdateListener(new cef(this, (byte) 3));
            this.f89603c0.start();
        }
    }

    /* renamed from: M0 */
    public final void m32910M0() {
        if (this.f89582H == null || this.f89593S == null) {
            return;
        }
        final boolean z = m32919t0() > 0 || this.f89594T.getVisibility() == 0;
        if (z != this.f89620p0) {
            this.f89620p0 = z;
            this.f89582H.setVisibility(0);
            this.f89593S.setVisibility(0);
            final byte b = 0;
            ViewPropertyAnimator duration = this.f89582H.animate().alpha(z ? 1.0f : 0.0f).scaleX(z ? 1.0f : 0.8f).scaleY(z ? 1.0f : 0.8f).withEndAction(new Runnable(this) { // from class: rff

                /* renamed from: b */
                public final /* synthetic */ yff f66260b;

                {
                    this.f66260b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b2 = b;
                    boolean z2 = z;
                    yff yffVar = this.f66260b;
                    switch (b2) {
                        case 0:
                            yffVar.f89582H.setVisibility(z2 ? 0 : 4);
                            break;
                        default:
                            yffVar.f89593S.setVisibility(z2 ? 4 : 0);
                            break;
                    }
                }
            }).setDuration(320L);
            b03 b03Var = b03.f3708h;
            duration.setInterpolator(b03Var).start();
            final byte b2 = 1;
            this.f89593S.animate().alpha(z ? 0.0f : 1.0f).scaleX(!z ? 1.0f : 0.8f).scaleY(z ? 0.8f : 1.0f).withEndAction(new Runnable(this) { // from class: rff

                /* renamed from: b */
                public final /* synthetic */ yff f66260b;

                {
                    this.f66260b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b22 = b2;
                    boolean z2 = z;
                    yff yffVar = this.f66260b;
                    switch (b22) {
                        case 0:
                            yffVar.f89582H.setVisibility(z2 ? 0 : 4);
                            break;
                        default:
                            yffVar.f89593S.setVisibility(z2 ? 4 : 0);
                            break;
                    }
                }
            }).setDuration(320L).setInterpolator(b03Var).start();
        }
    }

    /* renamed from: N0 */
    public final void m32911N0() {
        this.f89583I.m31953d(C1268c.m21461F(this.currentAccount), this.f89619o0);
    }

    /* renamed from: O0 */
    public final void m32912O0() {
        float f = this.f89608f0;
        float f2 = 1.0f - f;
        float max = Math.max(this.f89609g0, Math.max(0.0f, Math.min(1.0f, f)));
        this.f89609g0 = max;
        float f3 = 1.0f - max;
        xff xffVar = this.f89583I;
        float f4 = this.f89608f0;
        xffVar.m31954e(f4, max, this.f89606e0 == null && f4 == 1.0f);
        this.f89583I.setTranslationY((((this.f89631x.getHeight() / 2.0f) - this.f89583I.getTop()) - (this.f89583I.getHeight() / 2.0f)) * f2);
        this.f89592R.setAlpha(this.f89609g0);
        this.f89592R.setTranslationY(AbstractC0361gm.m8796M(16.0f) * f3);
        this.f89633y.setAlpha(this.f89609g0);
        this.f89633y.setTranslationY(AbstractC0361gm.m8796M(16.0f) * f3);
        this.f89604d0.setAlpha(this.f89609g0);
        for (int i = 0; i < this.f89604d0.getChildCount(); i++) {
            this.f89604d0.getChildAt(i).setTranslationY(AbstractC0361gm.m8796M(24.0f) * f3);
        }
    }

    /* renamed from: P0 */
    public final void m32913P0() {
        hff hffVar = this.f89629w;
        if (hffVar != null) {
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) hffVar.getLayoutParams();
            int m8796M = AbstractC0361gm.m8796M(5.0f) + C1220a.getCurrentActionBarHeight() + getSimpleGlassTopInset();
            if (layoutParams.topMargin != m8796M) {
                layoutParams.topMargin = m8796M;
                this.f89629w.setLayoutParams(layoutParams);
            }
        }
    }

    @Override // p000.fte, org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        View createView = super.createView(context);
        this.fragmentView = createView;
        final byte b = 1;
        createView.setFocusableInTouchMode(true);
        this.f19252a.setVisibility(8);
        View view = this.fragmentView;
        int i = w7e.f81467X5;
        z8e.m33900h(i, getResourceProvider(), view);
        nia m16674a = this.simpleActionBar.m8575F().m16674a(1, R.drawable.ic_ab_other);
        m16674a.setContentDescription(x96.m31732M0(2131754834, null));
        final byte b2 = 2;
        m16674a.m22507e(2, R.drawable.msg_addbot, x96.m31732M0(2131742513, null));
        byte b3 = 3;
        m16674a.m22507e(3, R.drawable.menu_comments, x96.m31732M0(2131742582, null));
        this.simpleActionBar.setActionBarMenuOnItemClick(new nte(this, (byte) 4));
        FrameLayout frameLayout = (FrameLayout) this.fragmentView;
        final byte b4 = 0;
        frameLayout.setClipChildren(false);
        frameLayout.setClipToPadding(false);
        byte b5 = 5;
        hff hffVar = new hff(this.resourceProvider, context, new mff(this, b5), new mff(this, (byte) 6));
        this.f89629w = hffVar;
        frameLayout.addView(hffVar, zch.m33988d(-2, 64.0f, 49, 16.0f, 5.0f, 16.0f, 0.0f));
        m32913P0();
        hff hffVar2 = this.f89629w;
        if (hffVar2 != null) {
            hffVar2.m10612a(this.f89607f, this.f89610h);
        }
        C0236d7 c0236d7 = new C0236d7(this, context);
        this.f89631x = c0236d7;
        c0236d7.setOrientation(1);
        this.f89631x.setClipChildren(false);
        this.f89631x.setClipToPadding(false);
        frameLayout.addView(this.f89631x, zch.m33989e(-1, -2, 17));
        xff xffVar = new xff(0, getResourceProvider(), context);
        this.f89583I = xffVar;
        if (xffVar.getDiamondView().f65947f == null) {
            this.f89609g0 = 1.0f;
            this.f89608f0 = 1.0f;
        }
        this.f89631x.addView(this.f89583I, zch.m34004t(-1, 64, 49, 16, 0, 16, 0));
        EditTextBoldCursor editText = this.f89583I.getEditText();
        this.f89586L = editText;
        editText.setFilters(new InputFilter[]{new w02(this, (byte) 3)});
        this.f89586L.setImeOptions(33554438);
        this.f89586L.setOnEditorActionListener(new ere(this, b3));
        this.f89586L.addTextChangedListener(new uqe(this, b5));
        long j = this.f89624s;
        if (j > 0) {
            xff xffVar2 = this.f89583I;
            BigDecimal valueOf = BigDecimal.valueOf(j, 9);
            xffVar2.setAmountText((valueOf.signum() == 0 ? new BigDecimal(BigInteger.ZERO, 0) : valueOf.stripTrailingZeros()).toPlainString());
            EditTextBoldCursor editTextBoldCursor = this.f89586L;
            editTextBoldCursor.setSelection(editTextBoldCursor.length());
        }
        this.f89590P = new SpannableString("⇅");
        kk2 kk2Var = new kk2(R.drawable.wallet_currency_exchange, 0);
        kk2Var.f37762x = 0.72f;
        SpannableString spannableString = this.f89590P;
        spannableString.setSpan(kk2Var, 0, spannableString.length(), 33);
        this.f89591Q = new SpannableString("G");
        kk2 kk2Var2 = new kk2(R.drawable.wallet_gram_small, 0);
        kk2Var2.f37754d = false;
        SpannableString spannableString2 = this.f89591Q;
        spannableString2.setSpan(kk2Var2, 0, spannableString2.length(), 33);
        C1137oo c1137oo = new C1137oo(context, false, true, true, true, true);
        this.f89592R = c1137oo;
        c1137oo.f51370c.m17827m(0.35f, 320L, 3.5f, b03.f3708h);
        this.f89592R.setScaleProperty(0.25f);
        this.f89592R.setText(m32918s0(C1268c.m21461F(this.currentAccount), 0L));
        C1137oo c1137oo2 = this.f89592R;
        int i2 = w7e.f81992t6;
        v8e m33908p = z8e.m33908p(i, i2);
        z8e.m33905m(c1137oo2, m33908p.f78186a, m33908p.f78187b, 4, 0.0f, getResourceProvider());
        this.f89592R.setTextSize(AbstractC0361gm.m8796M(14.0f));
        this.f89592R.setTypeface(AbstractC0361gm.m8957r1("fonts/gram.ttf"));
        this.f89592R.setGravity(17);
        this.f89592R.setPadding(AbstractC0361gm.m8796M(10.0f), 0, AbstractC0361gm.m8796M(10.0f), 0);
        this.f89592R.setAllowCancel(true);
        int m30884q1 = w7e.m30884q1(0.08f, getThemedColor(i2));
        C1137oo c1137oo3 = this.f89592R;
        ShapeDrawable m30832Z = w7e.m30832Z(AbstractC0361gm.m8796M(14.0f), m30884q1);
        this.f89584J = m30832Z;
        c1137oo3.setSizeableBackground(m30832Z);
        this.f89631x.addView(this.f89592R, zch.m34004t(-2, 28, 49, 0, 8, 0, 0));
        pjh.m23046a(this.f89592R);
        this.f89592R.setOnClickListener(new View.OnClickListener(this) { // from class: lff

            /* renamed from: b */
            public final /* synthetic */ yff f40504b;

            {
                this.f40504b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b6 = b2;
                yff yffVar = this.f40504b;
                switch (b6) {
                    case 0:
                        yffVar.m32901B0();
                        break;
                    case 1:
                        yffVar.m32903E0();
                        break;
                    case 2:
                        BigDecimal m32917r0 = yffVar.m32917r0();
                        if (yffVar.f89619o0 || m32917r0.signum() > 0) {
                            long m32919t0 = yffVar.m32919t0();
                            yffVar.f89619o0 = !yffVar.f89619o0;
                            yffVar.m32911N0();
                            String m32916p0 = m32919t0 <= 0 ? "" : yffVar.f89619o0 ? yffVar.m32916p0(m32919t0, m32917r0) : yff.m32899u0(m32919t0);
                            yffVar.f89583I.setAmountText(m32916p0);
                            yffVar.f89586L.setSelection(m32916p0.length());
                            break;
                        }
                        break;
                    default:
                        yffVar.m32922x0();
                        break;
                }
            }
        });
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.f89633y = frameLayout2;
        this.f89631x.addView(frameLayout2, zch.m34002r(-2, -2, 49));
        LinearLayout linearLayout = new LinearLayout(context);
        this.f89582H = linearLayout;
        linearLayout.setOrientation(1);
        this.f89633y.addView(this.f89582H, zch.m33989e(-2, -2, 49));
        TextView textView = new TextView(context);
        this.f89593S = textView;
        textView.setTextSize(1, 14.0f);
        TextView textView2 = this.f89593S;
        int i3 = w7e.f82100xi;
        z8e.m33887W(textView2, i3, getResourceProvider());
        z8e.m33881Q(this.f89593S, w7e.m30828X(w7e.m30884q1(0.1f, getThemedColor(i3)), w7e.m30884q1(0.25f, getThemedColor(i3)), 14, 14), z8e.m33874J(0.1f, i3), z8e.m33874J(0.25f, i3), getResourceProvider());
        this.f89593S.setPadding(AbstractC0361gm.m8796M(10.0f), 0, AbstractC0361gm.m8796M(10.0f), 0);
        this.f89593S.setGravity(17);
        this.f89593S.setTypeface(AbstractC0361gm.m8940o());
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(x96.m31732M0(2131742513, null));
        spannableStringBuilder.append((CharSequence) " >");
        kk2 kk2Var3 = new kk2(R.drawable.settings_arrow, 0);
        float m8806O = AbstractC0361gm.m8806O(0.66f);
        kk2Var3.f37759r = 0.0f;
        kk2Var3.f37760s = m8806O;
        spannableStringBuilder.setSpan(kk2Var3, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
        this.f89593S.setText(spannableStringBuilder);
        this.f89633y.addView(this.f89593S, zch.m33988d(-2, 28.0f, 49, 0.0f, 8.0f, 0.0f, 0.0f));
        pjh.m23046a(this.f89593S);
        final byte b6 = 3;
        this.f89593S.setOnClickListener(new View.OnClickListener(this) { // from class: lff

            /* renamed from: b */
            public final /* synthetic */ yff f40504b;

            {
                this.f40504b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b62 = b6;
                yff yffVar = this.f40504b;
                switch (b62) {
                    case 0:
                        yffVar.m32901B0();
                        break;
                    case 1:
                        yffVar.m32903E0();
                        break;
                    case 2:
                        BigDecimal m32917r0 = yffVar.m32917r0();
                        if (yffVar.f89619o0 || m32917r0.signum() > 0) {
                            long m32919t0 = yffVar.m32919t0();
                            yffVar.f89619o0 = !yffVar.f89619o0;
                            yffVar.m32911N0();
                            String m32916p0 = m32919t0 <= 0 ? "" : yffVar.f89619o0 ? yffVar.m32916p0(m32919t0, m32917r0) : yff.m32899u0(m32919t0);
                            yffVar.f89583I.setAmountText(m32916p0);
                            yffVar.f89586L.setSelection(m32916p0.length());
                            break;
                        }
                        break;
                    default:
                        yffVar.m32922x0();
                        break;
                }
            }
        });
        this.f89582H.setVisibility(4);
        this.f89582H.setAlpha(0.0f);
        this.f89582H.setScaleX(0.8f);
        this.f89582H.setScaleY(0.8f);
        this.f89593S.setVisibility(0);
        this.f89593S.setAlpha(1.0f);
        this.f89593S.setScaleX(1.0f);
        this.f89593S.setScaleY(1.0f);
        this.f89620p0 = false;
        this.f89594T = new TextView(context);
        i17 i17Var = new i17(0, true, false, null);
        i17Var.f28915x = false;
        Paint.Style style = Paint.Style.STROKE;
        Paint paint = i17Var.f28894c;
        paint.setStyle(style);
        paint.setStrokeWidth(Math.max(1.0f, AbstractC0361gm.m8806O(0.5f)));
        int i4 = w7e.f81391Tl;
        paint.setColor(getThemedColor(i4));
        i17Var.f28914w = Integer.valueOf(getThemedColor(i4));
        this.f89594T.setPadding(AbstractC0361gm.m8796M(15.0f), AbstractC0361gm.m8796M(7.0f), AbstractC0361gm.m8796M(19.0f), AbstractC0361gm.m8796M(8.0f));
        this.f89594T.setBackground(i17Var);
        this.f89585K = i17Var;
        this.f89594T.setTextSize(1, 14.0f);
        z8e.m33887W(this.f89594T, i2, getResourceProvider());
        this.f89594T.setTypeface(AbstractC0361gm.m8940o());
        this.f89594T.setEllipsize(TextUtils.TruncateAt.END);
        this.f89594T.setMaxLines(4);
        boolean isEmpty = TextUtils.isEmpty(this.f89614k0);
        TextView textView3 = this.f89594T;
        if (isEmpty) {
            textView3.setVisibility(8);
        } else {
            textView3.setText(this.f89614k0);
            this.f89594T.setVisibility(0);
        }
        this.f89582H.addView(this.f89594T, zch.m34004t(-2, -2, 49, 32, 12, 32, 0));
        this.f89594T.setOnClickListener(new View.OnClickListener(this) { // from class: lff

            /* renamed from: b */
            public final /* synthetic */ yff f40504b;

            {
                this.f40504b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b62 = b4;
                yff yffVar = this.f40504b;
                switch (b62) {
                    case 0:
                        yffVar.m32901B0();
                        break;
                    case 1:
                        yffVar.m32903E0();
                        break;
                    case 2:
                        BigDecimal m32917r0 = yffVar.m32917r0();
                        if (yffVar.f89619o0 || m32917r0.signum() > 0) {
                            long m32919t0 = yffVar.m32919t0();
                            yffVar.f89619o0 = !yffVar.f89619o0;
                            yffVar.m32911N0();
                            String m32916p0 = m32919t0 <= 0 ? "" : yffVar.f89619o0 ? yffVar.m32916p0(m32919t0, m32917r0) : yff.m32899u0(m32919t0);
                            yffVar.f89583I.setAmountText(m32916p0);
                            yffVar.f89586L.setSelection(m32916p0.length());
                            break;
                        }
                        break;
                    default:
                        yffVar.m32922x0();
                        break;
                }
            }
        });
        pjh.m23047b(this.f89594T, 0.02f, 1.2f);
        m32910M0();
        c56 c56Var = new c56(context, this.resourceProvider);
        this.f89595U = c56Var;
        z8e.m33887W(c56Var, w7e.f81777k7, getResourceProvider());
        z8e.m33870F(this.f89595U, i3, getResourceProvider());
        this.f89595U.setTextSize(1, 14.0f);
        this.f89595U.setGravity(17);
        this.f89595U.setTypeface(AbstractC0361gm.m8940o());
        this.f89595U.setPadding(AbstractC0361gm.m8796M(10.0f), 0, AbstractC0361gm.m8796M(10.0f), 0);
        m32907J0(false);
        this.f89582H.addView(this.f89595U, zch.m34004t(-2, -2, 49, 0, 10, 0, 0));
        LinearLayout linearLayout2 = new LinearLayout(context);
        this.f89604d0 = linearLayout2;
        linearLayout2.setOrientation(1);
        this.f89604d0.setPadding(AbstractC0361gm.m8796M(16.0f), 0, AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(12.0f));
        this.f89604d0.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{w7e.m30884q1(0.0f, getThemedColor(i)), getThemedColor(i), getThemedColor(i)}));
        TextView textView4 = new TextView(context);
        this.f89596V = textView4;
        z8e.m33887W(textView4, i2, getResourceProvider());
        this.f89596V.setTextSize(1, 14.0f);
        this.f89596V.setGravity(17);
        this.f89604d0.addView(this.f89596V, zch.m34004t(-1, -2, 55, 16, 0, 16, 0));
        this.f89597W = new SpannableString(">");
        kk2 kk2Var4 = new kk2(R.drawable.settings_arrow, 0);
        float m8796M = AbstractC0361gm.m8796M(1.0f);
        kk2Var4.f37759r = 0.0f;
        kk2Var4.f37760s = m8796M;
        SpannableString spannableString3 = this.f89597W;
        spannableString3.setSpan(kk2Var4, 0, spannableString3.length(), 33);
        byte b7 = 11;
        tu0 tu0Var = new tu0(b7, context, this);
        this.f89598X = tu0Var;
        z8e.m33887W(tu0Var, i2, getResourceProvider());
        this.f89598X.setTextSize(1, 14.0f);
        this.f89598X.setGravity(17);
        this.f89598X.setPadding(0, AbstractC0361gm.m8796M(4.0f), 0, AbstractC0361gm.m8796M(4.0f));
        this.f89598X.setVisibility(8);
        this.f89604d0.addView(this.f89598X, zch.m34004t(-1, -2, 55, 16, 0, 16, 0));
        SpannableString spannableString4 = new SpannableString(x96.m31732M0(2131748418, null));
        this.f89599Y = spannableString4;
        spannableString4.setSpan(new i96(AbstractC0361gm.m8796M(80.0f), this.f89598X), 0, this.f89599Y.length(), 33);
        s21 s21Var = new s21(getResourceProvider(), context, true);
        s21Var.setRoundRadius(24);
        this.f89611h0 = s21Var;
        s21Var.setText(x96.m31732M0(2131742375, null));
        this.f89611h0.setEnabled(false);
        this.f89611h0.setOnClickListener(new View.OnClickListener(this) { // from class: lff

            /* renamed from: b */
            public final /* synthetic */ yff f40504b;

            {
                this.f40504b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b62 = b;
                yff yffVar = this.f40504b;
                switch (b62) {
                    case 0:
                        yffVar.m32901B0();
                        break;
                    case 1:
                        yffVar.m32903E0();
                        break;
                    case 2:
                        BigDecimal m32917r0 = yffVar.m32917r0();
                        if (yffVar.f89619o0 || m32917r0.signum() > 0) {
                            long m32919t0 = yffVar.m32919t0();
                            yffVar.f89619o0 = !yffVar.f89619o0;
                            yffVar.m32911N0();
                            String m32916p0 = m32919t0 <= 0 ? "" : yffVar.f89619o0 ? yffVar.m32916p0(m32919t0, m32917r0) : yff.m32899u0(m32919t0);
                            yffVar.f89583I.setAmountText(m32916p0);
                            yffVar.f89586L.setSelection(m32916p0.length());
                            break;
                        }
                        break;
                    default:
                        yffVar.m32922x0();
                        break;
                }
            }
        });
        this.f89604d0.addView(this.f89611h0, zch.m34004t(-1, 48, 87, 0, 14, 0, 0));
        frameLayout.addView(this.f89604d0, zch.m33989e(-1, -2, 87));
        m32908K0();
        m32912O0();
        me0 baseSimpleGlass = getBaseSimpleGlass();
        baseSimpleGlass.m16462k(frameLayout, this.simpleActionBar, getResourceProvider());
        sj0 m24746l = qfg.m24746l(i, 808661811, getResourceProvider());
        this.simpleActionBar.setButtonsGlassColorProvider(m24746l);
        this.simpleActionBar.setMenuGlassColorProvider(m24746l);
        baseSimpleGlass.f43661p = new le0(this, frameLayout, b7);
        return this.fragmentView;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86717i4) {
            m32909L0();
            m32908K0();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final int getSimpleGlassBackgroundColorKey() {
        return w7e.f81467X5;
    }

    @Override // p000.fte
    /* renamed from: h0 */
    public final CharSequence mo1878h0() {
        return x96.m31732M0(2131742371, null);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // p000.fte
    /* renamed from: j0 */
    public final boolean mo1880j0(tre treVar, View view) {
        return false;
    }

    /* renamed from: n0 */
    public final void m32914n0() {
        try {
            ShapeDrawable shapeDrawable = this.f89584J;
            if (shapeDrawable != null) {
                shapeDrawable.getPaint().setColor(w7e.m30884q1(0.08f, getThemedColor(w7e.f81992t6)));
                this.f89584J.invalidateSelf();
                C1137oo c1137oo = this.f89592R;
                if (c1137oo != null) {
                    c1137oo.invalidate();
                }
            }
            if (this.f89585K != null) {
                int themedColor = getThemedColor(w7e.f81391Tl);
                this.f89585K.f28894c.setColor(themedColor);
                this.f89585K.f28914w = Integer.valueOf(themedColor);
                this.f89585K.invalidateSelf();
                TextView textView = this.f89594T;
                if (textView != null) {
                    textView.invalidate();
                }
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* renamed from: o0 */
    public final void m32915o0() {
        xff xffVar = this.f89583I;
        if (xffVar != null) {
            xffVar.getDiamondView().m25971l(null);
        }
        tma tmaVar = this.f89606e0;
        if (tmaVar != null) {
            tmaVar.m27994d();
        }
        this.f89608f0 = 1.0f;
        if (this.f89583I != null) {
            m32912O0();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final AnimatorSet onCustomTransitionAnimation(boolean z, Runnable runnable) {
        View view;
        TL_wallet.walletTransaction wallettransaction;
        xff xffVar;
        View view2;
        if (!z && this.f89632x0 != null && (wallettransaction = this.f89627u0) != null && wallettransaction.localMessageId != 0 && (xffVar = this.f89583I) != null) {
            rdf diamondView = xffVar.getDiamondView();
            if (diamondView.f65947f != null && diamondView.isShown() && diamondView.getAlpha() > 0.01f && (view2 = this.fragmentView) != null && (view2.getParent() instanceof View) && getParentLayout() != null) {
                gdf gdfVar = new gdf(getParentLayout().getView(), (View) this.fragmentView.getParent(), this.f89583I.getDiamondView(), this.f89632x0, this.f89627u0, runnable, null);
                this.f89634y0 = gdfVar;
                return gdfVar.f22087m;
            }
        }
        if (z || this.f89628v0 == null || this.f89627u0 == null || this.f89583I == null || (view = this.fragmentView) == null || !(view.getParent() instanceof View) || getParentLayout() == null) {
            return super.onCustomTransitionAnimation(z, runnable);
        }
        kgf kgfVar = new kgf(getParentLayout().getView(), (View) this.fragmentView.getParent(), this.f89583I.getDiamondView(), this.f89628v0, this.f89627u0, runnable, null);
        this.f89630w0 = kgfVar;
        return kgfVar.f37433m;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        getNotificationCenter().m32095b(this, xm7.f86717i4);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        this.f89587M = false;
        m32915o0();
        gdf gdfVar = this.f89634y0;
        if (gdfVar != null) {
            AnimatorSet animatorSet = gdfVar.f22087m;
            if (!gdfVar.f22096v) {
                if (animatorSet.isStarted()) {
                    animatorSet.cancel();
                } else {
                    gdfVar.m8354a(false);
                }
            }
            this.f89634y0 = null;
        }
        kgf kgfVar = this.f89630w0;
        if (kgfVar != null) {
            AnimatorSet animatorSet2 = kgfVar.f37433m;
            if (!kgfVar.f37439s) {
                if (animatorSet2.isStarted()) {
                    animatorSet2.cancel();
                } else {
                    kgfVar.m14433b();
                }
            }
            this.f89630w0 = null;
        }
        ValueAnimator valueAnimator = this.f89603c0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f89603c0 = null;
        }
        EditTextBoldCursor editTextBoldCursor = this.f89586L;
        if (editTextBoldCursor != null) {
            editTextBoldCursor.removeCallbacks(this.f89588N);
        }
        getNotificationCenter().m32104n(this, xm7.f86717i4);
        super.onFragmentDestroy();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onInsets(int i, int i2, int i3, int i4) {
        this.f89616m0 = i4;
        m32913P0();
        if (this.f89604d0 != null) {
            int max = Math.max(0, this.f89618n0 - this.f89616m0);
            this.f89604d0.setPadding(AbstractC0361gm.m8796M(16.0f), 0, AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(12.0f) + this.f89616m0);
            if (this.f89635z0 != max) {
                this.f89604d0.animate().cancel();
                this.f89604d0.animate().translationY(-max).setDuration(320L).setInterpolator(b03.f3708h).start();
                this.f89635z0 = max;
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final oof onInsetsInternal(View view, oof oofVar) {
        this.f89618n0 = oofVar.f51419a.mo7318f(8).f41223d;
        return super.onInsetsInternal(view, oofVar);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onPause() {
        m32915o0();
        this.f89587M = false;
        EditTextBoldCursor editTextBoldCursor = this.f89586L;
        if (editTextBoldCursor != null) {
            editTextBoldCursor.removeCallbacks(this.f89588N);
            this.fragmentView.requestFocus();
            AbstractC0361gm.m8987x1(this.f89586L);
        }
        super.onPause();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onResume() {
        super.onResume();
        m32900A0();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
            m32914n0();
            int themedColor = getThemedColor(w7e.f81467X5);
            LinearLayout linearLayout = this.f89604d0;
            if (linearLayout == null || themedColor == this.f89581A0 || !(linearLayout.getBackground() instanceof GradientDrawable)) {
                return;
            }
            this.f89581A0 = themedColor;
            ((GradientDrawable) this.f89604d0.getBackground()).setColors(new int[]{w7e.m30884q1(0.0f, themedColor), themedColor, themedColor});
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        EditTextBoldCursor editTextBoldCursor;
        super.onTransitionAnimationEnd(z, z2);
        if (!z || z2 || !this.f89587M || (editTextBoldCursor = this.f89586L) == null) {
            return;
        }
        Runnable runnable = this.f89588N;
        editTextBoldCursor.removeCallbacks(runnable);
        this.f89586L.post(runnable);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onTransitionAnimationStart(boolean z, boolean z2) {
        EditTextBoldCursor editTextBoldCursor;
        xff xffVar;
        super.onTransitionAnimationStart(z, z2);
        byte b = 1;
        if (z && !z2 && (xffVar = this.f89583I) != null && this.f89608f0 < 1.0f) {
            xffVar.getDiamondView().m25971l(new mff(this, b));
        }
        if (!z || z2 || (editTextBoldCursor = this.f89586L) == null) {
            return;
        }
        Runnable runnable = this.f89588N;
        editTextBoldCursor.removeCallbacks(runnable);
        if (this.f89624s > 0) {
            EditTextBoldCursor editTextBoldCursor2 = this.f89586L;
            editTextBoldCursor2.setSelection(editTextBoldCursor2.length());
        } else {
            this.f89587M = true;
            this.f89586L.requestFocus();
            this.f89586L.post(runnable);
        }
    }

    /* renamed from: p0 */
    public final String m32916p0(long j, BigDecimal bigDecimal) {
        BigDecimal movePointLeft = BigDecimal.valueOf(j).multiply(bigDecimal).movePointLeft(9);
        lmb m32921w0 = m32921w0();
        int max = Math.max(0, Math.min(m32921w0 != null ? m32921w0.exp : TextUtils.equals(C1268c.m21461F(this.currentAccount).f56313h.m12833g(), "USD") ? 2 : 0, 20));
        RoundingMode roundingMode = RoundingMode.HALF_UP;
        BigDecimal scale = movePointLeft.setScale(max, roundingMode);
        if (scale.signum() == 0 && movePointLeft.signum() != 0) {
            scale = movePointLeft.setScale(Math.min(20, Math.max(max, movePointLeft.scale())), roundingMode);
        }
        int m32898q0 = m32898q0(bigDecimal);
        if (scale.scale() > m32898q0) {
            scale = scale.setScale(m32898q0, RoundingMode.DOWN);
        }
        BigDecimal multiply = BigDecimal.valueOf(Long.MAX_VALUE, 9).multiply(bigDecimal);
        if (scale.compareTo(multiply) > 0) {
            scale = multiply.setScale(scale.scale(), RoundingMode.DOWN);
        }
        return (scale.signum() == 0 ? new BigDecimal(BigInteger.ZERO, 0) : scale.stripTrailingZeros()).toPlainString();
    }

    /* renamed from: r0 */
    public final BigDecimal m32917r0() {
        C1268c m21461F = C1268c.m21461F(this.currentAccount);
        m21461F.f56313h.m12832f();
        double m12834h = m21461F.f56313h.m12834h();
        double d = ra7.m25539w1(this.currentAccount).f65581r4.f38681k.f47766i;
        return (m12834h <= 0.0d || d <= 0.0d || Double.isNaN(m12834h) || Double.isInfinite(m12834h) || Double.isNaN(d) || Double.isInfinite(d)) ? BigDecimal.ZERO : BigDecimal.valueOf(m12834h).multiply(BigDecimal.valueOf(d));
    }

    /* renamed from: s0 */
    public final SpannableStringBuilder m32918s0(C1268c c1268c, long j) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("≈ ");
        int length = spannableStringBuilder.length();
        spannableStringBuilder.append(c1268c.m21534s(j, false));
        int length2 = spannableStringBuilder.length();
        lmb m32921w0 = m32921w0();
        m32895H0(spannableStringBuilder, length, length2, (m32921w0 == null || TextUtils.isEmpty(m32921w0.decimalSeparator)) ? '.' : m32921w0.decimalSeparator.charAt(0));
        return spannableStringBuilder.append((CharSequence) " ").append((CharSequence) this.f89590P);
    }

    /* renamed from: t0 */
    public final long m32919t0() {
        EditTextBoldCursor editTextBoldCursor = this.f89586L;
        if (editTextBoldCursor == null) {
            return 0L;
        }
        BigDecimal m32894C0 = m32894C0(editTextBoldCursor.getText().toString());
        if (this.f89619o0) {
            BigDecimal m32917r0 = m32917r0();
            if (m32917r0.signum() <= 0) {
                return 0L;
            }
            m32894C0 = m32894C0.divide(m32917r0, 9, RoundingMode.DOWN).setScale(2, RoundingMode.HALF_UP);
        }
        BigInteger bigInteger = m32894C0.movePointRight(9).toBigInteger();
        if (bigInteger.compareTo(BigInteger.valueOf(Long.MAX_VALUE)) > 0) {
            return Long.MAX_VALUE;
        }
        return bigInteger.longValue();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean useSimpleActionBar() {
        return true;
    }

    /* renamed from: v0 */
    public final byte[] m32920v0() {
        vqc vqcVar = this.f89605e;
        if (vqcVar == null || vqcVar.public_key == null) {
            return null;
        }
        int i = 0;
        while (true) {
            byte[] bArr = this.f89605e.public_key;
            if (i >= bArr.length) {
                return null;
            }
            if (bArr[i] != 0) {
                return bArr;
            }
            i++;
        }
    }

    /* renamed from: w0 */
    public final lmb m32921w0() {
        j03 j03Var = C1268c.m21461F(this.currentAccount).f56313h;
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

    /* renamed from: x0 */
    public final void m32922x0() {
        mcf.m16368Y0(this.currentAccount, getResourceProvider(), getParentActivity());
    }

    /* renamed from: y0 */
    public final void m32923y0(vqc vqcVar) {
        this.f89622r = false;
        this.f89605e = vqcVar;
        if (vqcVar != null && vqcVar.user_id != 0) {
            this.f89607f = ra7.m25539w1(this.currentAccount).m25713b2(Long.valueOf(vqcVar.user_id));
        }
        C1565ta c1565ta = this.f19252a;
        if (c1565ta != null) {
            c1565ta.f31238j3.mo5498O(true);
        }
        m32908K0();
        hff hffVar = this.f89629w;
        if (hffVar != null) {
            hffVar.m10612a(this.f89607f, this.f89610h);
        }
    }

    /* renamed from: z0 */
    public final void m32924z0(String str) {
        if (C1268c.m21464P(str)) {
            this.f89626t0 = false;
            this.f89611h0.setLoading(false);
            return;
        }
        if (str != null) {
            this.f89626t0 = false;
            this.f89611h0.setLoading(false);
            q01.m24279b0(this).m24311f0(str, false);
            return;
        }
        if (!this.f89613j0) {
            m32902D0();
            return;
        }
        rj5 parentLayout = getParentLayout();
        if (parentLayout == null) {
            finishFragment();
            return;
        }
        long j = this.f89607f.f30950id;
        ArrayList arrayList = new ArrayList(parentLayout.getFragmentStack());
        if (arrayList.isEmpty() || AbstractC0409hx.m11227h(1, arrayList) != this) {
            return;
        }
        int size = arrayList.size() - 2;
        while (true) {
            if (size < 0) {
                break;
            }
            AbstractC1224e abstractC1224e = (AbstractC1224e) arrayList.get(size);
            if ((abstractC1224e instanceof pr1) && abstractC1224e.getCurrentAccount() == this.currentAccount) {
                pr1 pr1Var = (pr1) abstractC1224e;
                if (pr1Var.mo9326a() == j && pr1Var.f60631k4 == 0) {
                    this.f89632x0 = pr1Var;
                    for (int size2 = arrayList.size() - 2; size2 > size; size2--) {
                        ((ActionBarLayout) parentLayout).m19687b0((AbstractC1224e) arrayList.get(size2), false);
                    }
                }
            }
            size--;
        }
        if (this.f89632x0 == null) {
            getNotificationCenter().m32101k(xm7.f86782t, Long.valueOf(j), Boolean.FALSE);
            pr1 m23493ra = pr1.m23493ra(j);
            m23493ra.setCurrentAccount(this.currentAccount);
            if (!((ActionBarLayout) parentLayout).m19686b(parentLayout.getFragmentStack().size() - 1, m23493ra)) {
                finishFragment();
                return;
            }
            this.f89632x0 = m23493ra;
        }
        finishFragment();
    }

    public yff(String str) {
        this(sue.f70479w0, str);
    }

    public yff(ioc iocVar) {
        this.f89624s = 0L;
        byte b = 0;
        this.f89588N = new mff(this, b);
        this.f89589O = new nff(this, b);
        this.f89612i0 = -1L;
        this.f89615l0 = true;
        this.f89625s0 = 6;
        this.f89607f = iocVar;
        this.f89610h = null;
        this.f89622r = true;
        C1268c.m21461F(this.currentAccount).m21531p0(iocVar, new off(this, (byte) 2));
    }

    @Override // p000.fte
    /* renamed from: g0 */
    public final void mo1877g0(ArrayList arrayList, dte dteVar) {
    }
}
