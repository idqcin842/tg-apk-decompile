package defpackage;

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
import org.telegram.tgnet.tl.TL_wallet;
import org.telegram.ui.Components.EditTextBoldCursor;
import org.telegram.ui.Wallet.c;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class drc extends r5c implements vk7 {
    public u26 E;
    public LinearLayout F;
    public TextView G;
    public TextView H;
    public TextView I;
    public a21 J;
    public boolean K;
    public String L;
    public boolean M;
    public boolean N;
    public int P;
    public int Q;
    public int R;
    public long S;
    public DecimalFormat U;
    public boolean V;
    public final boolean e;
    public mqc f;
    public EditTextBoldCursor h;
    public ukb n;
    public FrameLayout r;
    public ImageView s;
    public TextView w;
    public TextView x;
    public TextView y;
    public int O = 6;
    public final kd T = new kd(this, 13);

    public drc(boolean z) {
        this.e = z;
    }

    public static void f0(SpannableStringBuilder spannableStringBuilder, int i, CharSequence charSequence) {
        int length = spannableStringBuilder.length();
        spannableStringBuilder.append((CharSequence) String.valueOf(i));
        spannableStringBuilder.setSpan(new wfc(), length, spannableStringBuilder.length(), 33);
        spannableStringBuilder.append(' ').append(charSequence);
    }

    public static String h0(long j) {
        BigDecimal scale = BigDecimal.valueOf(j, 9).setScale(2, RoundingMode.DOWN);
        return (scale.signum() == 0 ? new BigDecimal(BigInteger.ZERO, 0) : scale.stripTrailingZeros()).toPlainString();
    }

    public static BigDecimal l0(String str) {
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

    @Override // defpackage.r5c
    public final CharSequence a0() {
        return s76.M0(this.e ? 2131742407 : 2131742506, null);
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
        FrameLayout frameLayout = (FrameLayout) this.fragmentView;
        frameLayout.setClipChildren(false);
        frameLayout.setClipToPadding(false);
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.r = frameLayout2;
        int M = nl.M(22.0f);
        int i2 = gkb.a7;
        ShapeDrawable b0 = gkb.b0(M, getThemedColor(i2));
        alb L = elb.L(i2);
        ckb resourceProvider = getResourceProvider();
        frameLayout2.setBackground(b0);
        elb.j(frameLayout2, b0, L, null, resourceProvider);
        frameLayout.addView(this.r, ame.d(-1, -2.0f, 48, 16.0f, 8.0f, 16.0f, 0.0f));
        ImageView f = grc.f(context, 40);
        this.s = f;
        this.r.addView(f, ame.d(40, 40.0f, 19, 12.0f, 10.0f, 0.0f, 10.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        this.r.addView(linearLayout, ame.d(-1, -2.0f, 19, 64.0f, 10.0f, 48.0f, 10.0f));
        TextView textView = new TextView(context);
        this.w = textView;
        textView.setTextSize(1, 15.0f);
        this.w.setTypeface(nl.o());
        elb.W(this.w, gkb.G6, getResourceProvider());
        linearLayout.addView(this.w, ame.o(-1, -2));
        TextView textView2 = new TextView(context);
        this.x = textView2;
        textView2.setTextSize(1, 14.0f);
        TextView textView3 = this.x;
        int i3 = gkb.z6;
        elb.W(textView3, i3, getResourceProvider());
        linearLayout.addView(this.x, ame.k(0.0f, 1.0f, 0.0f, 0.0f, -1, -2));
        ImageView imageView = new ImageView(context);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setImageResource(R.drawable.msg_help);
        elb.r(imageView, i3, getResourceProvider(), PorterDuff.Mode.SRC_IN);
        int i4 = gkb.i6;
        tc0 f0 = gkb.f0(getThemedColor(i4), 1, -1);
        alb L2 = elb.L(i4);
        ckb resourceProvider2 = getResourceProvider();
        imageView.setBackground(f0);
        elb.j(imageView, f0, null, L2, resourceProvider2);
        imageView.setOnClickListener(new a5b(this, context, (byte) 23));
        this.r.addView(imageView, ame.d(40, 40.0f, 21, 0.0f, 0.0f, 6.0f, 0.0f));
        ukb ukbVar = new ukb((byte) 25, context, this);
        this.n = ukbVar;
        ukbVar.setOrientation(1);
        this.n.setClipChildren(false);
        this.n.setClipToPadding(false);
        frameLayout.addView(this.n, ame.e(-1, -2, 17));
        mqc mqcVar = new mqc(0, getResourceProvider(), context);
        this.f = mqcVar;
        this.n.addView(mqcVar, ame.t(-1, 64, 49, 16, 0, 16, 0));
        this.f.d(c.D(this.currentAccount), false);
        EditTextBoldCursor editText = this.f.getEditText();
        this.h = editText;
        editText.setFilters(new InputFilter[]{new vs1(b)});
        this.h.setImeOptions(33554438);
        this.h.setOnEditorActionListener(new arc(this, b2));
        this.h.addTextChangedListener(new pd6(this, (byte) 28));
        TextView textView4 = new TextView(context);
        this.y = textView4;
        textView4.setTextSize(1, 14.0f);
        this.y.setTypeface(nl.p1("fonts/gram.ttf"));
        this.y.setGravity(17);
        this.y.setPadding(nl.M(10.0f), 0, nl.M(10.0f), 0);
        elb.X(this.y, elb.p(i, i3), getResourceProvider());
        this.y.setBackground(gkb.b0(nl.M(14.0f), gkb.r1(0.08f, getThemedColor(i3))));
        this.n.addView(this.y, ame.t(-2, 28, 49, 0, 8, 0, 0));
        u26 u26Var = new u26(context, getResourceProvider());
        this.E = u26Var;
        elb.W(u26Var, gkb.q7, getResourceProvider());
        u26 u26Var2 = this.E;
        int i5 = gkb.Di;
        elb.F(u26Var2, i5, getResourceProvider());
        this.E.setTextSize(1, 14.0f);
        this.E.setGravity(17);
        this.E.setTypeface(nl.o());
        this.E.setPadding(nl.M(10.0f), 0, nl.M(10.0f), 0);
        this.E.setAlpha(0.0f);
        this.n.addView(this.E, ame.t(-1, -2, 49, 16, 10, 16, 0));
        LinearLayout linearLayout2 = new LinearLayout(context);
        this.F = linearLayout2;
        linearLayout2.setOrientation(1);
        this.F.setPadding(nl.M(16.0f), 0, nl.M(16.0f), nl.M(12.0f));
        this.F.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{gkb.r1(0.0f, getThemedColor(i)), getThemedColor(i), getThemedColor(i)}));
        TextView textView5 = new TextView(context);
        this.G = textView5;
        textView5.setTextSize(1, 15.0f);
        this.G.setGravity(17);
        this.G.setPadding(nl.M(10.0f), nl.M(4.0f), nl.M(10.0f), nl.M(4.0f));
        elb.W(this.G, i5, getResourceProvider());
        this.G.setText(s76.M0(this.e ? 2131742416 : 2131742514, null));
        cte.a(this.G);
        this.G.setOnClickListener(new View.OnClickListener(this) { // from class: brc
            public final /* synthetic */ drc b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b3 = b2;
                drc drcVar = this.b;
                switch (b3) {
                    case 0:
                        drcVar.g0();
                        break;
                    default:
                        drcVar.n0();
                        break;
                }
            }
        });
        TextView g = pw.g(this.F, this.G, ame.t(-2, -2, 1, 0, 0, 0, 4), context);
        this.H = g;
        g.setTextSize(1, 14.0f);
        this.H.setGravity(17);
        elb.W(this.H, i3, getResourceProvider());
        TextView g2 = pw.g(this.F, this.H, ame.k(16.0f, 0.0f, 16.0f, 0.0f, -1, -2), context);
        this.I = g2;
        g2.setTextSize(1, 13.0f);
        this.I.setGravity(17);
        elb.W(this.I, i3, getResourceProvider());
        this.I.setText(s76.M0(2131742460, null));
        this.I.setVisibility(8);
        this.F.addView(this.I, ame.k(16.0f, 4.0f, 16.0f, 0.0f, -1, -2));
        a21 a21Var = new a21(getResourceProvider(), context, true);
        a21Var.setRoundRadius(24);
        this.J = a21Var;
        a21Var.setOnClickListener(new View.OnClickListener(this) { // from class: brc
            public final /* synthetic */ drc b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b3 = b;
                drc drcVar = this.b;
                switch (b3) {
                    case 0:
                        drcVar.g0();
                        break;
                    default:
                        drcVar.n0();
                        break;
                }
            }
        });
        this.F.addView(this.J, ame.t(-1, 48, 87, 0, 14, 0, 0));
        frameLayout.addView(this.F, ame.e(-1, -2, 87));
        q0();
        return this.fragmentView;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.e4 || i == zk7.g4) {
            if (!this.K || this.M || this.h == null || k0() <= 0 || TextUtils.equals(this.L, h0(k0()))) {
                q0();
            } else {
                g0();
            }
        }
    }

    public final long e0() {
        EditTextBoldCursor editTextBoldCursor = this.h;
        if (editTextBoldCursor == null) {
            return 0L;
        }
        BigInteger bigInteger = l0(editTextBoldCursor.getText().toString()).movePointRight(9).toBigInteger();
        if (bigInteger.compareTo(BigInteger.valueOf(Long.MAX_VALUE)) > 0) {
            return Long.MAX_VALUE;
        }
        return bigInteger.longValue();
    }

    public final void g0() {
        long k0 = k0();
        if (k0 <= 0) {
            wt0.APP_ERROR.a();
            return;
        }
        String h0 = h0(k0);
        this.L = h0;
        this.f.setAmountText(h0);
        EditTextBoldCursor editTextBoldCursor = this.h;
        editTextBoldCursor.setSelection(editTextBoldCursor.length());
        this.K = true;
        q0();
    }

    public final void i0(Context context) {
        if (this.h != null) {
            this.fragmentView.requestFocus();
            nl.v1(this.h);
        }
        grc.h(context, this.currentAccount, getResourceProvider(), null);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    public final void j0(long j, String str, boolean z) {
        CharSequence V;
        String M0;
        if (c.N(str)) {
            this.M = false;
            q0();
            return;
        }
        if (str == null) {
            if (this.e) {
                V = z ? s76.M0(2131742405, null) : s76.V(null, null, 2131742403, c.w(j, false));
            } else {
                if (z) {
                    j = k0();
                }
                V = s76.V(null, null, 2131742470, c.w(j, false));
            }
            finishFragment();
            a01.Y().Q(R.raw.contact_check, 36, V).j();
            return;
        }
        this.M = false;
        q0();
        switch (str) {
            case "WALLET_STAKING_DEPOSITS_CLOSED":
                M0 = s76.M0(2131742498, null);
                break;
            case "WALLET_STAKING_BUSY":
                M0 = s76.M0(2131742460, null);
                break;
            case "WALLET_STAKING_PREPARED_MISMATCH":
                M0 = s76.M0(2131742495, null);
                break;
            case "WALLET_UNSTAKE_AMOUNT_TOO_SMALL":
                M0 = s76.M0(2131742404, null);
                break;
            case "WALLET_CREATING":
                M0 = s76.M0(2131749577, null);
                break;
            case "WALLET_STAKING_BALANCE_LOW":
                M0 = s76.M0(2131742499, null);
                break;
            case "WALLET_STAKING_POOL_UNREACHABLE":
                M0 = s76.M0(2131742492, null);
                break;
            case "WALLET_STAKE_AMOUNT_TOO_SMALL":
                M0 = s76.M0(2131742493, null);
                break;
            case "WALLET_STAKING_TRANSFER_PENDING":
                M0 = s76.M0(2131742459, null);
                break;
            case "WALLET_STAKING_DISABLED":
                M0 = s76.M0(2131742497, null);
                break;
            case "WALLET_STAKING_NOTHING":
                M0 = s76.M0(2131742494, null);
                break;
            case "WALLET_STAKING_POOL_HALTED":
                M0 = s76.M0(2131742496, null);
                break;
            case "WALLET_UNAVAILABLE":
                M0 = s76.M0(2131742491, null);
                break;
            default:
                M0 = null;
                break;
        }
        if (M0 != null) {
            a01.b0(this).t(M0, null).j();
        } else {
            a01.b0(this).f0(str, false);
        }
        sz4.c(this.currentAccount).g(true);
    }

    public final long k0() {
        int i = this.currentAccount;
        if (!this.e) {
            return Math.max(0L, c.D(i).A() - 1060000000);
        }
        TL_wallet.walletStakingInfo b = sz4.c(i).b();
        if (b != null) {
            return b.staked;
        }
        return 0L;
    }

    public final CharSequence m0(long j) {
        TL_wallet.walletStakingInfo b = sz4.c(this.currentAccount).b();
        if (b == null) {
            return "";
        }
        sz4 c = sz4.c(this.currentAccount);
        long j2 = this.S;
        if (c.b == null) {
            return "";
        }
        long j3 = c.c;
        if (j3 <= 0 || j3 < j2) {
            return "";
        }
        c D = c.D(this.currentAccount);
        if (D.I() && !D.J()) {
            return s76.M0(2131742459, null);
        }
        if (b.halted) {
            return s76.M0(2131742496, null);
        }
        boolean z = this.e;
        if (z) {
            if (b.staked <= 0) {
                return s76.M0(2131742494, null);
            }
            if (c.D(this.currentAccount).A() < 1055000000) {
                return r0(s76.V(null, null, 2131742412, c.w(1050000000L, false)));
            }
        } else if (b.deposits_closed) {
            return s76.M0(2131742498, null);
        }
        if (j <= 0) {
            return "";
        }
        if (z) {
            if (j < 100000000 && !o0(j)) {
                return s76.V(null, null, 2131742508, c.w(100000000L, false));
            }
            long j4 = b.staked;
            if (j > j4 && !this.K) {
                return s76.V(null, null, 2131742505, c.x(c.t(j4, false)));
            }
        } else {
            if (j < 1000000000) {
                return s76.V(null, null, 2131742508, c.w(1000000000L, false));
            }
            if (!this.K && j > k0()) {
                return j <= c.D(this.currentAccount).A() ? r0(s76.V(null, null, 2131742507, c.w(((((1060000000 + j) - c.D(this.currentAccount).A()) + 9999999) / 10000000) * 10000000, false))) : r0(s76.M0(2131742609, null));
            }
        }
        return null;
    }

    public final void n0() {
        if (this.M || this.J == null) {
            return;
        }
        long e0 = e0();
        CharSequence m0 = m0(e0);
        if (m0 == null) {
            if (e0 > 0 && !sz4.c(this.currentAccount).f()) {
                final boolean o0 = o0(e0);
                if (this.h != null) {
                    this.fragmentView.requestFocus();
                    nl.v1(this.h);
                }
                this.M = true;
                q0();
                crc crcVar = new crc(this, o0, e0);
                sz4 c = sz4.c(this.currentAccount);
                if (this.e) {
                    TL_wallet.unstake unstakeVar = new TL_wallet.unstake();
                    unstakeVar.withdraw_all = o0;
                    if (o0) {
                        e0 = 0;
                    }
                    unstakeVar.amount = e0;
                    c.j(unstakeVar, true, new im4((byte) 9), new im4((byte) 10), new im4((byte) 11), crcVar);
                    return;
                }
                long min = o0 ? 0L : Math.min(e0, k0());
                final TL_wallet.stake stakeVar = new TL_wallet.stake();
                stakeVar.stake_all = o0;
                stakeVar.amount = o0 ? 0L : 1000000000 + min;
                final long A = c.D(c.a).A();
                c.j(stakeVar, true, new qz4() { // from class: nz4
                    @Override // defpackage.qz4
                    /* renamed from: a */
                    public final String mo11a(TL_wallet.walletStakingPrepared walletstakingprepared) {
                        long j = walletstakingprepared.value;
                        if (!o0) {
                            if (j != stakeVar.amount) {
                                return "WALLET_STAKING_PREPARED_MISMATCH";
                            }
                            return null;
                        }
                        if (j > A || j <= 1000000000) {
                            return "WALLET_STAKING_PREPARED_MISMATCH";
                        }
                        return null;
                    }
                }, new im4((byte) 12), new im4((byte) 13), crcVar);
                return;
            }
        }
        wt0.APP_ERROR.a();
        View view = TextUtils.isEmpty(m0) ? this.h : this.E;
        int i = -this.O;
        this.O = i;
        nl.C3(i, view, null);
    }

    public final boolean o0(long j) {
        if (this.K) {
            return true;
        }
        if (!this.e) {
            return false;
        }
        long k0 = k0();
        return j >= k0 || k0 - j < 100000000;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onFragmentCreate() {
        getNotificationCenter().a(this, zk7.e4);
        getNotificationCenter().a(this, zk7.g4);
        this.S = SystemClock.elapsedRealtime();
        sz4.c(this.currentAccount).g(true);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onFragmentDestroy() {
        getNotificationCenter().n(this, zk7.e4);
        getNotificationCenter().n(this, zk7.g4);
        super.onFragmentDestroy();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onInsets(int i, int i2, int i3, int i4) {
        this.P = i4;
        if (this.F != null) {
            int max = Math.max(0, this.Q - i4);
            this.F.setPadding(nl.M(16.0f), 0, nl.M(16.0f), nl.M(12.0f) + this.P);
            if (this.R != max) {
                this.F.animate().cancel();
                this.F.animate().translationY(-max).setDuration(320L).setInterpolator(d03.h).start();
                this.R = max;
            }
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final kzc onInsetsInternal(View view, kzc kzcVar) {
        this.Q = kzcVar.a.f(8).d;
        return super.onInsetsInternal(view, kzcVar);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onPause() {
        if (this.h != null) {
            this.fragmentView.requestFocus();
            nl.v1(this.h);
        }
        super.onPause();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        EditTextBoldCursor editTextBoldCursor;
        super.onTransitionAnimationEnd(z, z2);
        if (!z || z2 || (editTextBoldCursor = this.h) == null) {
            return;
        }
        editTextBoldCursor.requestFocus();
        nl.G3(this.h);
    }

    public final void p0(boolean z) {
        if (this.V == z) {
            return;
        }
        this.V = z;
        this.s.setImageResource(z ? R.drawable.msg_recent : R.drawable.filled_gram_earnings);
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
    public final void q0() {
        long j;
        boolean z;
        boolean z2;
        CharSequence V;
        long j2;
        long j3;
        long j4;
        long j5;
        long j6;
        String str;
        ?? r16;
        if (this.J == null) {
            return;
        }
        c D = c.D(this.currentAccount);
        sz4 c = sz4.c(this.currentAccount);
        TL_wallet.walletStakingInfo b = sz4.c(this.currentAccount).b();
        long e0 = e0();
        String b2 = grc.b(b != null ? b.apr : 0.0d);
        boolean z3 = this.e;
        if (z3) {
            if (b != null) {
                j4 = b.staked;
                j2 = 0;
                j3 = Math.min(b.available, j4);
            } else {
                j2 = 0;
                j3 = 0;
                j4 = 0;
            }
            if (e0 > j2) {
                j5 = j4;
                j6 = Math.min(e0, j4);
            } else {
                j5 = j4;
                j6 = j5;
            }
            long min = Math.min(j6, j3);
            long j7 = j6 - min;
            int k = c.k();
            if (j7 <= j2) {
                p0(false);
                this.w.setText(s76.M0(2131742413, null));
                this.x.setText(s76.M0(2131742414, null));
                j = j2;
                str = null;
                r16 = 0;
            } else {
                j = j2;
                boolean z4 = false;
                if (min <= j2) {
                    p0(true);
                    str = null;
                    this.w.setText(s76.M0(2131742408, null));
                    this.x.setText(s76.V(null, null, 2131742409, c.x(grc.d(j7)), k <= 0 ? s76.M0(2131742469, null) : s76.a0(null, null, 2131742488, s76.c0(Math.max(60, k)))));
                    r16 = z4;
                } else {
                    str = null;
                    p0(true);
                    this.w.setText(s76.M0(2131742406, null));
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                    f0(spannableStringBuilder, 1, s76.V(null, null, 2131742410, c.x(grc.d(min))));
                    spannableStringBuilder.append('\n');
                    f0(spannableStringBuilder, 2, s76.V(null, null, 2131742411, c.x(grc.d(j7)), k <= 0 ? s76.M0(2131742469, null) : s76.a0(null, null, 2131742488, s76.c0(Math.max(60, k)))));
                    this.x.setText(spannableStringBuilder);
                    r16 = z4;
                }
            }
            TextView textView = this.H;
            Object[] objArr = new Object[1];
            objArr[r16] = c.x(grc.d(j5));
            textView.setText(s76.V(str, str, 2131742505, objArr));
            z = r16;
        } else {
            j = 0;
            p0(false);
            if (e0 <= 0 || b == null) {
                this.w.setText(s76.a0(null, null, 2131742511, b2));
                this.x.setText(s76.M0(2131742512, null));
            } else {
                this.w.setText(s76.V(null, null, 2131742509, grc.c(grc.j(b.apr, e0))));
                this.x.setText(s76.a0(null, null, 2131742510, b2));
            }
            z = false;
            this.H.setText(s76.V(null, null, 2131742711, c.x(grc.d(c.D(this.currentAccount).A()))));
        }
        this.y.setText("≈ " + ((Object) D.q(e0, z)));
        CharSequence m0 = m0(e0);
        boolean isEmpty = TextUtils.isEmpty(m0);
        boolean z5 = !isEmpty;
        if (!isEmpty) {
            this.E.setText(m0);
        }
        if (z5 != this.N) {
            this.N = z5;
            this.E.animate().alpha(!isEmpty ? 1.0f : 0.0f).scaleX(!isEmpty ? 1.0f : 0.6f).scaleY(isEmpty ? 0.6f : 1.0f).setDuration(320L).setInterpolator(d03.h).start();
        }
        DecimalFormat decimalFormat = this.U;
        if (decimalFormat == null) {
            decimalFormat = new DecimalFormat("#,##0.#########", new DecimalFormatSymbols(Locale.US));
            this.U = decimalFormat;
        }
        String format = e0 > j ? decimalFormat.format(BigDecimal.valueOf(e0, 9)) : "";
        int i = z3 ? 2131742415 : 2131742513;
        a21 a21Var = this.J;
        if (TextUtils.isEmpty(format)) {
            V = s76.M0(z3 ? 2131742407 : 2131742506, null);
            z2 = false;
        } else {
            z2 = false;
            V = s76.V(null, null, i, grc.e(format, true));
        }
        a21Var.i(V, true, true);
        boolean f = c.f();
        this.J.setEnabled((m0 != null || e0 <= j || f) ? z2 : true);
        this.J.setLoading(this.M);
        this.G.setEnabled(k0() <= j ? z2 : true);
        this.G.setAlpha(k0() <= j ? 0.5f : 1.0f);
        this.I.setVisibility((!f || this.M || b == null) ? 8 : z2);
    }

    public final SpannableStringBuilder r0(CharSequence charSequence) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequence);
        spannableStringBuilder.append((CharSequence) " ");
        int length = spannableStringBuilder.length();
        spannableStringBuilder.append((CharSequence) s76.M0(2131742663, null));
        spannableStringBuilder.append((CharSequence) " >");
        gk2 gk2Var = new gk2(R.drawable.settings_arrow, 0);
        float O = nl.O(0.66f);
        gk2Var.r = 0.0f;
        gk2Var.s = O;
        spannableStringBuilder.setSpan(gk2Var, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
        spannableStringBuilder.setSpan(new xz0(this, (byte) 13), length, spannableStringBuilder.length(), 33);
        return spannableStringBuilder;
    }

    @Override // defpackage.r5c
    public final void Z(ArrayList arrayList, p5c p5cVar) {
    }

    @Override // defpackage.r5c
    public final void b0(g4c g4cVar, View view) {
    }
}
