package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.os.SystemClock;
import android.text.InputFilter;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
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
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class ngf extends fte implements tm7 {

    /* renamed from: H */
    public c56 f46977H;

    /* renamed from: I */
    public LinearLayout f46978I;

    /* renamed from: J */
    public TextView f46979J;

    /* renamed from: K */
    public TextView f46980K;

    /* renamed from: L */
    public TextView f46981L;

    /* renamed from: M */
    public s21 f46982M;

    /* renamed from: N */
    public boolean f46983N;

    /* renamed from: O */
    public String f46984O;

    /* renamed from: P */
    public boolean f46985P;

    /* renamed from: Q */
    public boolean f46986Q;

    /* renamed from: S */
    public int f46988S;

    /* renamed from: T */
    public int f46989T;

    /* renamed from: U */
    public int f46990U;

    /* renamed from: V */
    public long f46991V;

    /* renamed from: W */
    public final ViewTreeObserverOnPreDrawListenerC0013ac f46992W;

    /* renamed from: X */
    public boolean f46993X;

    /* renamed from: Y */
    public final b7f f46994Y;

    /* renamed from: a0 */
    public DecimalFormat f46996a0;

    /* renamed from: b0 */
    public boolean f46997b0;

    /* renamed from: e */
    public final boolean f46998e;

    /* renamed from: f */
    public xff f46999f;

    /* renamed from: h */
    public EditTextBoldCursor f47000h;

    /* renamed from: n */
    public l8e f47001n;

    /* renamed from: r */
    public FrameLayout f47002r;

    /* renamed from: s */
    public ImageView f47003s;

    /* renamed from: w */
    public TextView f47004w;

    /* renamed from: x */
    public TextView f47005x;

    /* renamed from: y */
    public TextView f47006y;

    /* renamed from: R */
    public int f46987R = 6;

    /* renamed from: Z */
    public final nff f46995Z = new nff(this, 1);

    public ngf(boolean z) {
        byte b = 16;
        this.f46992W = new ViewTreeObserverOnPreDrawListenerC0013ac(this, b);
        this.f46994Y = new b7f(this, b);
        this.f46998e = z;
    }

    /* renamed from: n0 */
    public static void m17601n0(SpannableStringBuilder spannableStringBuilder, int i, CharSequence charSequence) {
        int length = spannableStringBuilder.length();
        spannableStringBuilder.append((CharSequence) String.valueOf(i));
        spannableStringBuilder.setSpan(new f5f(), length, spannableStringBuilder.length(), 33);
        spannableStringBuilder.append(' ').append(charSequence);
    }

    /* renamed from: q0 */
    public static String m17602q0(long j) {
        BigDecimal scale = BigDecimal.valueOf(j, 9).setScale(2, RoundingMode.DOWN);
        return (scale.signum() == 0 ? new BigDecimal(BigInteger.ZERO, 0) : scale.stripTrailingZeros()).toPlainString();
    }

    /* renamed from: u0 */
    public static BigDecimal m17603u0(String str) {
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

    /* renamed from: A0 */
    public final void m17604A0() {
        FrameLayout frameLayout = this.f47002r;
        if (frameLayout != null) {
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) frameLayout.getLayoutParams();
            int m8796M = AbstractC0361gm.m8796M(8.0f) + C1220a.getCurrentActionBarHeight() + getSimpleGlassTopInset();
            if (layoutParams.topMargin != m8796M) {
                layoutParams.topMargin = m8796M;
                this.f47002r.setLayoutParams(layoutParams);
            }
        }
    }

    /* renamed from: B0 */
    public final SpannableStringBuilder m17605B0(CharSequence charSequence) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequence);
        spannableStringBuilder.append((CharSequence) " ");
        int length = spannableStringBuilder.length();
        spannableStringBuilder.append((CharSequence) x96.m31732M0(2131742513, null));
        spannableStringBuilder.append((CharSequence) " >");
        kk2 kk2Var = new kk2(R.drawable.settings_arrow, 0);
        float m8806O = AbstractC0361gm.m8806O(0.66f);
        kk2Var.f37759r = 0.0f;
        kk2Var.f37760s = m8806O;
        spannableStringBuilder.setSpan(kk2Var, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
        spannableStringBuilder.setSpan(new n01(this, (byte) 15), length, spannableStringBuilder.length(), 33);
        return spannableStringBuilder;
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
        FrameLayout frameLayout = (FrameLayout) this.fragmentView;
        frameLayout.setClipChildren(false);
        frameLayout.setClipToPadding(false);
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.f47002r = frameLayout2;
        int m8796M = AbstractC0361gm.m8796M(22.0f);
        int i2 = w7e.f81399U6;
        ShapeDrawable m30832Z = w7e.m30832Z(m8796M, getThemedColor(i2));
        v8e m33876L = z8e.m33876L(i2);
        s7e resourceProvider = getResourceProvider();
        frameLayout2.setBackground(m30832Z);
        z8e.m33902j(frameLayout2, m30832Z, m33876L, null, resourceProvider);
        frameLayout.addView(this.f47002r, zch.m33988d(-1, -2.0f, 48, 16.0f, 8.0f, 16.0f, 0.0f));
        m17604A0();
        ImageView m24803g = qgf.m24803g(context, 40);
        this.f47003s = m24803g;
        this.f47002r.addView(m24803g, zch.m33988d(40, 40.0f, 19, 12.0f, 10.0f, 0.0f, 10.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        this.f47002r.addView(linearLayout, zch.m33988d(-1, -2.0f, 19, 64.0f, 10.0f, 48.0f, 10.0f));
        TextView textView = new TextView(context);
        this.f47004w = textView;
        textView.setTextSize(1, 15.0f);
        this.f47004w.setTypeface(AbstractC0361gm.m8940o());
        z8e.m33887W(this.f47004w, w7e.f80937A6, getResourceProvider());
        linearLayout.addView(this.f47004w, zch.m33999o(-1, -2));
        TextView textView2 = new TextView(context);
        this.f47005x = textView2;
        textView2.setTextSize(1, 14.0f);
        TextView textView3 = this.f47005x;
        int i3 = w7e.f81992t6;
        z8e.m33887W(textView3, i3, getResourceProvider());
        linearLayout.addView(this.f47005x, zch.m33995k(0.0f, 1.0f, 0.0f, 0.0f, -1, -2));
        ImageView imageView = new ImageView(context);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setImageResource(R.drawable.msg_help);
        z8e.m33910r(imageView, i3, getResourceProvider(), PorterDuff.Mode.SRC_IN);
        int i4 = w7e.f81585c6;
        uk9 m30844d0 = w7e.m30844d0(getThemedColor(i4), 1, -1);
        v8e m33876L2 = z8e.m33876L(i4);
        s7e resourceProvider2 = getResourceProvider();
        imageView.setBackground(m30844d0);
        z8e.m33902j(imageView, m30844d0, null, m33876L2, resourceProvider2);
        imageView.setOnClickListener(new p5b(this, context, (byte) 23));
        this.f47002r.addView(imageView, zch.m33988d(40, 40.0f, 21, 0.0f, 0.0f, 6.0f, 0.0f));
        l8e l8eVar = new l8e((byte) 24, context, this);
        this.f47001n = l8eVar;
        l8eVar.setOrientation(1);
        this.f47001n.setClipChildren(false);
        this.f47001n.setClipToPadding(false);
        frameLayout.addView(this.f47001n, zch.m33989e(-1, -2, 17));
        xff xffVar = new xff(0, getResourceProvider(), context);
        this.f46999f = xffVar;
        this.f47001n.addView(xffVar, zch.m34004t(-1, 64, 49, 16, 0, 16, 0));
        this.f46999f.m31953d(C1268c.m21461F(this.currentAccount), false);
        EditTextBoldCursor editText = this.f46999f.getEditText();
        this.f47000h = editText;
        editText.setFilters(new InputFilter[]{new ts1(b)});
        this.f47000h.setImeOptions(33554438);
        this.f47000h.setOnEditorActionListener(new ere(this, (byte) 4));
        this.f47000h.addTextChangedListener(new uqe(this, (byte) 7));
        TextView textView4 = new TextView(context);
        this.f47006y = textView4;
        textView4.setTextSize(1, 14.0f);
        this.f47006y.setTypeface(AbstractC0361gm.m8957r1("fonts/gram.ttf"));
        this.f47006y.setGravity(17);
        this.f47006y.setPadding(AbstractC0361gm.m8796M(10.0f), 0, AbstractC0361gm.m8796M(10.0f), 0);
        z8e.m33888X(this.f47006y, z8e.m33908p(i, i3), getResourceProvider());
        this.f47006y.setBackground(w7e.m30832Z(AbstractC0361gm.m8796M(14.0f), w7e.m30884q1(0.08f, getThemedColor(i3))));
        this.f47001n.addView(this.f47006y, zch.m34004t(-2, 28, 49, 0, 8, 0, 0));
        c56 c56Var = new c56(context, getResourceProvider());
        this.f46977H = c56Var;
        z8e.m33887W(c56Var, w7e.f81777k7, getResourceProvider());
        c56 c56Var2 = this.f46977H;
        int i5 = w7e.f82100xi;
        z8e.m33870F(c56Var2, i5, getResourceProvider());
        this.f46977H.setTextSize(1, 14.0f);
        this.f46977H.setGravity(17);
        this.f46977H.setTypeface(AbstractC0361gm.m8940o());
        this.f46977H.setPadding(AbstractC0361gm.m8796M(10.0f), 0, AbstractC0361gm.m8796M(10.0f), 0);
        this.f46977H.setAlpha(0.0f);
        this.f47001n.addView(this.f46977H, zch.m34004t(-1, -2, 49, 16, 10, 16, 0));
        LinearLayout linearLayout2 = new LinearLayout(context);
        this.f46978I = linearLayout2;
        linearLayout2.setOrientation(1);
        this.f46978I.setPadding(AbstractC0361gm.m8796M(16.0f), 0, AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(12.0f));
        this.f46978I.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{w7e.m30884q1(0.0f, getThemedColor(i)), getThemedColor(i), getThemedColor(i)}));
        TextView textView5 = new TextView(context);
        this.f46979J = textView5;
        textView5.setTextSize(1, 15.0f);
        this.f46979J.setGravity(17);
        this.f46979J.setPadding(AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(4.0f));
        z8e.m33887W(this.f46979J, i5, getResourceProvider());
        this.f46979J.setText(x96.m31732M0(this.f46998e ? 2131742262 : 2131742363, null));
        pjh.m23046a(this.f46979J);
        final byte b2 = 0;
        this.f46979J.setOnClickListener(new View.OnClickListener(this) { // from class: mgf

            /* renamed from: b */
            public final /* synthetic */ ngf f43901b;

            {
                this.f43901b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b3 = b2;
                ngf ngfVar = this.f43901b;
                switch (b3) {
                    case 0:
                        ngfVar.m17607o0();
                        break;
                    default:
                        ngfVar.m17613w0();
                        break;
                }
            }
        });
        TextView m14954l = kx8.m14954l(this.f46978I, this.f46979J, zch.m34004t(-2, -2, 1, 0, 0, 0, 4), context);
        this.f46980K = m14954l;
        m14954l.setTextSize(1, 14.0f);
        this.f46980K.setGravity(17);
        z8e.m33887W(this.f46980K, i3, getResourceProvider());
        TextView m14954l2 = kx8.m14954l(this.f46978I, this.f46980K, zch.m33995k(16.0f, 0.0f, 16.0f, 0.0f, -1, -2), context);
        this.f46981L = m14954l2;
        m14954l2.setTextSize(1, 13.0f);
        this.f46981L.setGravity(17);
        z8e.m33887W(this.f46981L, i3, getResourceProvider());
        this.f46981L.setText(x96.m31732M0(2131742306, null));
        this.f46981L.setVisibility(8);
        this.f46978I.addView(this.f46981L, zch.m33995k(16.0f, 4.0f, 16.0f, 0.0f, -1, -2));
        s21 s21Var = new s21(getResourceProvider(), context, true);
        s21Var.setRoundRadius(24);
        this.f46982M = s21Var;
        s21Var.setOnClickListener(new View.OnClickListener(this) { // from class: mgf

            /* renamed from: b */
            public final /* synthetic */ ngf f43901b;

            {
                this.f43901b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b3 = b;
                ngf ngfVar = this.f43901b;
                switch (b3) {
                    case 0:
                        ngfVar.m17607o0();
                        break;
                    default:
                        ngfVar.m17613w0();
                        break;
                }
            }
        });
        this.f46978I.addView(this.f46982M, zch.m34004t(-1, 48, 87, 0, 14, 0, 0));
        frameLayout.addView(this.f46978I, zch.m33989e(-1, -2, 87));
        m17616z0();
        me0 baseSimpleGlass = getBaseSimpleGlass();
        baseSimpleGlass.m16462k(frameLayout, this.simpleActionBar, getResourceProvider());
        baseSimpleGlass.f43661p = new le0(this, frameLayout, (byte) 12);
        this.simpleActionBar.setButtonsGlassColorProvider(qfg.m24746l(i, 808661811, getResourceProvider()));
        return this.fragmentView;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86717i4 || i == xm7.f86729k4) {
            if (!this.f46983N || this.f46985P || this.f47000h == null || m17611t0() <= 0 || TextUtils.equals(this.f46984O, m17602q0(m17611t0()))) {
                m17616z0();
            } else {
                m17607o0();
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final int getSimpleGlassBackgroundColorKey() {
        return w7e.f81467X5;
    }

    @Override // p000.fte
    /* renamed from: h0 */
    public final CharSequence mo1878h0() {
        return x96.m31732M0(this.f46998e ? 2131742253 : 2131742355, null);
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

    /* renamed from: m0 */
    public final long m17606m0() {
        EditTextBoldCursor editTextBoldCursor = this.f47000h;
        if (editTextBoldCursor == null) {
            return 0L;
        }
        BigInteger bigInteger = m17603u0(editTextBoldCursor.getText().toString()).movePointRight(9).toBigInteger();
        if (bigInteger.compareTo(BigInteger.valueOf(Long.MAX_VALUE)) > 0) {
            return Long.MAX_VALUE;
        }
        return bigInteger.longValue();
    }

    /* renamed from: o0 */
    public final void m17607o0() {
        long m17611t0 = m17611t0();
        if (m17611t0 <= 0) {
            mu0.APP_ERROR.m17124a();
            return;
        }
        String m17602q0 = m17602q0(m17611t0);
        this.f46984O = m17602q0;
        this.f46999f.setAmountText(m17602q0);
        EditTextBoldCursor editTextBoldCursor = this.f47000h;
        editTextBoldCursor.setSelection(editTextBoldCursor.length());
        this.f46983N = true;
        m17616z0();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        getNotificationCenter().m32094a(this, xm7.f86717i4);
        getNotificationCenter().m32094a(this, xm7.f86729k4);
        this.f46991V = SystemClock.elapsedRealtime();
        g35.m7635e(this.currentAccount).m7645k(true);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        getNotificationCenter().m32104n(this, xm7.f86717i4);
        getNotificationCenter().m32104n(this, xm7.f86729k4);
        if (this.f46985P) {
            g35.m7635e(this.currentAccount).m7637a();
        }
        super.onFragmentDestroy();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onInsets(int i, int i2, int i3, int i4) {
        this.f46988S = i4;
        m17604A0();
        if (this.f46978I != null) {
            int max = Math.max(0, this.f46989T - this.f46988S);
            this.f46978I.setPadding(AbstractC0361gm.m8796M(16.0f), 0, AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(12.0f) + this.f46988S);
            if (this.f46990U != max) {
                this.f46978I.animate().cancel();
                this.f46978I.animate().translationY(-max).setDuration(320L).setInterpolator(b03.f3708h).start();
                this.f46990U = max;
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final oof onInsetsInternal(View view, oof oofVar) {
        this.f46989T = oofVar.f51419a.mo7318f(8).f41223d;
        return super.onInsetsInternal(view, oofVar);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onPause() {
        if (this.f46985P && g35.m7635e(this.currentAccount).m7637a()) {
            this.f46985P = false;
            m17616z0();
        }
        m17608p0();
        super.onPause();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        EditTextBoldCursor editTextBoldCursor;
        super.onTransitionAnimationEnd(z, z2);
        if (!z || z2 || (editTextBoldCursor = this.f47000h) == null) {
            return;
        }
        editTextBoldCursor.requestFocus();
        this.f46993X = true;
        EditTextBoldCursor editTextBoldCursor2 = this.f47000h;
        if (editTextBoldCursor2 != null) {
            b7f b7fVar = this.f46994Y;
            editTextBoldCursor2.removeCallbacks(b7fVar);
            this.f47000h.post(b7fVar);
        }
    }

    /* renamed from: p0 */
    public final void m17608p0() {
        this.f46993X = false;
        EditTextBoldCursor editTextBoldCursor = this.f47000h;
        if (editTextBoldCursor == null) {
            return;
        }
        editTextBoldCursor.removeCallbacks(this.f46994Y);
        this.fragmentView.requestFocus();
        AbstractC0361gm.m8987x1(this.f47000h);
    }

    /* renamed from: r0 */
    public final /* synthetic */ void m17609r0(Context context) {
        m17608p0();
        qgf.m24805i(context, this.currentAccount, getResourceProvider(), null);
    }

    /* renamed from: s0 */
    public final void m17610s0(long j, String str, boolean z) {
        CharSequence m31745V;
        String m31732M0;
        if (C1268c.m21464P(str)) {
            this.f46985P = false;
            m17616z0();
            return;
        }
        if (str == null) {
            if (this.f46998e) {
                m31745V = z ? x96.m31732M0(2131742251, null) : x96.m31745V(null, null, 2131742249, C1268c.m21486y(j, false));
            } else {
                if (z) {
                    j = m17611t0();
                }
                m31745V = x96.m31745V(null, null, 2131742316, C1268c.m21486y(j, false));
            }
            finishFragment();
            q01.m24276Y().m24300Q(R.raw.contact_check, 36, m31745V).mo11281j();
            return;
        }
        this.f46985P = false;
        m17616z0();
        switch (str) {
            case "WALLET_STAKING_DEPOSITS_CLOSED":
                m31732M0 = x96.m31732M0(2131742347, null);
                break;
            case "WALLET_STAKING_BUSY":
                m31732M0 = x96.m31732M0(2131742306, null);
                break;
            case "WALLET_STAKING_PREPARED_MISMATCH":
                m31732M0 = x96.m31732M0(2131742344, null);
                break;
            case "WALLET_UNSTAKE_AMOUNT_TOO_SMALL":
                m31732M0 = x96.m31732M0(2131742250, null);
                break;
            case "WALLET_CREATING":
                m31732M0 = x96.m31732M0(2131749487, null);
                break;
            case "WALLET_STAKING_BALANCE_LOW":
                m31732M0 = x96.m31732M0(2131742348, null);
                break;
            case "WALLET_STAKING_POOL_UNREACHABLE":
                m31732M0 = x96.m31732M0(2131742341, null);
                break;
            case "WALLET_STAKE_AMOUNT_TOO_SMALL":
                m31732M0 = x96.m31732M0(2131742342, null);
                break;
            case "WALLET_STAKING_TRANSFER_PENDING":
                m31732M0 = x96.m31732M0(2131742305, null);
                break;
            case "WALLET_STAKING_DISABLED":
                m31732M0 = x96.m31732M0(2131742346, null);
                break;
            case "WALLET_STAKING_NOTHING":
                m31732M0 = x96.m31732M0(2131742343, null);
                break;
            case "WALLET_STAKING_POOL_HALTED":
                m31732M0 = x96.m31732M0(2131742345, null);
                break;
            case "WALLET_UNAVAILABLE":
                m31732M0 = x96.m31732M0(2131742340, null);
                break;
            default:
                m31732M0 = null;
                break;
        }
        if (m31732M0 != null) {
            q01.m24279b0(this).m24325t(m31732M0, null).mo11281j();
        } else {
            q01.m24279b0(this).m24311f0(str, false);
        }
        g35.m7635e(this.currentAccount).m7645k(true);
    }

    /* renamed from: t0 */
    public final long m17611t0() {
        int i = this.currentAccount;
        if (!this.f46998e) {
            return Math.max(0L, C1268c.m21461F(i).m21490C() - 1060000000);
        }
        TL_wallet.walletStakingInfo m7639d = g35.m7635e(i).m7639d();
        if (m7639d != null) {
            return m7639d.staked;
        }
        return 0L;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean useSimpleActionBar() {
        return true;
    }

    /* renamed from: v0 */
    public final CharSequence m17612v0(long j) {
        TL_wallet.walletStakingInfo m7639d = g35.m7635e(this.currentAccount).m7639d();
        if (m7639d == null) {
            return "";
        }
        g35 m7635e = g35.m7635e(this.currentAccount);
        long j2 = this.f46991V;
        if (m7635e.f19971b == null) {
            return "";
        }
        long j3 = m7635e.f19972c;
        if (j3 <= 0 || j3 < j2) {
            return "";
        }
        C1268c m21461F = C1268c.m21461F(this.currentAccount);
        if (m21461F.m21498K() && !m21461F.m21499L()) {
            return x96.m31732M0(2131742305, null);
        }
        if (m7639d.halted) {
            return x96.m31732M0(2131742345, null);
        }
        boolean z = this.f46998e;
        if (z) {
            if (m7639d.staked <= 0) {
                return x96.m31732M0(2131742343, null);
            }
            if (C1268c.m21461F(this.currentAccount).m21490C() < 1055000000) {
                return m17605B0(x96.m31745V(null, null, 2131742258, C1268c.m21486y(1050000000L, false)));
            }
        } else if (m7639d.deposits_closed) {
            return x96.m31732M0(2131742347, null);
        }
        if (j <= 0) {
            return "";
        }
        if (z) {
            if (j < 100000000 && !m17614x0(j)) {
                return x96.m31745V(null, null, 2131742357, C1268c.m21486y(100000000L, false));
            }
            long j4 = m7639d.staked;
            if (j > j4 && !this.f46983N) {
                return x96.m31745V(null, null, 2131742354, C1268c.m21487z(C1268c.m21482v(j4, false)));
            }
        } else {
            if (j < 1000000000) {
                return x96.m31745V(null, null, 2131742357, C1268c.m21486y(1000000000L, false));
            }
            if (!this.f46983N && j > m17611t0()) {
                return j <= C1268c.m21461F(this.currentAccount).m21490C() ? m17605B0(x96.m31745V(null, null, 2131742356, C1268c.m21486y(((((1060000000 + j) - C1268c.m21461F(this.currentAccount).m21490C()) + 9999999) / 10000000) * 10000000, false))) : m17605B0(x96.m31732M0(2131742459, null));
            }
        }
        return null;
    }

    /* renamed from: w0 */
    public final void m17613w0() {
        if (this.f46985P || this.f46982M == null) {
            return;
        }
        long m17606m0 = m17606m0();
        CharSequence m17612v0 = m17612v0(m17606m0);
        if (m17612v0 == null) {
            if (m17606m0 > 0 && !g35.m7635e(this.currentAccount).m7644j()) {
                final boolean m17614x0 = m17614x0(m17606m0);
                m17608p0();
                this.f46985P = true;
                m17616z0();
                lgf lgfVar = new lgf(this, m17614x0, m17606m0);
                g35 m7635e = g35.m7635e(this.currentAccount);
                if (this.f46998e) {
                    o1e o1eVar = new o1e();
                    o1eVar.withdraw_all = m17614x0;
                    if (m17614x0) {
                        m17606m0 = 0;
                    }
                    o1eVar.amount = m17606m0;
                    m7635e.m7647n(o1eVar, true, new ui4((byte) 15), new ui4((byte) 16), new ui4((byte) 17), lgfVar);
                    return;
                }
                long min = m17614x0 ? 0L : Math.min(m17606m0, m17611t0());
                final f1e f1eVar = new f1e();
                f1eVar.stake_all = m17614x0;
                f1eVar.amount = m17614x0 ? 0L : 1000000000 + min;
                final long m21490C = C1268c.m21461F(m7635e.f19970a).m21490C();
                m7635e.m7647n(f1eVar, true, new e35() { // from class: d35
                    @Override // p000.e35
                    /* renamed from: f */
                    public final String mo4385f(b8d b8dVar) {
                        long j = b8dVar.value;
                        if (!m17614x0) {
                            if (j != f1eVar.amount) {
                                return "WALLET_STAKING_PREPARED_MISMATCH";
                            }
                            return null;
                        }
                        if (j > m21490C || j <= 1000000000) {
                            return "WALLET_STAKING_PREPARED_MISMATCH";
                        }
                        return null;
                    }
                }, new ui4((byte) 18), new ui4((byte) 14), lgfVar);
                return;
            }
        }
        mu0.APP_ERROR.m17124a();
        View view = TextUtils.isEmpty(m17612v0) ? this.f47000h : this.f46977H;
        int i = -this.f46987R;
        this.f46987R = i;
        AbstractC0361gm.m8765F3(i, view, null);
    }

    /* renamed from: x0 */
    public final boolean m17614x0(long j) {
        if (this.f46983N) {
            return true;
        }
        if (!this.f46998e) {
            return false;
        }
        long m17611t0 = m17611t0();
        return j >= m17611t0 || m17611t0 - j < 100000000;
    }

    /* renamed from: y0 */
    public final void m17615y0(boolean z) {
        if (this.f46997b0 == z) {
            return;
        }
        this.f46997b0 = z;
        this.f47003s.setImageResource(z ? R.drawable.msg_recent : R.drawable.filled_gram_earnings);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r16v6 */
    /* JADX WARN: Type inference failed for: r16v7 */
    /* JADX WARN: Type inference failed for: r16v8 */
    /* JADX WARN: Type inference failed for: r16v9 */
    /* JADX WARN: Type inference failed for: r1v9, types: [android.view.View, android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r8v19 */
    /* JADX WARN: Type inference failed for: r8v20, types: [int] */
    /* JADX WARN: Type inference failed for: r8v21 */
    /* renamed from: z0 */
    public final void m17616z0() {
        long j;
        boolean z;
        boolean z2;
        CharSequence m31745V;
        long j2;
        long j3;
        long j4;
        long j5;
        long j6;
        String str;
        ?? r16;
        if (this.f46982M == null) {
            return;
        }
        C1268c m21461F = C1268c.m21461F(this.currentAccount);
        g35 m7635e = g35.m7635e(this.currentAccount);
        TL_wallet.walletStakingInfo m7639d = g35.m7635e(this.currentAccount).m7639d();
        long m17606m0 = m17606m0();
        String m24798b = qgf.m24798b(m7639d != null ? m7639d.apr : 0.0d);
        boolean z3 = this.f46998e;
        if (z3) {
            if (m7639d != null) {
                j4 = m7639d.staked;
                j2 = 0;
                j3 = Math.min(m7639d.available, j4);
            } else {
                j2 = 0;
                j3 = 0;
                j4 = 0;
            }
            if (m17606m0 > j2) {
                j5 = j4;
                j6 = Math.min(m17606m0, j4);
            } else {
                j5 = j4;
                j6 = j5;
            }
            long min = Math.min(j6, j3);
            long j7 = j6 - min;
            int m7648o = m7635e.m7648o();
            if (j7 <= j2) {
                m17615y0(false);
                this.f47004w.setText(x96.m31732M0(2131742259, null));
                this.f47005x.setText(x96.m31732M0(2131742260, null));
                j = j2;
                str = null;
                r16 = 0;
            } else {
                j = j2;
                boolean z4 = false;
                if (min <= j2) {
                    m17615y0(true);
                    str = null;
                    this.f47004w.setText(x96.m31732M0(2131742254, null));
                    this.f47005x.setText(x96.m31745V(null, null, 2131742255, C1268c.m21487z(qgf.m24800d(j7)), m7648o <= 0 ? x96.m31732M0(2131742315, null) : x96.m31752a0(null, null, 2131742337, x96.m31754c0(Math.max(60, m7648o)))));
                    r16 = z4;
                } else {
                    str = null;
                    m17615y0(true);
                    this.f47004w.setText(x96.m31732M0(2131742252, null));
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                    m17601n0(spannableStringBuilder, 1, x96.m31745V(null, null, 2131742256, C1268c.m21487z(qgf.m24800d(min))));
                    spannableStringBuilder.append('\n');
                    m17601n0(spannableStringBuilder, 2, x96.m31745V(null, null, 2131742257, C1268c.m21487z(qgf.m24800d(j7)), m7648o <= 0 ? x96.m31732M0(2131742315, null) : x96.m31752a0(null, null, 2131742337, x96.m31754c0(Math.max(60, m7648o)))));
                    this.f47005x.setText(spannableStringBuilder);
                    r16 = z4;
                }
            }
            TextView textView = this.f46980K;
            Object[] objArr = new Object[1];
            objArr[r16] = C1268c.m21487z(qgf.m24800d(j5));
            textView.setText(x96.m31745V(str, str, 2131742354, objArr));
            z = r16;
        } else {
            j = 0;
            m17615y0(false);
            this.f47002r.setVisibility(m7639d != null ? 0 : 4);
            if (m17606m0 <= 0 || m7639d == null) {
                this.f47004w.setText(x96.m31752a0(null, null, 2131742360, m24798b));
                this.f47005x.setText(x96.m31732M0(2131742361, null));
            } else {
                this.f47004w.setText(x96.m31745V(null, null, 2131742358, qgf.m24799c(qgf.m24808l(m7639d.apr, m17606m0))));
                this.f47005x.setText(x96.m31752a0(null, null, 2131742359, m24798b));
            }
            z = false;
            this.f46980K.setText(x96.m31745V(null, null, 2131742562, C1268c.m21487z(qgf.m24800d(C1268c.m21461F(this.currentAccount).m21490C()))));
        }
        this.f47006y.setText("≈ " + ((Object) m21461F.m21534s(m17606m0, z)));
        CharSequence m17612v0 = m17612v0(m17606m0);
        boolean isEmpty = TextUtils.isEmpty(m17612v0);
        boolean z5 = !isEmpty;
        if (!isEmpty) {
            this.f46977H.setText(m17612v0);
        }
        if (z5 != this.f46986Q) {
            this.f46986Q = z5;
            this.f46977H.animate().alpha(!isEmpty ? 1.0f : 0.0f).scaleX(!isEmpty ? 1.0f : 0.6f).scaleY(isEmpty ? 0.6f : 1.0f).setDuration(320L).setInterpolator(b03.f3708h).start();
        }
        DecimalFormat decimalFormat = this.f46996a0;
        if (decimalFormat == null) {
            decimalFormat = new DecimalFormat("#,##0.#########", new DecimalFormatSymbols(Locale.US));
            this.f46996a0 = decimalFormat;
        }
        String format = m17606m0 > j ? decimalFormat.format(BigDecimal.valueOf(m17606m0, 9)) : "";
        int i = z3 ? 2131742261 : 2131742362;
        s21 s21Var = this.f46982M;
        if (TextUtils.isEmpty(format)) {
            m31745V = x96.m31732M0(z3 ? 2131742253 : 2131742355, null);
            z2 = false;
        } else {
            z2 = false;
            m31745V = x96.m31745V(null, null, i, qgf.m24802f(format, true));
        }
        s21Var.m26608i(m31745V, true, true);
        boolean m7644j = m7635e.m7644j();
        this.f46982M.setEnabled((m17612v0 != null || m17606m0 <= j || m7644j) ? z2 : true);
        this.f46982M.setLoading(this.f46985P);
        this.f46979J.setEnabled(m17611t0() <= j ? z2 : true);
        this.f46979J.setAlpha(m17611t0() <= j ? 0.5f : 1.0f);
        this.f46981L.setVisibility((!m7644j || this.f46985P || m7639d == null) ? 8 : z2);
    }

    @Override // p000.fte
    /* renamed from: g0 */
    public final void mo1877g0(ArrayList arrayList, dte dteVar) {
    }

    @Override // p000.fte
    /* renamed from: i0 */
    public final void mo1879i0(tre treVar, View view) {
    }
}
