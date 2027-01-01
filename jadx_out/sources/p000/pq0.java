package p000;

import android.app.Activity;
import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.RelativeSizeSpan;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.Space;
import android.widget.TextView;
import java.text.DecimalFormat;
import java.text.DecimalFormatSymbols;
import java.util.ArrayList;
import java.util.Locale;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_stats;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class pq0 extends AbstractC1224e implements tm7 {

    /* renamed from: H */
    public final sg1 f59958H;

    /* renamed from: I */
    public final sg1 f59959I;

    /* renamed from: J */
    public final sg1 f59960J;

    /* renamed from: K */
    public final sg1 f59961K;

    /* renamed from: L */
    public final sg1 f59962L;

    /* renamed from: M */
    public final sg1 f59963M;

    /* renamed from: N */
    public final SpannableStringBuilder f59964N;

    /* renamed from: O */
    public jwa f59965O;

    /* renamed from: P */
    public FrameLayout f59966P;

    /* renamed from: Q */
    public FrameLayout f59967Q;

    /* renamed from: R */
    public h4f f59968R;

    /* renamed from: S */
    public boolean f59969S;

    /* renamed from: T */
    public int f59970T;

    /* renamed from: U */
    public C1480r1 f59971U;

    /* renamed from: V */
    public LinearLayout f59972V;

    /* renamed from: W */
    public RelativeSizeSpan f59973W;

    /* renamed from: X */
    public C1137oo f59974X;

    /* renamed from: Y */
    public C1137oo f59975Y;

    /* renamed from: Z */
    public mq0 f59976Z;

    /* renamed from: a */
    public final boolean f59977a;

    /* renamed from: a0 */
    public boolean f59978a0;

    /* renamed from: b */
    public final long f59979b;

    /* renamed from: b0 */
    public boolean f59980b0;

    /* renamed from: c */
    public final boolean f59981c;

    /* renamed from: c0 */
    public long f59982c0;

    /* renamed from: d */
    public m52 f59983d;

    /* renamed from: d0 */
    public C1530sc f59984d0;

    /* renamed from: e */
    public ite f59985e;

    /* renamed from: e0 */
    public C1490rb f59986e0;

    /* renamed from: f */
    public gha f59987f;

    /* renamed from: f0 */
    public s21 f59988f0;

    /* renamed from: g0 */
    public final kk2[] f59989g0;

    /* renamed from: h */
    public al8 f59990h;

    /* renamed from: h0 */
    public C1480r1 f59991h0;

    /* renamed from: i0 */
    public RelativeSizeSpan f59992i0;

    /* renamed from: j0 */
    public C1137oo f59993j0;

    /* renamed from: k0 */
    public C1137oo f59994k0;

    /* renamed from: l0 */
    public s21 f59995l0;

    /* renamed from: m0 */
    public double f59996m0;

    /* renamed from: n */
    public int f59997n;

    /* renamed from: n0 */
    public j01 f59998n0;

    /* renamed from: o0 */
    public SpannableStringBuilder f59999o0;

    /* renamed from: p0 */
    public SpannableStringBuilder f60000p0;

    /* renamed from: q0 */
    public SpannableStringBuilder f60001q0;

    /* renamed from: r */
    public View f60002r;

    /* renamed from: r0 */
    public boolean f60003r0;

    /* renamed from: s */
    public ik0 f60004s;

    /* renamed from: s0 */
    public eya f60005s0;

    /* renamed from: t0 */
    public eya f60006t0;

    /* renamed from: u0 */
    public DecimalFormat f60007u0;

    /* renamed from: v0 */
    public SpannableStringBuilder f60008v0;

    /* renamed from: w */
    public x4d f60009w;

    /* renamed from: w0 */
    public final cq0 f60010w0;

    /* renamed from: x */
    public ifc f60011x;

    /* renamed from: x0 */
    public final int f60012x0;

    /* renamed from: y */
    public eya f60013y;

    /* JADX WARN: Multi-variable type inference failed */
    public pq0(int i, long j) {
        super(null);
        this.f59997n = -1;
        this.f59958H = sg1.m26957a("XTR", x96.m31732M0(2131752904, null));
        this.f59959I = sg1.m26957a("XTR", x96.m31732M0(2131752902, null));
        this.f59960J = sg1.m26957a("XTR", x96.m31732M0(2131752901, null));
        this.f59961K = sg1.m26957a("TON", x96.m31732M0(2131752979, null));
        this.f59962L = sg1.m26957a("TON", x96.m31732M0(2131752978, null));
        this.f59963M = sg1.m26957a("TON", x96.m31732M0(2131752977, null));
        this.f59978a0 = false;
        this.f59980b0 = true;
        this.f59989g0 = new kk2[1];
        this.f60010w0 = new cq0(this, (byte) 0);
        this.f60012x0 = -1;
        this.f59977a = i;
        this.f59979b = j;
        boolean z = j == getUserConfig().m27344e();
        this.f59981c = z;
        if (i == 0) {
            zq0.m34240g(this.currentAccount).m34257r(j);
            if (!z) {
                zq0.m34240g(this.currentAccount).m34251l(j);
            }
        } else if (i == 1) {
            zq0 m34240g = zq0.m34240g(this.currentAccount);
            Long l = (Long) m34240g.f94051d.get(Long.valueOf(j));
            m34240g.m34249j(j, l == null || System.currentTimeMillis() - l.longValue() > 30000);
        }
        this.f59964N = AbstractC0361gm.m8779I2(AbstractC0361gm.m8829S2(z ? x96.m31721H(',', "SelfStarsWithdrawInfo", (int) getMessagesController().f65581r4.f38541H2.m14426f()) : x96.m31732M0(2131752900, null), -1, 0, new cq0(this, (byte) 2), null), true);
    }

    /* renamed from: F0 */
    public static String m23252F0(int i) {
        int i2 = i / 86400;
        int i3 = i - (86400 * i2);
        int i4 = i3 / 3600;
        int i5 = i3 - (i4 * 3600);
        int i6 = i5 / 60;
        int i7 = i5 - (i6 * 60);
        if (i2 == 0) {
            return i4 == 0 ? String.format(Locale.ENGLISH, "%02d:%02d", Integer.valueOf(i6), Integer.valueOf(i7)) : String.format(Locale.ENGLISH, "%02d:%02d:%02d", Integer.valueOf(i4), Integer.valueOf(i6), Integer.valueOf(i7));
        }
        Locale locale = Locale.ENGLISH;
        return x96.m31752a0(null, null, 2131746887, String.format(locale, "%02d", Integer.valueOf(i2)), String.format(locale, "%02d", Integer.valueOf(i4)), String.format(locale, "%02d", Integer.valueOf(i6)));
    }

    /* renamed from: A0 */
    public final void m23266A0() {
        showDialog(vg1.m30094J(this.resourceProvider, getParentActivity(), true));
    }

    /* renamed from: B0 */
    public final void m23267B0(TLRPC.TL_error tL_error, TwoStepVerificationActivity twoStepVerificationActivity, Activity activity, boolean z, long j, TLObject tLObject) {
        int i;
        if (tL_error == null) {
            twoStepVerificationActivity.m21340B0();
            twoStepVerificationActivity.finishFragment();
            if (tLObject instanceof TL_stats.TL_broadcastRevenueWithdrawalUrl) {
                by0.m2906w(getParentActivity(), ((TL_stats.TL_broadcastRevenueWithdrawalUrl) tLObject).url, false);
                return;
            } else {
                if (tLObject instanceof y4d) {
                    this.f59980b0 = true;
                    by0.m2906w(getParentActivity(), ((y4d) tLObject).url, false);
                    return;
                }
                return;
            }
        }
        if (!"PASSWORD_MISSING".equals(tL_error.text) && !tL_error.text.startsWith("PASSWORD_TOO_FRESH_") && !tL_error.text.startsWith("SESSION_TOO_FRESH_")) {
            if ("SRP_ID_INVALID".equals(tL_error.text)) {
                ConnectionsManager.getInstance(this.currentAccount).sendRequest(new q9d(), new v57((byte) 1, j, this, twoStepVerificationActivity, z), 8);
                return;
            }
            if (twoStepVerificationActivity != null) {
                twoStepVerificationActivity.m21340B0();
                twoStepVerificationActivity.finishFragment();
            }
            q01.m24283e0(tL_error);
            return;
        }
        if (twoStepVerificationActivity != null) {
            twoStepVerificationActivity.m21340B0();
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(activity);
        String m31732M0 = x96.m31732M0(2131751220, null);
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78612V = m31732M0;
        LinearLayout linearLayout = new LinearLayout(activity);
        linearLayout.setPadding(AbstractC0361gm.m8796M(24.0f), AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(24.0f), 0);
        linearLayout.setOrientation(1);
        alertDialog$Builder.m19732n(linearLayout);
        TextView textView = new TextView(activity);
        int i2 = w7e.f81608d5;
        z8e.m33887W(textView, i2, null);
        textView.setTextSize(1, 16.0f);
        textView.setGravity((x96.f85302a0 ? 5 : 3) | 48);
        textView.setText(AbstractC0361gm.m8854X2(x96.m31732M0(2131742143, null)));
        linearLayout.addView(textView, zch.m33999o(-1, -2));
        LinearLayout linearLayout2 = new LinearLayout(activity);
        linearLayout2.setOrientation(0);
        linearLayout.addView(linearLayout2, zch.m33995k(0.0f, 11.0f, 0.0f, 0.0f, -1, -2));
        ImageView imageView = new ImageView(activity);
        imageView.setImageResource(R.drawable.list_circle);
        imageView.setPadding(x96.f85302a0 ? AbstractC0361gm.m8796M(11.0f) : 0, AbstractC0361gm.m8796M(9.0f), x96.f85302a0 ? 0 : AbstractC0361gm.m8796M(11.0f), 0);
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        z8e.m33910r(imageView, i2, null, mode);
        TextView textView2 = new TextView(activity);
        z8e.m33887W(textView2, i2, null);
        textView2.setTextSize(1, 16.0f);
        textView2.setGravity((x96.f85302a0 ? 5 : 3) | 48);
        textView2.setText(AbstractC0361gm.m8854X2(x96.m31732M0(2131751223, null)));
        if (x96.f85302a0) {
            linearLayout2.addView(textView2, zch.m33999o(-1, -2));
            linearLayout2.addView(imageView, zch.m34002r(-2, -2, 5));
        } else {
            linearLayout2.addView(imageView, zch.m33999o(-2, -2));
            linearLayout2.addView(textView2, zch.m33999o(-1, -2));
        }
        LinearLayout m10330m = hb4.m10330m(activity, 0);
        linearLayout.addView(m10330m, zch.m33995k(0.0f, 11.0f, 0.0f, 0.0f, -1, -2));
        ImageView imageView2 = new ImageView(activity);
        imageView2.setImageResource(R.drawable.list_circle);
        imageView2.setPadding(x96.f85302a0 ? AbstractC0361gm.m8796M(11.0f) : 0, AbstractC0361gm.m8796M(9.0f), x96.f85302a0 ? 0 : AbstractC0361gm.m8796M(11.0f), 0);
        z8e.m33910r(imageView2, i2, null, mode);
        TextView textView3 = new TextView(activity);
        z8e.m33887W(textView3, i2, null);
        textView3.setTextSize(1, 16.0f);
        textView3.setGravity((x96.f85302a0 ? 5 : 3) | 48);
        textView3.setText(AbstractC0361gm.m8854X2(x96.m31732M0(2131751222, null)));
        if (x96.f85302a0) {
            m10330m.addView(textView3, zch.m33999o(-1, -2));
            i = 5;
            m10330m.addView(imageView2, zch.m34002r(-2, -2, 5));
        } else {
            i = 5;
            m10330m.addView(imageView2, zch.m33999o(-2, -2));
            m10330m.addView(textView3, zch.m33999o(-1, -2));
        }
        if ("PASSWORD_MISSING".equals(tL_error.text)) {
            alertDialog$Builder.m19728j(x96.m31732M0(2131751214, null), new dq0(this));
            alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
        } else {
            TextView textView4 = new TextView(activity);
            z8e.m33887W(textView4, i2, null);
            textView4.setTextSize(1, 16.0f);
            kx8.m14959q(textView4, (x96.f85302a0 ? i : 3) | 48, null, 2131751221);
            linearLayout.addView(textView4, zch.m33995k(0.0f, 11.0f, 0.0f, 0.0f, -1, -2));
            alertDialog$Builder.m19725g(x96.m31732M0(2131747396, null), null);
        }
        if (twoStepVerificationActivity != null) {
            twoStepVerificationActivity.showDialog(dialogC1643ve);
        } else {
            showDialog(dialogC1643ve);
        }
    }

    /* renamed from: C0 */
    public final void m23268C0() {
        j01.m12818e();
        x4d m34247h = zq0.m34240g(this.currentAccount).m34247h(this.f59979b, false);
        long j = m34247h == null ? 0L : m34247h.status.available_balance.amount;
        if (j < getMessagesController().f65581r4.f38541H2.m14426f()) {
            this.f59980b0 = true;
            this.f59982c0 = j;
        } else {
            this.f59980b0 = false;
            j = getMessagesController().f65581r4.f38541H2.m14426f();
            this.f59982c0 = j;
        }
        this.f59978a0 = true;
        this.f59984d0.setText(Long.toString(j));
        C1530sc c1530sc = this.f59984d0;
        c1530sc.setSelection(c1530sc.getText().length());
        this.f59978a0 = false;
        cq0 cq0Var = this.f60010w0;
        AbstractC0361gm.m8955r(cq0Var);
        cq0Var.run();
    }

    /* renamed from: D0 */
    public final void m23269D0(tre treVar) {
        boolean m28162J = treVar.m28162J(dwa.class);
        Object obj = treVar.f73107H;
        if (m28162J) {
            Activity parentActivity = getParentActivity();
            int i = this.currentAccount;
            s7e resourceProvider = getResourceProvider();
            kwa.m14921t1(parentActivity, true, this.f59979b, i, (TL_stars.StarsTransaction) obj, resourceProvider);
            return;
        }
        if (obj instanceof TL_stats.BroadcastRevenueTransaction) {
            vg1.m30096N(getParentActivity(), this.currentAccount, (TL_stats.BroadcastRevenueTransaction) treVar.f73107H, this.f59979b, this.resourceProvider);
        } else if (treVar.f73111d == 2) {
            presentFragment(new xd1(this.f59979b));
        }
    }

    /* renamed from: E0 */
    public final void m23270E0(TL_stars.StarsAmount starsAmount, int i) {
        if (this.f59974X == null || this.f59975Y == null) {
            return;
        }
        long j = (long) (this.f59996m0 * starsAmount.amount * 100.0d);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(kwa.m14911j1(false, TextUtils.concat("XTR ", kwa.m14896P0(starsAmount, 0.8f, ' ')), 1.0f, null));
        int indexOf = TextUtils.indexOf(spannableStringBuilder, ".");
        if (indexOf >= 0) {
            spannableStringBuilder.setSpan(this.f59973W, indexOf, spannableStringBuilder.length(), 33);
        }
        this.f59974X.setText(spannableStringBuilder);
        this.f59975Y.setText("≈" + fg0.m6995e().m6998b(j, "USD"));
        this.f59976Z.setVisibility(j > 0 ? 0 : 8);
        if (this.f59980b0) {
            this.f59978a0 = true;
            C1530sc c1530sc = this.f59984d0;
            long j2 = starsAmount.amount;
            this.f59982c0 = j2;
            c1530sc.setText(Long.toString(j2));
            C1530sc c1530sc2 = this.f59984d0;
            c1530sc2.setSelection(c1530sc2.getText().length());
            this.f59978a0 = false;
            this.f59986e0.setEnabled(this.f59982c0 > 0);
        }
        this.f59970T = i;
        cq0 cq0Var = this.f60010w0;
        AbstractC0361gm.m8955r(cq0Var);
        cq0Var.run();
    }

    /* renamed from: G0 */
    public final void m23271G0() {
        View view = this.f60002r;
        if (view == null) {
            return;
        }
        ik0 ik0Var = this.f60004s;
        view.setTranslationY(this.f59987f != null ? (-(1.0f - (ik0Var == null ? 0.0f : ik0Var.f30664e))) * AbstractC0361gm.m8796M(44.0f) : 0.0f);
    }

    /* renamed from: H0 */
    public final void m23272H0() {
        C1490rb c1490rb = this.f59986e0;
        if (!c1490rb.f68020h0 || c1490rb.f68003U) {
            return;
        }
        int currentTime = getConnectionsManager().getCurrentTime();
        byte b = 1;
        if (this.f59970T > currentTime) {
            this.f59998n0 = q01.m24279b0(this).m24300Q(R.raw.timer_3, 36, AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131752895, m23252F0(this.f59970T - currentTime)))).mo11281j();
            return;
        }
        if (this.f59982c0 < getMessagesController().f65581r4.f38541H2.m14426f()) {
            q01.m24279b0(this).m24296M(getParentActivity().getResources().getDrawable(R.drawable.star_small_inner).mutate(), AbstractC0361gm.m8829S2(x96.m31720G((int) getMessagesController().f65581r4.f38541H2.m14426f(), "BotStarsWithdrawMinLimit", new Object[0]), -1, 0, new cq0(this, b), null)).mo11281j();
            return;
        }
        long j = this.f59982c0;
        TwoStepVerificationActivity twoStepVerificationActivity = new TwoStepVerificationActivity();
        fq0 fq0Var = new fq0((Object) this, j, (Object) twoStepVerificationActivity, (byte) 0);
        twoStepVerificationActivity.f56198c0 = (byte) 1;
        twoStepVerificationActivity.f56202e0 = fq0Var;
        this.f59986e0.setLoading(true);
        twoStepVerificationActivity.m21344F0(new eq0(this, twoStepVerificationActivity, b));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v131, types: [android.widget.FrameLayout] */
    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        gha ghaVar;
        byte b = 1;
        if (this.f59977a || !this.f59981c) {
            gha ghaVar2 = new gha(context);
            this.f59987f = ghaVar2;
            ghaVar2.setCommonInsetsManagedExternally(true);
            byte b2 = 10;
            this.f59987f.setGeometry(new avf(this, b2));
            gha ghaVar3 = this.f59987f;
            ghaVar3.getClass();
            this.f59990h = new al8(b2, context, ghaVar3);
            ghaVar = this.f59987f;
        } else {
            this.f59987f = null;
            this.f59990h = null;
            ghaVar = new FrameLayout(context);
        }
        FrameLayout frameLayout = ghaVar;
        frameLayout.setBackgroundColor(getThemedColor(w7e.f81399U6));
        boolean z = false;
        boolean z2 = false;
        boolean z3 = false;
        boolean z4 = false;
        boolean z5 = false;
        this.f59983d = new m52(context, null, false, getResourceProvider());
        ioc m25713b2 = getMessagesController().m25713b2(Long.valueOf(this.f59979b));
        this.f59983d.m16145k(m25713b2, true);
        this.simpleActionBar.setTitle(eve.m6527r(m25713b2));
        boolean z6 = this.f59977a;
        gia giaVar = this.simpleActionBar;
        if (z6) {
            giaVar.setSubtitle(x96.m31732M0(2131752891, null));
        } else {
            giaVar.setSubtitle(x96.m31732M0(2131752892, null));
        }
        this.simpleActionBar.setBackButtonDrawable(new pb0(false));
        this.simpleActionBar.setActionBarMenuOnItemClick(new C1450q8(this, (byte) 11));
        this.simpleActionBar.setBackground(null);
        jwa jwaVar = (this.f59977a || this.f59987f == null) ? null : new jwa(context, this.currentAccount, false, this.f59979b, getClassGuid(), getResourceProvider(), this.f59987f);
        this.f59965O = jwaVar;
        if (this.f59977a) {
            FrameLayout frameLayout2 = new FrameLayout(context);
            this.f59966P = frameLayout2;
            frameLayout2.setClipChildren(false);
            this.f59966P.setClipToPadding(false);
            q59 q59Var = new q59(context, this.resourceProvider, this.f59987f);
            this.f59968R = q59Var;
            q59Var.setAdapter(new nq0(this, context, q59Var));
            FrameLayout frameLayout3 = new FrameLayout(context);
            this.f59967Q = frameLayout3;
            frameLayout3.setPadding(AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f));
            this.f59967Q.addView(q59Var.m10072j(-2, true), zch.m33989e(-1, 48, 48));
            this.f59966P.addView(q59Var, zch.m33987c(-1.0f, -1));
        } else if (jwaVar != null) {
            this.f59968R = jwaVar.getViewPager();
            this.f59967Q = this.f59965O.getTabsContainer();
        }
        C1480r1 c1480r1 = new C1480r1(b, context, z);
        this.f59971U = c1480r1;
        c1480r1.setOrientation(1);
        C1480r1 c1480r12 = this.f59971U;
        int i = w7e.f81467X5;
        z8e.m33900h(i, getResourceProvider(), c1480r12);
        this.f59971U.setPadding(0, 0, 0, AbstractC0361gm.m8796M(17.0f));
        C1137oo c1137oo = new C1137oo(context, false, true, true);
        this.f59974X = c1137oo;
        c1137oo.setTypeface(AbstractC0361gm.m8940o());
        C1137oo c1137oo2 = this.f59974X;
        int i2 = w7e.f80937A6;
        z8e.m33884T(c1137oo2, i2, getResourceProvider());
        this.f59974X.setTextSize(AbstractC0361gm.m8796M(32.0f));
        this.f59974X.setGravity(17);
        this.f59973W = new RelativeSizeSpan(0.6770833f);
        this.f59971U.addView(this.f59974X, zch.m34004t(-1, 38, 49, 22, 15, 22, 0));
        C1137oo c1137oo3 = new C1137oo(context, true, true, true);
        this.f59975Y = c1137oo3;
        c1137oo3.setGravity(17);
        C1137oo c1137oo4 = this.f59975Y;
        int i3 = w7e.f81968s6;
        z8e.m33884T(c1137oo4, i3, getResourceProvider());
        this.f59975Y.setTextSize(AbstractC0361gm.m8796M(14.0f));
        this.f59971U.addView(this.f59975Y, zch.m33988d(-1, 17.0f, 49, 22.0f, 4.0f, 22.0f, 0.0f));
        mq0 mq0Var = new mq0(z5 ? 1 : 0, context, this);
        this.f59976Z = mq0Var;
        mq0Var.setText(x96.m31732M0(2131752896, null));
        this.f59976Z.setLeftPadding(AbstractC0361gm.m8796M(36.0f));
        C1530sc c1530sc = new C1530sc(context, b);
        this.f59984d0 = c1530sc;
        c1530sc.setFocusable(false);
        z8e.m33887W(this.f59984d0, i2, getResourceProvider());
        this.f59984d0.setCursorSize(AbstractC0361gm.m8796M(20.0f));
        this.f59984d0.setCursorWidth(1.5f);
        this.f59984d0.setBackground(null);
        this.f59984d0.setTextSize(1, 18.0f);
        this.f59984d0.setMaxLines(1);
        int m8796M = AbstractC0361gm.m8796M(16.0f);
        this.f59984d0.setPadding(AbstractC0361gm.m8796M(6.0f), m8796M, m8796M, m8796M);
        this.f59984d0.setInputType(2);
        this.f59984d0.setTypeface(Typeface.DEFAULT);
        z8e.m33866B(this.f59984d0, w7e.f81667fg, getResourceProvider());
        z8e.m33916x(this.f59984d0, w7e.f81691gg, getResourceProvider());
        byte b3 = 3;
        byte b4 = 5;
        this.f59984d0.setGravity(x96.f85302a0 ? 5 : 3);
        this.f59984d0.setOnFocusChangeListener(new jq0(this, z4 ? 1 : 0));
        this.f59984d0.addTextChangedListener(new C1591u(this, b4));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        ImageView imageView = new ImageView(context);
        imageView.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
        imageView.setImageResource(R.drawable.star_small_inner);
        linearLayout.addView(imageView, zch.m34001q(-2, -2, 0.0f, 19, 14, 0, 0, 0));
        linearLayout.addView(this.f59984d0, zch.m34000p(-1, -2, 1.0f, xm7.f86493C1));
        this.f59976Z.m6472e(this.f59984d0);
        this.f59976Z.addView(linearLayout, zch.m33989e(-1, -2, 48));
        this.f59984d0.setOnEditorActionListener(new C1448q6(this, b3));
        this.f59971U.addView(this.f59976Z, zch.m34004t(-1, -2, 1, 18, 14, 18, 2));
        this.f59976Z.setVisibility(8);
        LinearLayout linearLayout2 = new LinearLayout(context);
        this.f59972V = linearLayout2;
        linearLayout2.setOrientation(0);
        C1490rb c1490rb = new C1490rb(context, true, getResourceProvider(), b3);
        c1490rb.setRoundRadius(24);
        this.f59986e0 = c1490rb;
        c1490rb.setEnabled(ra7.m25539w1(this.currentAccount).f65581r4.f38690l3.f38355f);
        this.f59986e0.m26608i(x96.m31732M0(2131752912, null), false, true);
        C1490rb c1490rb2 = this.f59986e0;
        final boolean z7 = z3 ? 1 : 0;
        c1490rb2.setOnClickListener(new View.OnClickListener(this) { // from class: lq0

            /* renamed from: b */
            public final /* synthetic */ pq0 f41245b;

            {
                this.f41245b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b5 = z7;
                pq0 pq0Var = this.f41245b;
                switch (b5) {
                    case 0:
                        pq0Var.m23272H0();
                        break;
                    default:
                        pq0Var.m23277y0(view);
                        break;
                }
            }
        });
        s21 s21Var = new s21(getResourceProvider(), context, true);
        s21Var.setRoundRadius(24);
        this.f59988f0 = s21Var;
        s21Var.setEnabled(true);
        this.f59988f0.m26608i(x96.m31732M0(2131748008, null), false, true);
        this.f59988f0.setOnClickListener(new ViewOnClickListenerC1517s(this, context, (byte) 24));
        this.f59972V.addView(this.f59986e0, zch.m34000p(-1, 48, 1.0f, xm7.f86493C1));
        if (!this.f59981c) {
            this.f59972V.addView(new Space(context), zch.m34000p(8, 48, 0.0f, xm7.f86493C1));
            this.f59972V.addView(this.f59988f0, zch.m34000p(-1, 48, 1.0f, xm7.f86493C1));
        }
        this.f59971U.addView(this.f59972V, zch.m33988d(-1, 48.0f, 55, 18.0f, 13.0f, 18.0f, 0.0f));
        C1480r1 c1480r13 = new C1480r1((byte) 2, context, z2 ? 1 : 0);
        this.f59991h0 = c1480r13;
        c1480r13.setOrientation(1);
        z8e.m33900h(i, this.resourceProvider, this.f59991h0);
        this.f59991h0.setPadding(0, 0, 0, AbstractC0361gm.m8796M(17.0f));
        C1137oo c1137oo5 = new C1137oo(context, false, true, true);
        this.f59993j0 = c1137oo5;
        c1137oo5.setTypeface(AbstractC0361gm.m8940o());
        z8e.m33884T(this.f59993j0, i2, this.resourceProvider);
        this.f59993j0.setTextSize(AbstractC0361gm.m8796M(32.0f));
        this.f59993j0.setGravity(17);
        this.f59992i0 = new RelativeSizeSpan(0.6770833f);
        this.f59991h0.addView(this.f59993j0, zch.m34004t(-1, 38, 49, 22, 15, 22, 0));
        C1137oo c1137oo6 = new C1137oo(context, true, true, true);
        this.f59994k0 = c1137oo6;
        c1137oo6.setGravity(17);
        z8e.m33884T(this.f59994k0, i3, this.resourceProvider);
        this.f59994k0.setTextSize(AbstractC0361gm.m8796M(14.0f));
        this.f59991h0.addView(this.f59994k0, zch.m33988d(-1, 17.0f, 49, 22.0f, 4.0f, 22.0f, 0.0f));
        s21 s21Var2 = new s21(this.resourceProvider, context, true);
        s21Var2.setRoundRadius(24);
        this.f59995l0 = s21Var2;
        s21Var2.setEnabled(ra7.m25539w1(this.currentAccount).f65581r4.f38690l3.f38355f);
        final byte b5 = 1;
        this.f59995l0.m26608i(x96.m31732M0(this.f59981c ? 2131748009 : 2131747985, null), false, true);
        this.f59995l0.setVisibility(8);
        this.f59995l0.setOnClickListener(new View.OnClickListener(this) { // from class: lq0

            /* renamed from: b */
            public final /* synthetic */ pq0 f41245b;

            {
                this.f41245b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b52 = b5;
                pq0 pq0Var = this.f41245b;
                switch (b52) {
                    case 0:
                        pq0Var.m23272H0();
                        break;
                    default:
                        pq0Var.m23277y0(view);
                        break;
                }
            }
        });
        this.f59991h0.addView(this.f59995l0, zch.m33988d(-1, 48.0f, 55, 18.0f, 13.0f, 18.0f, 0.0f));
        ite iteVar = new ite(this, new gq0(this, (byte) 1), new dq0(this), new tk0(this, (byte) 6));
        this.f59985e = iteVar;
        iteVar.m18302z1();
        ite iteVar2 = this.f59985e;
        iteVar2.f31238j3.f13353r = false;
        iteVar2.setCaptureSectionsDecoratorAllowed(true);
        this.f59985e.setClipToPadding(false);
        this.f59985e.setOverScrollMode(0);
        gha ghaVar4 = this.f59987f;
        ite iteVar3 = this.f59985e;
        if (ghaVar4 != null) {
            getParentActivity();
            bd2 bd2Var = new bd2((Object) ghaVar4, (byte) 5);
            iteVar3.f31237i3 = bd2Var;
            iteVar3.setLayoutManager(bd2Var);
            this.f59987f.m8532v(this.f59985e, new dq0(this));
            this.f59987f.m8534y(this.f59977a ? this.f59966P : this.f59965O, this.f59968R, new dq0(this));
            FrameLayout frameLayout4 = this.f59967Q;
            this.f59987f.m8535z(frameLayout4);
            frameLayout4.setLayoutParams(zch.m33988d(-1, -2.0f, 48, -4.0f, 0.0f, -4.0f, 0.0f));
        } else {
            frameLayout.addView(iteVar3, zch.m33987c(-1.0f, -1));
        }
        this.fragmentView = frameLayout;
        getBaseSimpleGlass().m16461j(frameLayout, this.f59985e, this.simpleActionBar, this.resourceProvider);
        this.simpleActionBar.setBackground(null);
        this.f60002r = new View(getParentActivity());
        frameLayout.addView(this.f60002r, frameLayout.indexOfChild(this.f59987f != null ? this.f59967Q : this.simpleActionBar), zch.m33989e(-1, 0, 48));
        this.f60002r.setBackground(getBaseSimpleGlass().m16457b(this.f60002r));
        ik0 ik0Var = new ik0(0, new dq0(this), b03.f3708h, 380L, false);
        this.f60004s = ik0Var;
        gha ghaVar5 = this.f59987f;
        ik0Var.m11910a(ghaVar5 != null && ghaVar5.f22518i0, false);
        if (this.f59987f != null) {
            getBaseSimpleGlass().f43660o = this.f59987f;
            jwa jwaVar2 = this.f59965O;
            ky4 ky4Var = this.glassEngine;
            if (jwaVar2 != null) {
                jwaVar2.setGlassEngine(ky4Var);
            } else {
                ky4Var.m14978c(this.f59968R);
            }
            getBaseSimpleGlass().f43661p = new le0(this, new C1717xe(frameLayout, (byte) 1), (byte) 2);
            View view = this.f59967Q;
            nj0 mo23031c = getBaseSimpleGlass().f43648c.mo23031c(view, null, false);
            mo23031c.m17690q(qfg.m24747m(this.resourceProvider));
            mo23031c.m17691r(AbstractC0361gm.m8796M(9.66f));
            mo23031c.m17692s(AbstractC0361gm.m8796M(18.0f));
            view.setBackground(mo23031c);
        }
        AbstractC0361gm.m8764F2(this.f59983d.f42524e);
        frameLayout.addView(this.f59983d.f42524e, zch.m33989e(42, 42, 53));
        m23273u0();
        return this.fragmentView;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86537I3 && ((Long) objArr[0]).longValue() == this.f59979b) {
            m23274v0();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isLightStatusBar() {
        return AbstractC0361gm.m8741B(w7e.m30898v0(null, w7e.f81467X5, false)) > 0.721f;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSwipeBackEnabled(MotionEvent motionEvent) {
        h4f h4fVar = this.f59968R;
        if (h4fVar == null || !h4fVar.canScrollHorizontally(-1)) {
            return super.isSwipeBackEnabled(motionEvent);
        }
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        xm7.m32092f(this.currentAccount).m32095b(this, xm7.f86537I3);
        m23274v0();
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        this.f59969S = true;
        xm7.m32092f(this.currentAccount).m32104n(this, xm7.f86537I3);
        super.onFragmentDestroy();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onInsets(int i, int i2, int i3, int i4) {
        m23273u0();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
            m52 m52Var = this.f59983d;
            if (m52Var != null) {
                m52Var.m16143i(w7e.m30898v0(null, w7e.f82101xj, false), w7e.m30898v0(null, w7e.f82125yj, false));
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* renamed from: u0 */
    public final void m23273u0() {
        if (this.f59985e != null) {
            AbstractC0361gm.m8740A3(this.f59983d.f42524e, 0, ((C1220a.getCurrentActionBarHeight() - AbstractC0361gm.m8796M(42.0f)) / 2) + this.mSystemInsets.f41221b, AbstractC0361gm.m8796M(6.0f), 0);
            ite iteVar = this.f59985e;
            lp5 lp5Var = this.mSystemInsets;
            me0.m16456i(iteVar, lp5Var.f41221b, lp5Var.f41223d, C1220a.getCurrentActionBarHeight(), 0);
            if (this.f59987f != null) {
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.f59985e.getLayoutParams();
                this.f59987f.m8515A(-marginLayoutParams.topMargin, -marginLayoutParams.bottomMargin);
                gha ghaVar = this.f59987f;
                ghaVar.m8517C();
                ghaVar.requestLayout();
                ghaVar.invalidate();
            }
            if (this.f60002r != null) {
                int currentActionBarHeight = C1220a.getCurrentActionBarHeight() + this.mSystemInsets.f41221b + (this.f59987f != null ? AbstractC0361gm.m8796M(44.0f) : 0);
                ViewGroup.LayoutParams layoutParams = this.f60002r.getLayoutParams();
                if (layoutParams.height != currentActionBarHeight) {
                    layoutParams.height = currentActionBarHeight;
                    this.f60002r.setLayoutParams(layoutParams);
                }
                m23271G0();
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean useSimpleActionBar() {
        return true;
    }

    /* renamed from: v0 */
    public final void m23274v0() {
        wh1 wh1Var;
        ArrayList arrayList;
        x4d m34247h = zq0.m34240g(this.currentAccount).m34247h(this.f59979b, false);
        if (m34247h == this.f60009w) {
            if ((m34247h == null ? null : m34247h.status) == this.f60011x) {
                return;
            }
        }
        this.f60009w = m34247h;
        this.f60011x = m34247h == null ? null : m34247h.status;
        if (m34247h != null) {
            this.f59996m0 = m34247h.usd_rate;
            eya m26407o0 = rya.m26407o0(m34247h.revenue_graph, x96.m31732M0(2131752906, null), 2, false);
            this.f60013y = m26407o0;
            if (m26407o0 != null && (wh1Var = m26407o0.f16639d) != null && (arrayList = wh1Var.f82877d) != null && !arrayList.isEmpty() && this.f60013y.f16639d.f82877d.get(0) != null) {
                eya eyaVar = this.f60013y;
                eyaVar.f16643h = true;
                ((vh1) eyaVar.f16639d.f82877d.get(0)).f78985g = w7e.f81719hk;
                this.f60013y.f16639d.f82881h = (float) ((1.0d / this.f59996m0) / 100.0d);
            }
            ifc ifcVar = m34247h.status;
            m23270E0(ifcVar.available_balance, ifcVar.next_withdrawal_at);
            ite iteVar = this.f59985e;
            if (iteVar != null) {
                gha ghaVar = this.f59987f;
                boolean z = ghaVar != null && ghaVar.f22518i0;
                iteVar.f31238j3.mo5498O(ghaVar == null);
                if (z) {
                    this.f59987f.m8519a();
                }
            }
        }
    }

    /* renamed from: w0 */
    public final void m23275w0(ArrayList arrayList) {
        int i;
        ifc ifcVar;
        int i2;
        ifc ifcVar2;
        this.f59997n = -1;
        zq0 m34240g = zq0.m34240g(this.currentAccount);
        boolean z = this.f59977a;
        if (!z) {
            arrayList.add(tre.m28143h(2, this.f60012x0, this.f60013y));
            arrayList.add(tre.m28130D(-1, null));
            arrayList.add(tre.m28137b(x96.m31732M0(2131752905, null)));
            x4d m34247h = m34240g.m34247h(this.f59979b, false);
            if (m34247h != null && (ifcVar2 = m34247h.status) != null) {
                sg1 sg1Var = this.f59958H;
                sg1Var.f69338a = false;
                sg1Var.f69344g = true;
                TL_stars.StarsAmount starsAmount = ifcVar2.available_balance;
                sg1Var.f69346i = starsAmount;
                sg1Var.f69345h = "XTR";
                sg1Var.f69343f = "USD";
                double d = starsAmount.amount;
                double d2 = this.f59996m0;
                sg1Var.f69347j = (long) (d * d2 * 100.0d);
                sg1 sg1Var2 = this.f59959I;
                sg1Var2.f69338a = false;
                sg1Var2.f69344g = true;
                sg1Var2.f69346i = ifcVar2.current_balance;
                sg1Var2.f69345h = "XTR";
                sg1Var2.f69347j = (long) (r5.amount * d2 * 100.0d);
                sg1Var2.f69343f = "USD";
                sg1 sg1Var3 = this.f59960J;
                sg1Var3.f69338a = false;
                sg1Var3.f69344g = true;
                sg1Var3.f69346i = ifcVar2.overall_revenue;
                sg1Var3.f69345h = "XTR";
                sg1Var3.f69347j = (long) (r5.amount * d2 * 100.0d);
                sg1Var3.f69343f = "USD";
                m23270E0(starsAmount, ifcVar2.next_withdrawal_at);
                this.f59972V.setVisibility(m34247h.status.withdrawal_enabled ? 0 : 8);
            }
            arrayList.add(tre.m28158w(this.f59958H));
            arrayList.add(tre.m28158w(this.f59959I));
            arrayList.add(tre.m28158w(this.f59960J));
            arrayList.add(tre.m28130D(-2, x96.m31732M0(this.f59981c ? 2131745201 : 2131752903, null)));
            arrayList.add(tre.m28137b(x96.m31732M0(2131752915, null)));
            arrayList.add(tre.m28145j(1, this.f59971U));
            arrayList.add(tre.m28130D(-3, this.f59964N));
            if (this.f59981c) {
                return;
            }
            if (getMessagesController().f65581r4.f38601T2.f38355f) {
                arrayList.add(C1640vb.m30009i(2, w7e.m30895u0(w7e.f81623dk, this.resourceProvider), s62.m26710i0(x96.m31732M0(2131753100, null)), x96.m31732M0(2131753101, null)));
                arrayList.add(tre.m28130D(-4, null));
            }
            this.f59997n = arrayList.size();
            arrayList.add(tre.m28149n(this.f59990h, -2));
            return;
        }
        if (z) {
            x4d m34249j = m34240g.m34249j(this.f59979b, true);
            byte b = 3;
            if (!this.f59981c) {
                SpannableStringBuilder spannableStringBuilder = this.f59999o0;
                if (spannableStringBuilder == null) {
                    spannableStringBuilder = AbstractC0361gm.m8779I2(AbstractC0361gm.m8829S2(x96.m31752a0(null, null, 2131752991, 50), -1, 3, new cq0(this, b), this.resourceProvider), true);
                    this.f59999o0 = spannableStringBuilder;
                }
                arrayList.add(tre.m28142g(spannableStringBuilder));
            }
            eya eyaVar = this.f60005s0;
            if (eyaVar == null && m34249j != null) {
                eyaVar = rya.m26407o0(m34249j.top_hours_graph, x96.m31732M0(2131752993, null), 0, false);
                this.f60005s0 = eyaVar;
                if (eyaVar != null) {
                    eyaVar.f16649n = true;
                }
            }
            if (eyaVar != null && !eyaVar.f16647l) {
                arrayList.add(tre.m28143h(5, this.f60012x0, eyaVar));
                arrayList.add(tre.m28130D(-1, null));
            }
            eya eyaVar2 = this.f60006t0;
            if (eyaVar2 != null || m34249j == null) {
                i = 2;
            } else {
                zfc zfcVar = m34249j.revenue_graph;
                if (zfcVar != null) {
                    zfcVar.rate = (float) (1.0E7d / m34249j.usd_rate);
                }
                i = 2;
                eyaVar2 = rya.m26407o0(zfcVar, x96.m31732M0(2131752992, null), 2, false);
                this.f60006t0 = eyaVar2;
            }
            if (eyaVar2 != null && !eyaVar2.f16647l) {
                arrayList.add(tre.m28143h(i, this.f60012x0, eyaVar2));
                arrayList.add(tre.m28130D(-2, null));
            }
            if (!this.f60003r0 && m34249j != null && (ifcVar = m34249j.status) != null) {
                double d3 = m34249j.usd_rate;
                sg1 sg1Var4 = this.f59961K;
                long j = ifcVar.available_balance.amount;
                sg1Var4.f69341d = j;
                double d4 = j / 1.0E9d;
                long j2 = (long) (d4 * d3 * 100.0d);
                sg1Var4.f69342e = j2;
                if (this.f60007u0 == null) {
                    DecimalFormatSymbols decimalFormatSymbols = new DecimalFormatSymbols(Locale.US);
                    decimalFormatSymbols.setDecimalSeparator('.');
                    DecimalFormat decimalFormat = new DecimalFormat("#.##", decimalFormatSymbols);
                    this.f60007u0 = decimalFormat;
                    i2 = 2;
                    decimalFormat.setMinimumFractionDigits(2);
                    this.f60007u0.setMaximumFractionDigits(6);
                    this.f60007u0.setGroupingUsed(false);
                } else {
                    i2 = 2;
                }
                DecimalFormat decimalFormat2 = this.f60007u0;
                if (d4 <= 1.5d) {
                    i2 = 6;
                }
                decimalFormat2.setMaximumFractionDigits(i2);
                SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(vg1.m30095L("TON " + this.f60007u0.format(d4), this.f59993j0.getPaint(), 0.9f, 0.0f, true));
                int indexOf = TextUtils.indexOf(spannableStringBuilder2, ".");
                if (indexOf >= 0) {
                    spannableStringBuilder2.setSpan(this.f59992i0, indexOf, spannableStringBuilder2.length(), 33);
                }
                this.f59993j0.setText(spannableStringBuilder2);
                this.f59994k0.setText("≈" + fg0.m6995e().m6998b(j2, "USD"));
                this.f59961K.f69343f = "USD";
                sg1 sg1Var5 = this.f59962L;
                ifc ifcVar3 = m34249j.status;
                long j3 = ifcVar3.current_balance.amount;
                sg1Var5.f69341d = j3;
                sg1Var5.f69342e = (long) ((j3 / 1.0E9d) * d3 * 100.0d);
                sg1Var5.f69343f = "USD";
                sg1 sg1Var6 = this.f59963M;
                sg1Var6.f69338a = true;
                long j4 = ifcVar3.overall_revenue.amount;
                sg1Var6.f69341d = j4;
                sg1Var6.f69342e = (long) ((j4 / 1.0E9d) * d3 * 100.0d);
                sg1Var6.f69343f = "USD";
                this.f60003r0 = true;
                this.f59995l0.setVisibility((ifcVar3.available_balance.amount <= 0 || !ifcVar3.withdrawal_enabled) ? 8 : 0);
            }
            if (this.f60003r0) {
                arrayList.add(tre.m28137b(x96.m31732M0(2131752980, null)));
                arrayList.add(tre.m28158w(this.f59961K));
                arrayList.add(tre.m28158w(this.f59962L));
                arrayList.add(tre.m28158w(this.f59963M));
                SpannableStringBuilder spannableStringBuilder3 = this.f60000p0;
                if (spannableStringBuilder3 == null) {
                    spannableStringBuilder3 = AbstractC0361gm.m8779I2(AbstractC0361gm.m8829S2(x96.m31732M0(2131752976, null), -1, 3, new cq0(this, (byte) 4), this.resourceProvider), true);
                    this.f60000p0 = spannableStringBuilder3;
                }
                arrayList.add(tre.m28130D(-4, spannableStringBuilder3));
            }
            arrayList.add(tre.m28137b(x96.m31732M0(2131752997, null)));
            arrayList.add(tre.m28146k(this.f59991h0));
            SpannableStringBuilder spannableStringBuilder4 = this.f60001q0;
            if (spannableStringBuilder4 == null) {
                spannableStringBuilder4 = AbstractC0361gm.m8779I2(AbstractC0361gm.m8829S2(x96.m31732M0(ra7.m25539w1(this.currentAccount).f65581r4.f38690l3.f38355f ? 2131752996 : 2131752994, null), -1, 3, new cq0(this, (byte) 5), null), true);
                this.f60001q0 = spannableStringBuilder4;
            }
            arrayList.add(tre.m28130D(-5, spannableStringBuilder4));
            this.f59997n = arrayList.size();
            arrayList.add(tre.m28149n(this.f59990h, -2));
        }
    }

    /* renamed from: x0 */
    public final void m23276x0(boolean z, long j, nrb nrbVar, TwoStepVerificationActivity twoStepVerificationActivity) {
        dvd dvdVar;
        Activity parentActivity = getParentActivity();
        ioc m27345f = sue.m27337h(this.currentAccount).m27345f();
        if (parentActivity == null || m27345f == null) {
            return;
        }
        long j2 = this.f59979b;
        if (z) {
            dvdVar = new dvd();
            dvdVar.ton = false;
            dvdVar.peer = ra7.m25539w1(this.currentAccount).m25785n1(j2);
            if (nrbVar == null) {
                nrbVar = new orb();
            }
            dvdVar.password = nrbVar;
            dvdVar.flags |= 2;
            dvdVar.amount = j;
        } else {
            dvdVar = new dvd();
            dvdVar.ton = true;
            dvdVar.peer = ra7.m25539w1(this.currentAccount).m25785n1(j2);
            if (nrbVar == null) {
                nrbVar = new orb();
            }
            dvdVar.password = nrbVar;
        }
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(dvdVar, new hq0(this, twoStepVerificationActivity, parentActivity, z, j));
    }

    /* renamed from: y0 */
    public final void m23277y0(View view) {
        if (!view.isEnabled() || this.f59995l0.f68003U) {
            return;
        }
        if (this.f59981c && s15.m26562c(this.currentAccount)) {
            s15.m26566g(this, this.f59961K.f69341d, new gq0(this, (byte) 0));
            return;
        }
        TwoStepVerificationActivity twoStepVerificationActivity = new TwoStepVerificationActivity();
        C1075n c1075n = new C1075n(this, twoStepVerificationActivity, (byte) 23);
        twoStepVerificationActivity.f56198c0 = (byte) 1;
        twoStepVerificationActivity.f56202e0 = c1075n;
        this.f59995l0.setLoading(true);
        twoStepVerificationActivity.m21344F0(new eq0(this, twoStepVerificationActivity, (byte) 0));
    }

    /* renamed from: z0 */
    public final void m23278z0(Context context, View view) {
        if (view.isEnabled()) {
            s21 s21Var = this.f59988f0;
            if (s21Var.f68003U) {
                return;
            }
            s21Var.setLoading(true);
            bvd bvdVar = new bvd();
            bvdVar.peer = ra7.m25539w1(this.currentAccount).m25785n1(this.f59979b);
            ConnectionsManager.getInstance(this.currentAccount).sendRequest(bvdVar, new C1427pm(this, context, (byte) 5));
        }
    }
}
