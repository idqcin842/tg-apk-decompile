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
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class drc extends r5c implements vk7 {

    /* renamed from: E */
    public u26 f13467E;

    /* renamed from: F */
    public LinearLayout f13468F;

    /* renamed from: G */
    public TextView f13469G;

    /* renamed from: H */
    public TextView f13470H;

    /* renamed from: I */
    public TextView f13471I;

    /* renamed from: J */
    public a21 f13472J;

    /* renamed from: K */
    public boolean f13473K;

    /* renamed from: L */
    public String f13474L;

    /* renamed from: M */
    public boolean f13475M;

    /* renamed from: N */
    public boolean f13476N;

    /* renamed from: P */
    public int f13478P;

    /* renamed from: Q */
    public int f13479Q;

    /* renamed from: R */
    public int f13480R;

    /* renamed from: S */
    public long f13481S;

    /* renamed from: U */
    public DecimalFormat f13483U;

    /* renamed from: V */
    public boolean f13484V;

    /* renamed from: e */
    public final boolean f13485e;

    /* renamed from: f */
    public mqc f13486f;

    /* renamed from: h */
    public EditTextBoldCursor f13487h;

    /* renamed from: n */
    public ukb f13488n;

    /* renamed from: r */
    public FrameLayout f13489r;

    /* renamed from: s */
    public ImageView f13490s;

    /* renamed from: w */
    public TextView f13491w;

    /* renamed from: x */
    public TextView f13492x;

    /* renamed from: y */
    public TextView f13493y;

    /* renamed from: O */
    public int f13477O = 6;

    /* renamed from: T */
    public final ViewTreeObserverOnPreDrawListenerC0978kd f13482T = new ViewTreeObserverOnPreDrawListenerC0978kd(this, 13);

    public drc(boolean z) {
        this.f13485e = z;
    }

    /* renamed from: f0 */
    public static void m5881f0(SpannableStringBuilder spannableStringBuilder, int i, CharSequence charSequence) {
        int length = spannableStringBuilder.length();
        spannableStringBuilder.append((CharSequence) String.valueOf(i));
        spannableStringBuilder.setSpan(new wfc(), length, spannableStringBuilder.length(), 33);
        spannableStringBuilder.append(' ').append(charSequence);
    }

    /* renamed from: h0 */
    public static String m5882h0(long j) {
        BigDecimal scale = BigDecimal.valueOf(j, 9).setScale(2, RoundingMode.DOWN);
        return (scale.signum() == 0 ? new BigDecimal(BigInteger.ZERO, 0) : scale.stripTrailingZeros()).toPlainString();
    }

    /* renamed from: l0 */
    public static BigDecimal m5883l0(String str) {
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

    @Override // p000.r5c
    /* renamed from: a0 */
    public final CharSequence mo391a0() {
        return s76.m24195M0(this.f13485e ? 2131742407 : 2131742506, null);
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
        FrameLayout frameLayout = (FrameLayout) this.fragmentView;
        frameLayout.setClipChildren(false);
        frameLayout.setClipToPadding(false);
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.f13489r = frameLayout2;
        int m16645M = AbstractC1097nl.m16645M(22.0f);
        int i2 = gkb.f23670a7;
        ShapeDrawable m9590b0 = gkb.m9590b0(m16645M, getThemedColor(i2));
        alb m6683L = elb.m6683L(i2);
        ckb resourceProvider = getResourceProvider();
        frameLayout2.setBackground(m9590b0);
        elb.m6709j(frameLayout2, m9590b0, m6683L, null, resourceProvider);
        frameLayout.addView(this.f13489r, ame.m1237d(-1, -2.0f, 48, 16.0f, 8.0f, 16.0f, 0.0f));
        ImageView m9790f = grc.m9790f(context, 40);
        this.f13490s = m9790f;
        this.f13489r.addView(m9790f, ame.m1237d(40, 40.0f, 19, 12.0f, 10.0f, 0.0f, 10.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        this.f13489r.addView(linearLayout, ame.m1237d(-1, -2.0f, 19, 64.0f, 10.0f, 48.0f, 10.0f));
        TextView textView = new TextView(context);
        this.f13491w = textView;
        textView.setTextSize(1, 15.0f);
        this.f13491w.setTypeface(AbstractC1097nl.m16785o());
        elb.m6694W(this.f13491w, gkb.f23207G6, getResourceProvider());
        linearLayout.addView(this.f13491w, ame.m1248o(-1, -2));
        TextView textView2 = new TextView(context);
        this.f13492x = textView2;
        textView2.setTextSize(1, 14.0f);
        TextView textView3 = this.f13492x;
        int i3 = gkb.f24268z6;
        elb.m6694W(textView3, i3, getResourceProvider());
        linearLayout.addView(this.f13492x, ame.m1244k(0.0f, 1.0f, 0.0f, 0.0f, -1, -2));
        ImageView imageView = new ImageView(context);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setImageResource(R.drawable.msg_help);
        elb.m6717r(imageView, i3, getResourceProvider(), PorterDuff.Mode.SRC_IN);
        int i4 = gkb.f23861i6;
        tc0 m9602f0 = gkb.m9602f0(getThemedColor(i4), 1, -1);
        alb m6683L2 = elb.m6683L(i4);
        ckb resourceProvider2 = getResourceProvider();
        imageView.setBackground(m9602f0);
        elb.m6709j(imageView, m9602f0, null, m6683L2, resourceProvider2);
        imageView.setOnClickListener(new a5b(this, context, (byte) 23));
        this.f13489r.addView(imageView, ame.m1237d(40, 40.0f, 21, 0.0f, 0.0f, 6.0f, 0.0f));
        ukb ukbVar = new ukb((byte) 25, context, this);
        this.f13488n = ukbVar;
        ukbVar.setOrientation(1);
        this.f13488n.setClipChildren(false);
        this.f13488n.setClipToPadding(false);
        frameLayout.addView(this.f13488n, ame.m1238e(-1, -2, 17));
        mqc mqcVar = new mqc(0, getResourceProvider(), context);
        this.f13486f = mqcVar;
        this.f13488n.addView(mqcVar, ame.m1253t(-1, 64, 49, 16, 0, 16, 0));
        this.f13486f.m15872d(C1270c.m20430D(this.currentAccount), false);
        EditTextBoldCursor editText = this.f13486f.getEditText();
        this.f13487h = editText;
        editText.setFilters(new InputFilter[]{new vs1(b)});
        this.f13487h.setImeOptions(33554438);
        this.f13487h.setOnEditorActionListener(new arc(this, b2));
        this.f13487h.addTextChangedListener(new pd6(this, (byte) 28));
        TextView textView4 = new TextView(context);
        this.f13493y = textView4;
        textView4.setTextSize(1, 14.0f);
        this.f13493y.setTypeface(AbstractC1097nl.m16792p1("fonts/gram.ttf"));
        this.f13493y.setGravity(17);
        this.f13493y.setPadding(AbstractC1097nl.m16645M(10.0f), 0, AbstractC1097nl.m16645M(10.0f), 0);
        elb.m6695X(this.f13493y, elb.m6715p(i, i3), getResourceProvider());
        this.f13493y.setBackground(gkb.m9590b0(AbstractC1097nl.m16645M(14.0f), gkb.m9639r1(0.08f, getThemedColor(i3))));
        this.f13488n.addView(this.f13493y, ame.m1253t(-2, 28, 49, 0, 8, 0, 0));
        u26 u26Var = new u26(context, getResourceProvider());
        this.f13467E = u26Var;
        elb.m6694W(u26Var, gkb.f24053q7, getResourceProvider());
        u26 u26Var2 = this.f13467E;
        int i5 = gkb.f23147Di;
        elb.m6677F(u26Var2, i5, getResourceProvider());
        this.f13467E.setTextSize(1, 14.0f);
        this.f13467E.setGravity(17);
        this.f13467E.setTypeface(AbstractC1097nl.m16785o());
        this.f13467E.setPadding(AbstractC1097nl.m16645M(10.0f), 0, AbstractC1097nl.m16645M(10.0f), 0);
        this.f13467E.setAlpha(0.0f);
        this.f13488n.addView(this.f13467E, ame.m1253t(-1, -2, 49, 16, 10, 16, 0));
        LinearLayout linearLayout2 = new LinearLayout(context);
        this.f13468F = linearLayout2;
        linearLayout2.setOrientation(1);
        this.f13468F.setPadding(AbstractC1097nl.m16645M(16.0f), 0, AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(12.0f));
        this.f13468F.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{gkb.m9639r1(0.0f, getThemedColor(i)), getThemedColor(i), getThemedColor(i)}));
        TextView textView5 = new TextView(context);
        this.f13469G = textView5;
        textView5.setTextSize(1, 15.0f);
        this.f13469G.setGravity(17);
        this.f13469G.setPadding(AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(4.0f));
        elb.m6694W(this.f13469G, i5, getResourceProvider());
        this.f13469G.setText(s76.m24195M0(this.f13485e ? 2131742416 : 2131742514, null));
        cte.m4607a(this.f13469G);
        this.f13469G.setOnClickListener(new View.OnClickListener(this) { // from class: brc

            /* renamed from: b */
            public final /* synthetic */ drc f6601b;

            {
                this.f6601b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b3 = b2;
                drc drcVar = this.f6601b;
                switch (b3) {
                    case 0:
                        drcVar.m5885g0();
                        break;
                    default:
                        drcVar.m5890n0();
                        break;
                }
            }
        });
        TextView m22204g = AbstractC1442pw.m22204g(this.f13468F, this.f13469G, ame.m1253t(-2, -2, 1, 0, 0, 0, 4), context);
        this.f13470H = m22204g;
        m22204g.setTextSize(1, 14.0f);
        this.f13470H.setGravity(17);
        elb.m6694W(this.f13470H, i3, getResourceProvider());
        TextView m22204g2 = AbstractC1442pw.m22204g(this.f13468F, this.f13470H, ame.m1244k(16.0f, 0.0f, 16.0f, 0.0f, -1, -2), context);
        this.f13471I = m22204g2;
        m22204g2.setTextSize(1, 13.0f);
        this.f13471I.setGravity(17);
        elb.m6694W(this.f13471I, i3, getResourceProvider());
        this.f13471I.setText(s76.m24195M0(2131742460, null));
        this.f13471I.setVisibility(8);
        this.f13468F.addView(this.f13471I, ame.m1244k(16.0f, 4.0f, 16.0f, 0.0f, -1, -2));
        a21 a21Var = new a21(getResourceProvider(), context, true);
        a21Var.setRoundRadius(24);
        this.f13472J = a21Var;
        a21Var.setOnClickListener(new View.OnClickListener(this) { // from class: brc

            /* renamed from: b */
            public final /* synthetic */ drc f6601b;

            {
                this.f6601b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b3 = b;
                drc drcVar = this.f6601b;
                switch (b3) {
                    case 0:
                        drcVar.m5885g0();
                        break;
                    default:
                        drcVar.m5890n0();
                        break;
                }
            }
        });
        this.f13468F.addView(this.f13472J, ame.m1253t(-1, 48, 87, 0, 14, 0, 0));
        frameLayout.addView(this.f13468F, ame.m1238e(-1, -2, 87));
        m5893q0();
        return this.fragmentView;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90709e4 || i == zk7.f90721g4) {
            if (!this.f13473K || this.f13475M || this.f13487h == null || m5888k0() <= 0 || TextUtils.equals(this.f13474L, m5882h0(m5888k0()))) {
                m5893q0();
            } else {
                m5885g0();
            }
        }
    }

    /* renamed from: e0 */
    public final long m5884e0() {
        EditTextBoldCursor editTextBoldCursor = this.f13487h;
        if (editTextBoldCursor == null) {
            return 0L;
        }
        BigInteger bigInteger = m5883l0(editTextBoldCursor.getText().toString()).movePointRight(9).toBigInteger();
        if (bigInteger.compareTo(BigInteger.valueOf(Long.MAX_VALUE)) > 0) {
            return Long.MAX_VALUE;
        }
        return bigInteger.longValue();
    }

    /* renamed from: g0 */
    public final void m5885g0() {
        long m5888k0 = m5888k0();
        if (m5888k0 <= 0) {
            wt0.APP_ERROR.m29790a();
            return;
        }
        String m5882h0 = m5882h0(m5888k0);
        this.f13474L = m5882h0;
        this.f13486f.setAmountText(m5882h0);
        EditTextBoldCursor editTextBoldCursor = this.f13487h;
        editTextBoldCursor.setSelection(editTextBoldCursor.length());
        this.f13473K = true;
        m5893q0();
    }

    /* renamed from: i0 */
    public final void m5886i0(Context context) {
        if (this.f13487h != null) {
            this.fragmentView.requestFocus();
            AbstractC1097nl.m16822v1(this.f13487h);
        }
        grc.m9792h(context, this.currentAccount, getResourceProvider(), null);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    /* renamed from: j0 */
    public final void m5887j0(long j, String str, boolean z) {
        CharSequence m24208V;
        String m24195M0;
        if (C1270c.m20433N(str)) {
            this.f13475M = false;
            m5893q0();
            return;
        }
        if (str == null) {
            if (this.f13485e) {
                m24208V = z ? s76.m24195M0(2131742405, null) : s76.m24208V(null, null, 2131742403, C1270c.m20454w(j, false));
            } else {
                if (z) {
                    j = m5888k0();
                }
                m24208V = s76.m24208V(null, null, 2131742470, C1270c.m20454w(j, false));
            }
            finishFragment();
            a01.m7Y().m31Q(R.raw.contact_check, 36, m24208V).mo22340j();
            return;
        }
        this.f13475M = false;
        m5893q0();
        switch (str) {
            case "WALLET_STAKING_DEPOSITS_CLOSED":
                m24195M0 = s76.m24195M0(2131742498, null);
                break;
            case "WALLET_STAKING_BUSY":
                m24195M0 = s76.m24195M0(2131742460, null);
                break;
            case "WALLET_STAKING_PREPARED_MISMATCH":
                m24195M0 = s76.m24195M0(2131742495, null);
                break;
            case "WALLET_UNSTAKE_AMOUNT_TOO_SMALL":
                m24195M0 = s76.m24195M0(2131742404, null);
                break;
            case "WALLET_CREATING":
                m24195M0 = s76.m24195M0(2131749577, null);
                break;
            case "WALLET_STAKING_BALANCE_LOW":
                m24195M0 = s76.m24195M0(2131742499, null);
                break;
            case "WALLET_STAKING_POOL_UNREACHABLE":
                m24195M0 = s76.m24195M0(2131742492, null);
                break;
            case "WALLET_STAKE_AMOUNT_TOO_SMALL":
                m24195M0 = s76.m24195M0(2131742493, null);
                break;
            case "WALLET_STAKING_TRANSFER_PENDING":
                m24195M0 = s76.m24195M0(2131742459, null);
                break;
            case "WALLET_STAKING_DISABLED":
                m24195M0 = s76.m24195M0(2131742497, null);
                break;
            case "WALLET_STAKING_NOTHING":
                m24195M0 = s76.m24195M0(2131742494, null);
                break;
            case "WALLET_STAKING_POOL_HALTED":
                m24195M0 = s76.m24195M0(2131742496, null);
                break;
            case "WALLET_UNAVAILABLE":
                m24195M0 = s76.m24195M0(2131742491, null);
                break;
            default:
                m24195M0 = null;
                break;
        }
        if (m24195M0 != null) {
            a01.m10b0(this).m56t(m24195M0, null).mo22340j();
        } else {
            a01.m10b0(this).m42f0(str, false);
        }
        sz4.m25327c(this.currentAccount).m25332g(true);
    }

    /* renamed from: k0 */
    public final long m5888k0() {
        int i = this.currentAccount;
        if (!this.f13485e) {
            return Math.max(0L, C1270c.m20430D(i).m20460A() - 1060000000);
        }
        TL_wallet.walletStakingInfo m25328b = sz4.m25327c(i).m25328b();
        if (m25328b != null) {
            return m25328b.staked;
        }
        return 0L;
    }

    /* renamed from: m0 */
    public final CharSequence m5889m0(long j) {
        TL_wallet.walletStakingInfo m25328b = sz4.m25327c(this.currentAccount).m25328b();
        if (m25328b == null) {
            return "";
        }
        sz4 m25327c = sz4.m25327c(this.currentAccount);
        long j2 = this.f13481S;
        if (m25327c.f68795b == null) {
            return "";
        }
        long j3 = m25327c.f68796c;
        if (j3 <= 0 || j3 < j2) {
            return "";
        }
        C1270c m20430D = C1270c.m20430D(this.currentAccount);
        if (m20430D.m20468I() && !m20430D.m20469J()) {
            return s76.m24195M0(2131742459, null);
        }
        if (m25328b.halted) {
            return s76.m24195M0(2131742496, null);
        }
        boolean z = this.f13485e;
        if (z) {
            if (m25328b.staked <= 0) {
                return s76.m24195M0(2131742494, null);
            }
            if (C1270c.m20430D(this.currentAccount).m20460A() < 1055000000) {
                return m5894r0(s76.m24208V(null, null, 2131742412, C1270c.m20454w(1050000000L, false)));
            }
        } else if (m25328b.deposits_closed) {
            return s76.m24195M0(2131742498, null);
        }
        if (j <= 0) {
            return "";
        }
        if (z) {
            if (j < 100000000 && !m5891o0(j)) {
                return s76.m24208V(null, null, 2131742508, C1270c.m20454w(100000000L, false));
            }
            long j4 = m25328b.staked;
            if (j > j4 && !this.f13473K) {
                return s76.m24208V(null, null, 2131742505, C1270c.m20456x(C1270c.m20450t(j4, false)));
            }
        } else {
            if (j < 1000000000) {
                return s76.m24208V(null, null, 2131742508, C1270c.m20454w(1000000000L, false));
            }
            if (!this.f13473K && j > m5888k0()) {
                return j <= C1270c.m20430D(this.currentAccount).m20460A() ? m5894r0(s76.m24208V(null, null, 2131742507, C1270c.m20454w(((((1060000000 + j) - C1270c.m20430D(this.currentAccount).m20460A()) + 9999999) / 10000000) * 10000000, false))) : m5894r0(s76.m24195M0(2131742609, null));
            }
        }
        return null;
    }

    /* renamed from: n0 */
    public final void m5890n0() {
        if (this.f13475M || this.f13472J == null) {
            return;
        }
        long m5884e0 = m5884e0();
        CharSequence m5889m0 = m5889m0(m5884e0);
        if (m5889m0 == null) {
            if (m5884e0 > 0 && !sz4.m25327c(this.currentAccount).m25331f()) {
                final boolean m5891o0 = m5891o0(m5884e0);
                if (this.f13487h != null) {
                    this.fragmentView.requestFocus();
                    AbstractC1097nl.m16822v1(this.f13487h);
                }
                this.f13475M = true;
                m5893q0();
                crc crcVar = new crc(this, m5891o0, m5884e0);
                sz4 m25327c = sz4.m25327c(this.currentAccount);
                if (this.f13485e) {
                    TL_wallet.unstake unstakeVar = new TL_wallet.unstake();
                    unstakeVar.withdraw_all = m5891o0;
                    if (m5891o0) {
                        m5884e0 = 0;
                    }
                    unstakeVar.amount = m5884e0;
                    m25327c.m25335j(unstakeVar, true, new im4((byte) 9), new im4((byte) 10), new im4((byte) 11), crcVar);
                    return;
                }
                long min = m5891o0 ? 0L : Math.min(m5884e0, m5888k0());
                final TL_wallet.stake stakeVar = new TL_wallet.stake();
                stakeVar.stake_all = m5891o0;
                stakeVar.amount = m5891o0 ? 0L : 1000000000 + min;
                final long m20460A = C1270c.m20430D(m25327c.f68794a).m20460A();
                m25327c.m25335j(stakeVar, true, new qz4() { // from class: nz4
                    @Override // p000.qz4
                    /* renamed from: a */
                    public final String mo11838a(TL_wallet.walletStakingPrepared walletstakingprepared) {
                        long j = walletstakingprepared.value;
                        if (!m5891o0) {
                            if (j != stakeVar.amount) {
                                return "WALLET_STAKING_PREPARED_MISMATCH";
                            }
                            return null;
                        }
                        if (j > m20460A || j <= 1000000000) {
                            return "WALLET_STAKING_PREPARED_MISMATCH";
                        }
                        return null;
                    }
                }, new im4((byte) 12), new im4((byte) 13), crcVar);
                return;
            }
        }
        wt0.APP_ERROR.m29790a();
        View view = TextUtils.isEmpty(m5889m0) ? this.f13487h : this.f13467E;
        int i = -this.f13477O;
        this.f13477O = i;
        AbstractC1097nl.m16599C3(i, view, null);
    }

    /* renamed from: o0 */
    public final boolean m5891o0(long j) {
        if (this.f13473K) {
            return true;
        }
        if (!this.f13485e) {
            return false;
        }
        long m5888k0 = m5888k0();
        return j >= m5888k0 || m5888k0 - j < 100000000;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        getNotificationCenter().m32466a(this, zk7.f90709e4);
        getNotificationCenter().m32466a(this, zk7.f90721g4);
        this.f13481S = SystemClock.elapsedRealtime();
        sz4.m25327c(this.currentAccount).m25332g(true);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        getNotificationCenter().m32476n(this, zk7.f90709e4);
        getNotificationCenter().m32476n(this, zk7.f90721g4);
        super.onFragmentDestroy();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onInsets(int i, int i2, int i3, int i4) {
        this.f13478P = i4;
        if (this.f13468F != null) {
            int max = Math.max(0, this.f13479Q - i4);
            this.f13468F.setPadding(AbstractC1097nl.m16645M(16.0f), 0, AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(12.0f) + this.f13478P);
            if (this.f13480R != max) {
                this.f13468F.animate().cancel();
                this.f13468F.animate().translationY(-max).setDuration(320L).setInterpolator(d03.f10810h).start();
                this.f13480R = max;
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final kzc onInsetsInternal(View view, kzc kzcVar) {
        this.f13479Q = kzcVar.f38138a.mo3393f(8).f84287d;
        return super.onInsetsInternal(view, kzcVar);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onPause() {
        if (this.f13487h != null) {
            this.fragmentView.requestFocus();
            AbstractC1097nl.m16822v1(this.f13487h);
        }
        super.onPause();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        EditTextBoldCursor editTextBoldCursor;
        super.onTransitionAnimationEnd(z, z2);
        if (!z || z2 || (editTextBoldCursor = this.f13487h) == null) {
            return;
        }
        editTextBoldCursor.requestFocus();
        AbstractC1097nl.m16619G3(this.f13487h);
    }

    /* renamed from: p0 */
    public final void m5892p0(boolean z) {
        if (this.f13484V == z) {
            return;
        }
        this.f13484V = z;
        this.f13490s.setImageResource(z ? R.drawable.msg_recent : R.drawable.filled_gram_earnings);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r16v4 */
    /* JADX WARN: Type inference failed for: r16v5 */
    /* JADX WARN: Type inference failed for: r16v6 */
    /* JADX WARN: Type inference failed for: r16v7 */
    /* JADX WARN: Type inference failed for: r1v9, types: [android.view.View, android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r8v14 */
    /* JADX WARN: Type inference failed for: r8v15, types: [int] */
    /* JADX WARN: Type inference failed for: r8v16 */
    /* renamed from: q0 */
    public final void m5893q0() {
        long j;
        boolean z;
        boolean z2;
        CharSequence m24208V;
        long j2;
        long j3;
        long j4;
        long j5;
        long j6;
        String str;
        ?? r16;
        if (this.f13472J == null) {
            return;
        }
        C1270c m20430D = C1270c.m20430D(this.currentAccount);
        sz4 m25327c = sz4.m25327c(this.currentAccount);
        TL_wallet.walletStakingInfo m25328b = sz4.m25327c(this.currentAccount).m25328b();
        long m5884e0 = m5884e0();
        String m9786b = grc.m9786b(m25328b != null ? m25328b.apr : 0.0d);
        boolean z3 = this.f13485e;
        if (z3) {
            if (m25328b != null) {
                j4 = m25328b.staked;
                j2 = 0;
                j3 = Math.min(m25328b.available, j4);
            } else {
                j2 = 0;
                j3 = 0;
                j4 = 0;
            }
            if (m5884e0 > j2) {
                j5 = j4;
                j6 = Math.min(m5884e0, j4);
            } else {
                j5 = j4;
                j6 = j5;
            }
            long min = Math.min(j6, j3);
            long j7 = j6 - min;
            int m25336k = m25327c.m25336k();
            if (j7 <= j2) {
                m5892p0(false);
                this.f13491w.setText(s76.m24195M0(2131742413, null));
                this.f13492x.setText(s76.m24195M0(2131742414, null));
                j = j2;
                str = null;
                r16 = 0;
            } else {
                j = j2;
                boolean z4 = false;
                if (min <= j2) {
                    m5892p0(true);
                    str = null;
                    this.f13491w.setText(s76.m24195M0(2131742408, null));
                    this.f13492x.setText(s76.m24208V(null, null, 2131742409, C1270c.m20456x(grc.m9788d(j7)), m25336k <= 0 ? s76.m24195M0(2131742469, null) : s76.m24215a0(null, null, 2131742488, s76.m24217c0(Math.max(60, m25336k)))));
                    r16 = z4;
                } else {
                    str = null;
                    m5892p0(true);
                    this.f13491w.setText(s76.m24195M0(2131742406, null));
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                    m5881f0(spannableStringBuilder, 1, s76.m24208V(null, null, 2131742410, C1270c.m20456x(grc.m9788d(min))));
                    spannableStringBuilder.append('\n');
                    m5881f0(spannableStringBuilder, 2, s76.m24208V(null, null, 2131742411, C1270c.m20456x(grc.m9788d(j7)), m25336k <= 0 ? s76.m24195M0(2131742469, null) : s76.m24215a0(null, null, 2131742488, s76.m24217c0(Math.max(60, m25336k)))));
                    this.f13492x.setText(spannableStringBuilder);
                    r16 = z4;
                }
            }
            TextView textView = this.f13470H;
            Object[] objArr = new Object[1];
            objArr[r16] = C1270c.m20456x(grc.m9788d(j5));
            textView.setText(s76.m24208V(str, str, 2131742505, objArr));
            z = r16;
        } else {
            j = 0;
            m5892p0(false);
            if (m5884e0 <= 0 || m25328b == null) {
                this.f13491w.setText(s76.m24215a0(null, null, 2131742511, m9786b));
                this.f13492x.setText(s76.m24195M0(2131742512, null));
            } else {
                this.f13491w.setText(s76.m24208V(null, null, 2131742509, grc.m9787c(grc.m9794j(m25328b.apr, m5884e0))));
                this.f13492x.setText(s76.m24215a0(null, null, 2131742510, m9786b));
            }
            z = false;
            this.f13470H.setText(s76.m24208V(null, null, 2131742711, C1270c.m20456x(grc.m9788d(C1270c.m20430D(this.currentAccount).m20460A()))));
        }
        this.f13493y.setText("≈ " + ((Object) m20430D.m20502q(m5884e0, z)));
        CharSequence m5889m0 = m5889m0(m5884e0);
        boolean isEmpty = TextUtils.isEmpty(m5889m0);
        boolean z5 = !isEmpty;
        if (!isEmpty) {
            this.f13467E.setText(m5889m0);
        }
        if (z5 != this.f13476N) {
            this.f13476N = z5;
            this.f13467E.animate().alpha(!isEmpty ? 1.0f : 0.0f).scaleX(!isEmpty ? 1.0f : 0.6f).scaleY(isEmpty ? 0.6f : 1.0f).setDuration(320L).setInterpolator(d03.f10810h).start();
        }
        DecimalFormat decimalFormat = this.f13483U;
        if (decimalFormat == null) {
            decimalFormat = new DecimalFormat("#,##0.#########", new DecimalFormatSymbols(Locale.US));
            this.f13483U = decimalFormat;
        }
        String format = m5884e0 > j ? decimalFormat.format(BigDecimal.valueOf(m5884e0, 9)) : "";
        int i = z3 ? 2131742415 : 2131742513;
        a21 a21Var = this.f13472J;
        if (TextUtils.isEmpty(format)) {
            m24208V = s76.m24195M0(z3 ? 2131742407 : 2131742506, null);
            z2 = false;
        } else {
            z2 = false;
            m24208V = s76.m24208V(null, null, i, grc.m9789e(format, true));
        }
        a21Var.m130i(m24208V, true, true);
        boolean m25331f = m25327c.m25331f();
        this.f13472J.setEnabled((m5889m0 != null || m5884e0 <= j || m25331f) ? z2 : true);
        this.f13472J.setLoading(this.f13475M);
        this.f13469G.setEnabled(m5888k0() <= j ? z2 : true);
        this.f13469G.setAlpha(m5888k0() <= j ? 0.5f : 1.0f);
        this.f13471I.setVisibility((!m25331f || this.f13475M || m25328b == null) ? 8 : z2);
    }

    /* renamed from: r0 */
    public final SpannableStringBuilder m5894r0(CharSequence charSequence) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequence);
        spannableStringBuilder.append((CharSequence) " ");
        int length = spannableStringBuilder.length();
        spannableStringBuilder.append((CharSequence) s76.m24195M0(2131742663, null));
        spannableStringBuilder.append((CharSequence) " >");
        gk2 gk2Var = new gk2(R.drawable.settings_arrow, 0);
        float m16655O = AbstractC1097nl.m16655O(0.66f);
        gk2Var.f23022r = 0.0f;
        gk2Var.f23023s = m16655O;
        spannableStringBuilder.setSpan(gk2Var, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
        spannableStringBuilder.setSpan(new xz0(this, (byte) 13), length, spannableStringBuilder.length(), 33);
        return spannableStringBuilder;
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
