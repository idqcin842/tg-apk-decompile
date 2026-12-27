package p000;

import android.content.Context;
import android.graphics.drawable.ShapeDrawable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: vz */
/* loaded from: classes2.dex */
public final class DialogC1669vz extends mv0 implements or4 {

    /* renamed from: O1 */
    public final long f78414O1;

    /* renamed from: P1 */
    public final g4c f78415P1;

    /* renamed from: Q1 */
    public final vb0 f78416Q1;

    /* renamed from: R1 */
    public final C1534sb f78417R1;

    /* renamed from: S1 */
    public final lv2 f78418S1;

    /* renamed from: T1 */
    public final C1445pz f78419T1;

    /* renamed from: U1 */
    public final C0332fu f78420U1;

    /* renamed from: V1 */
    public final C0332fu f78421V1;

    /* renamed from: W1 */
    public final C0332fu f78422W1;

    /* renamed from: X1 */
    public final yb5 f78423X1;

    /* renamed from: Y1 */
    public final C1583tn f78424Y1;

    /* renamed from: Z1 */
    public final C1595tz f78425Z1;

    /* renamed from: a2 */
    public final C1595tz[] f78426a2;

    /* renamed from: b2 */
    public final FrameLayout f78427b2;

    /* renamed from: c2 */
    public lr4 f78428c2;

    /* renamed from: d2 */
    public final C1632uz f78429d2;

    /* renamed from: e2 */
    public Runnable f78430e2;

    /* renamed from: f2 */
    public long f78431f2;

    /* renamed from: g2 */
    public long f78432g2;

    /* renamed from: h2 */
    public boolean f78433h2;

    /* renamed from: i2 */
    public final gk2[] f78434i2;

    /* renamed from: j2 */
    public C1098nm f78435j2;

    /* renamed from: k2 */
    public final jj0 f78436k2;

    /* renamed from: l2 */
    public final jj0 f78437l2;

    /* renamed from: m2 */
    public final gk2[] f78438m2;

    /* renamed from: n2 */
    public boolean f78439n2;

    /* renamed from: o2 */
    public p5c f78440o2;

    /* renamed from: p2 */
    public boolean f78441p2;

    /* renamed from: q2 */
    public boolean f78442q2;

    public DialogC1669vz(Context context, ckb ckbVar, C1632uz c1632uz, lr4 lr4Var) {
        super(context, null, false, false, 2, ckbVar);
        ArrayList<TL_stars.TL_AuctionBidLevel> arrayList;
        this.f78426a2 = new C1595tz[3];
        this.f78433h2 = true;
        this.f78434i2 = new gk2[1];
        C0963jz c0963jz = new C0963jz(this);
        d03 d03Var = d03.f10810h;
        this.f78436k2 = new jj0(0, c0963jz, d03Var, 380L, false);
        this.f78437l2 = new jj0(0, new C0963jz(this), d03Var, 380L, false);
        this.f78438m2 = new gk2[1];
        this.f78428c2 = lr4Var;
        this.f78429d2 = c1632uz;
        long j = lr4Var.f40076b;
        this.f78414O1 = j;
        this.f43457H1 = true;
        this.f43472q1 = 0.2f;
        lr4 m22041l = pr4.m22030c(this.f40343a).m22041l(j, this);
        this.f78418S1 = new lv2(new C0963jz(this));
        this.f43451B1 = false;
        this.f43450A1 = AbstractC1097nl.m16645M(12.0f);
        m15143F();
        g00.m8114T0(this.f43466k1, context, ckbVar, m22041l.f40078d);
        TLRPC.User m5272X1 = d97.m5125s1(this.f40343a).m5272X1(Long.valueOf(e7c.m6212h(this.f40343a).m6219e()));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setClipChildren(false);
        linearLayout.setClipToPadding(false);
        linearLayout.setClickable(true);
        this.f78415P1 = g4c.m8336j(-1, linearLayout);
        C1445pz c1445pz = new C1445pz(this, context, ckbVar);
        this.f78419T1 = c1445pz;
        c1445pz.f31506P = true;
        this.f78428c2.m15101e();
        lr4 lr4Var2 = this.f78428c2;
        long j2 = lr4Var2.f40079e.bid_amount;
        TL_stars.TL_starGiftAuctionState tL_starGiftAuctionState = lr4Var2.f40080f;
        long j3 = (tL_starGiftAuctionState == null || (arrayList = tL_starGiftAuctionState.bid_levels) == null || arrayList.isEmpty()) ? 0L : lr4Var2.f40080f.bid_levels.get(0).amount;
        int i = j3 > 100000 ? ((((int) j3) * 3) / 2000) * 1000 : j3 > 30000 ? 100000 : 50000;
        int i2 = 15;
        int[] iArr = {50, 100, 500, 1000, 2000, 5000, 7500, 10000, 25000, 50000, 100000, 500000, 1000000, 5000000, 10000000};
        ArrayList arrayList2 = new ArrayList();
        int i3 = 0;
        boolean z = false;
        while (true) {
            if (i3 >= i2) {
                break;
            }
            int i4 = iArr[i3];
            if (i4 >= 50) {
                z = i4 == 50 ? false : z;
                if (i4 > i) {
                    arrayList2.add(Integer.valueOf(i));
                    break;
                } else {
                    arrayList2.add(Integer.valueOf(i4));
                    if (iArr[i3] == i) {
                        break;
                    }
                }
            } else {
                z = true;
            }
            i3++;
            i2 = 15;
        }
        if (z) {
            arrayList2.add(0, 50);
        }
        byte b = 2;
        if (arrayList2.size() < 2) {
            arrayList2.clear();
            arrayList2.add(1);
            arrayList2.add(10000);
        }
        int[] iArr2 = new int[arrayList2.size()];
        for (int i5 = 0; i5 < arrayList2.size(); i5++) {
            iArr2[i5] = ((Integer) arrayList2.get(i5)).intValue();
        }
        C1445pz c1445pz2 = this.f78419T1;
        c1445pz2.f31525f0 = iArr2;
        linearLayout.addView(c1445pz2, ame.m1253t(-1, -2, 0, 0, -40, 0, -48));
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(0);
        C0332fu c0332fu = new C0332fu(context, ckbVar, (byte) 1);
        this.f78420U1 = c0332fu;
        int m16645M = AbstractC1097nl.m16645M(12.0f);
        int i6 = gkb.f23670a7;
        int m9653w0 = gkb.m9653w0(i6, this.f40306H0);
        int m7634k = fk2.m7634k(gkb.m9653w0(gkb.f23861i6, this.f40306H0), gkb.m9653w0(i6, this.f40306H0));
        tc0 m9611i0 = gkb.m9611i0(m16645M, m16645M, m16645M, m16645M, m9653w0, m7634k, m7634k);
        alb m6683L = elb.m6683L(i6);
        c0332fu.setBackground(m9611i0);
        elb.m6709j(c0332fu, m9611i0, m6683L, null, ckbVar);
        c0332fu.setOnClickListener(new ViewOnClickListenerC1000kz(this, b));
        ((TextView) c0332fu.f19616c).setText(s76.m24195M0(2131750329, null));
        C0332fu c0332fu2 = new C0332fu(context, ckbVar, (byte) 1);
        this.f78421V1 = c0332fu2;
        ShapeDrawable m9590b0 = gkb.m9590b0(AbstractC1097nl.m16645M(12.0f), gkb.m9653w0(i6, this.f40306H0));
        alb m6683L2 = elb.m6683L(i6);
        c0332fu2.setBackground(m9590b0);
        elb.m6709j(c0332fu2, m9590b0, m6683L2, null, ckbVar);
        ((TextView) c0332fu2.f19616c).setText(s76.m24195M0(2131750327, null));
        C0332fu c0332fu3 = new C0332fu(context, ckbVar, (byte) 1);
        this.f78422W1 = c0332fu3;
        ShapeDrawable m9590b02 = gkb.m9590b0(AbstractC1097nl.m16645M(12.0f), gkb.m9653w0(i6, this.f40306H0));
        alb m6683L3 = elb.m6683L(i6);
        c0332fu3.setBackground(m9590b02);
        elb.m6709j(c0332fu3, m9590b02, m6683L3, null, ckbVar);
        ((TextView) c0332fu3.f19616c).setText(s76.m24195M0(2131750330, null));
        linearLayout2.addView(c0332fu, ame.m1245l(1.0f, 0, -1));
        linearLayout2.addView(new View(context), ame.m1245l(0.0f, 10, -1));
        linearLayout2.addView(c0332fu2, ame.m1245l(1.0f, 0, -1));
        linearLayout2.addView(new View(context), ame.m1245l(0.0f, 10, -1));
        linearLayout2.addView(c0332fu3, ame.m1245l(1.0f, 0, -1));
        linearLayout.addView(linearLayout2, ame.m1244k(16.0f, 0.0f, 16.0f, 15.0f, -1, 56));
        if (m22041l.f40079e.acquired_count > 0) {
            u26 u26Var = new u26(context, ckbVar);
            u26Var.setGravity(17);
            u26Var.setTextSize(1, 16.0f);
            int i7 = gkb.f23278J6;
            elb.m6694W(u26Var, i7, ckbVar);
            elb.m6677F(u26Var, i7, ckbVar);
            u26Var.setOnClickListener(new ViewOnClickListenerC0113c0(this, new boolean[1], ckbVar, (byte) 7));
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("*");
            spannableStringBuilder.setSpan(new C1098nm(m22041l.f40077c, u26Var.getPaint().getFontMetricsInt()), 0, spannableStringBuilder.length(), 33);
            u26Var.setText(TextUtils.concat(AbstractC1097nl.m16618G2(s76.m24182F("Gift2AuctionsItemsBought2", m22041l.f40079e.acquired_count, spannableStringBuilder), true, AbstractC1097nl.m16645M(2.6666667f), AbstractC1097nl.m16645M(1.0f))));
            cte.m4608b(u26Var, 0.02f, 1.5f);
            linearLayout.addView(u26Var, ame.m1244k(16.0f, 4.0f, 16.0f, 4.0f, -1, -2));
        }
        int i8 = gkb.f23324L6;
        yb5 yb5Var = new yb5(context, i8, 21, 0, 0, false, true, ckbVar);
        this.f78423X1 = yb5Var;
        linearLayout.addView(yb5Var, ame.m1244k(0.0f, 5.0f, 0.0f, 0.0f, -1, -2));
        C1583tn c1583tn = new C1583tn(context, false, false, false);
        this.f78424Y1 = c1583tn;
        c1583tn.setTextSize(AbstractC1097nl.m16645M(12.5f));
        c1583tn.setPadding(AbstractC1097nl.m16645M(8.0f), 0, AbstractC1097nl.m16645M(8.0f), 0);
        c1583tn.setSizeableBackground(gkb.m9584Z(0, 0, 9, 9));
        c1583tn.setHideBackgroundIfEmpty(true);
        yb5Var.setOnWidthUpdateListener(new RunnableC1077n1(this, (byte) 28));
        yb5Var.addView(c1583tn, ame.m1237d(-1, 17.0f, 51, 0.0f, 12.0f, 0.0f, 0.0f));
        C1595tz c1595tz = new C1595tz(context, ckbVar);
        this.f78425Z1 = c1595tz;
        C1583tn c1583tn2 = c1595tz.f71814b;
        elb.m6716q(c1583tn2);
        c1583tn2.setTextColor(gkb.m9653w0(i8, this.f40306H0));
        c1595tz.m26207b(m5272X1);
        linearLayout.addView(c1595tz, ame.m1244k(0.0f, 0.0f, 0.0f, -7.0f, -1, -2));
        yb5 yb5Var2 = new yb5(context, i8, 21, 15, 0, false, false, ckbVar);
        yb5Var2.setText(s76.m24195M0(2131750274, null));
        linearLayout.addView(yb5Var2, ame.m1248o(-1, -2));
        int i9 = 0;
        while (true) {
            C1595tz[] c1595tzArr = this.f78426a2;
            if (i9 >= c1595tzArr.length) {
                break;
            }
            c1595tzArr[i9] = new C1595tz(context, ckbVar);
            int i10 = i9 + 1;
            this.f78426a2[i9].m26206a(i10, true, false);
            this.f78426a2[i9].setBackground(gkb.m9556M0(false));
            C1595tz c1595tz2 = this.f78426a2[i9];
            c1595tz2.f71818f = i9 < 2;
            c1595tz2.setOnClickListener(new x10((byte) 1));
            linearLayout.addView(this.f78426a2[i9], ame.m1248o(-1, -2));
            i9 = i10;
        }
        C1534sb c1534sb = new C1534sb(context, true, ckbVar, (byte) 1);
        this.f78417R1 = c1534sb;
        c1534sb.m127f();
        FrameLayout.LayoutParams m1237d = ame.m1237d(-1, 48.0f, 80, 16.0f, 16.0f, 16.0f, 16.0f);
        int i11 = m1237d.leftMargin;
        int i12 = this.f40377s0;
        m1237d.leftMargin = i11 + i12;
        m1237d.rightMargin += i12;
        this.f40346b.addView(c1534sb, m1237d);
        h49 h49Var = this.f43465j1;
        int i13 = this.f40377s0;
        h49Var.setPadding(i13, 0, i13, AbstractC1097nl.m16645M(64.0f));
        this.f43465j1.setOnItemClickListener(new C0970k5((byte) 0));
        long j4 = m22041l.f40079e.bid_amount;
        C1445pz c1445pz3 = this.f78419T1;
        if (j4 > 0) {
            c1445pz3.setValue((int) j4);
        } else {
            c1445pz3.setValue((int) m22041l.m15101e());
        }
        m28743d1(false);
        this.f43465j1.setOverScrollMode(2);
        vb0 vb0Var = new vb0(this.f40343a, ckbVar, context);
        this.f78416Q1 = vb0Var;
        vb0Var.setScaleX(0.6f);
        vb0Var.setScaleY(0.6f);
        vb0Var.setAlpha(0.0f);
        vb0Var.setEnabled(false);
        vb0Var.setClickable(false);
        this.f40349c.addView(vb0Var, ame.m1237d(-2, -2.0f, 49, 0.0f, 48.0f, 0.0f, 0.0f));
        cte.m4607a(vb0Var);
        vb0Var.setOnClickListener(new ViewOnClickListenerC1074mz(context, ckbVar, (byte) 0));
        FrameLayout frameLayout = new FrameLayout(context);
        this.f78427b2 = frameLayout;
        this.f40349c.addView(frameLayout, ame.m1238e(-1, 100, 48));
        m28739Z0();
        this.f78440o2.mo21494O(false);
    }

    @Override // p000.mv0
    /* renamed from: B0 */
    public final g49 mo702B0(h49 h49Var) {
        p5c p5cVar = new p5c(this.f43465j1, getContext(), this.f40343a, 0, true, new C0112c(this, (byte) 10), this.f40306H0);
        this.f78440o2 = p5cVar;
        p5cVar.f56200r = false;
        return p5cVar;
    }

    @Override // p000.mv0
    /* renamed from: E0 */
    public final CharSequence mo703E0() {
        return s76.m24195M0(2131750298, null);
    }

    /* renamed from: T0 */
    public final void m28733T0() {
        boolean z = this.f78439n2 && !this.f40307I;
        if (this.f78441p2 != z) {
            this.f78441p2 = z;
            vb0 vb0Var = this.f78416Q1;
            if (vb0Var != null) {
                vb0Var.setEnabled(z);
                vb0Var.setClickable(z);
                bi8.m2828q(vb0Var.animate().scaleX(z ? 1.0f : 0.6f).scaleY(z ? 1.0f : 0.6f), z ? 1.0f : 0.0f, 180L);
            }
        }
    }

    /* renamed from: U0 */
    public final void m28734U0() {
        C1445pz c1445pz = this.f78419T1;
        int value = c1445pz.getValue();
        if (c1445pz.getProgress() > 0.99f) {
            c1445pz.m12200g(s76.m24195M0(2131750276, null));
            return;
        }
        long j = value;
        TL_stars.TL_StarGiftAuctionUserState tL_StarGiftAuctionUserState = this.f78428c2.f40079e;
        long j2 = tL_StarGiftAuctionUserState.bid_amount;
        if (j == j2) {
            c1445pz.m12200g(s76.m24195M0(2131750271, null));
            return;
        }
        if (j2 <= 0 || tL_StarGiftAuctionUserState.returned) {
            c1445pz.m12200g(null);
            return;
        }
        long j3 = j - j2;
        if (j3 > 0) {
            c1445pz.m12200g("+".concat(s76.m24180E(j3, ',')));
        } else {
            c1445pz.m12200g(null);
        }
    }

    /* renamed from: V0 */
    public final void m28735V0(int i) {
        this.f78419T1.m12199f(qc5.m22606b(this.f40343a, i, 3), qc5.m22606b(this.f40343a, i, 4), true);
        m28741b1(this.f78439n2);
        m28742c1(this.f78439n2);
        m28738Y0(this.f78439n2);
        m28734U0();
    }

    /* renamed from: W0 */
    public final void m28736W0(int i) {
        if (this.f78442q2) {
            return;
        }
        long j = this.f78428c2.f40079e.bid_amount;
        long j2 = j > 0 ? i - j : i;
        byte b = 0;
        if (pta.m22117v(this.f40343a, false).f57977e && pta.m22117v(this.f40343a, false).m22159n(null, false, false).amount < j2) {
            new iva(getContext(), this.f40306H0, j2, 14, null, null, 0L).show();
            return;
        }
        this.f78442q2 = true;
        this.f78417R1.setLoading(true);
        pr4.m22030c(this.f40343a).m22040k(this.f78414O1, this.f78429d2, i, new C1037lz(this, j, b));
    }

    /* renamed from: X0 */
    public final void m28737X0() {
        FrameLayout frameLayout;
        if (this.f40373q0 == null || this.f40346b == null || (frameLayout = this.f78427b2) == null) {
            return;
        }
        frameLayout.setTranslationY(Math.max(0.0f, ((this.f40346b.getY() + r0.getBounds().top) - frameLayout.getMeasuredHeight()) + AbstractC1097nl.m16645M(10.0f)));
    }

    /* renamed from: Y0 */
    public final void m28738Y0(boolean z) {
        long value = this.f78419T1.getValue();
        TL_stars.TL_StarGiftAuctionUserState tL_StarGiftAuctionUserState = this.f78428c2.f40079e;
        long j = tL_StarGiftAuctionUserState.bid_amount;
        byte b = 0;
        byte b2 = 1;
        C1534sb c1534sb = this.f78417R1;
        if (value == j) {
            c1534sb.m130i(s76.m24195M0(2131747506, null), z, true);
            c1534sb.setOnClickListener(new ViewOnClickListenerC1000kz(this, b));
            return;
        }
        gk2[] gk2VarArr = this.f78438m2;
        if (j >= value || tL_StarGiftAuctionUserState.returned) {
            c1534sb.m130i(uva.m27123Z0(false, s76.m24215a0(null, null, 2131750293, s76.m24180E(value, ',')), gk2VarArr), z, true);
        } else {
            c1534sb.m130i(uva.m27123Z0(false, s76.m24215a0(null, null, 2131750292, s76.m24180E(value - j, ',')), gk2VarArr), z, true);
        }
        c1534sb.setOnClickListener(new ViewOnClickListenerC1000kz(this, b2));
    }

    /* renamed from: Z0 */
    public final void m28739Z0() {
        int m7629f = fk2.m7629f(this.f78436k2.f34297e, fk2.m7629f(this.f78437l2.f34297e, gkb.m9653w0(gkb.f23324L6, this.f40306H0), gkb.m9653w0(gkb.f24053q7, this.f40306H0)), gkb.m9653w0(gkb.f23898jk, this.f40306H0));
        this.f78423X1.setTextColor(m7629f);
        C1583tn c1583tn = this.f78424Y1;
        c1583tn.setTextColor(m7629f);
        this.f78425Z1.f71814b.setTextColor(m7629f);
        if (gkb.m9542H1(c1583tn.getSizeableBackground(), gkb.m9639r1(0.15f, m7629f), false)) {
            c1583tn.invalidate();
        }
    }

    @Override // p000.lu0
    /* renamed from: a0 */
    public final void mo10071a0(float f) {
        super.mo10071a0(f);
        m28733T0();
    }

    /* renamed from: a1 */
    public final void m28740a1(long j, boolean z) {
        int i = (int) j;
        ((C1583tn) this.f78421V1.f19615b).m25975c(j >= 3600 ? AbstractC1097nl.m16766k0(i) : AbstractC1097nl.m16756i0(i, true), z, true);
    }

    /* renamed from: b1 */
    public final void m28741b1(boolean z) {
        long value = this.f78419T1.getValue();
        lr4 lr4Var = this.f78428c2;
        int i = lr4Var.f40083i;
        int m15099c = lr4Var.m15099c(ConnectionsManager.getInstance(lr4Var.f40075a).getCurrentTime(), value);
        long max = Math.max(value, this.f78428c2.f40079e.bid_amount);
        C1595tz c1595tz = this.f78425Z1;
        c1595tz.f71816d.m25975c(uva.m27125b1(false, "⭐️".concat(s76.m24180E((int) max, ',')), 0.78f, c1595tz.f71817e), false, true);
        if (i > 0) {
            m15099c = Math.min(i, m15099c);
        }
        c1595tz.m26206a(m15099c, false, z);
        lr4 lr4Var2 = this.f78428c2;
        TL_stars.TL_starGiftAuctionState tL_starGiftAuctionState = lr4Var2.f40080f;
        C1583tn c1583tn = this.f78424Y1;
        if (tL_starGiftAuctionState != null && m15099c > 0 && lr4Var2.f40078d.title != null && lr4Var2.m15100d() == 1) {
            lr4 lr4Var3 = this.f78428c2;
            lr4Var3.getClass();
            if (!lr4Var3.m15103g(ConnectionsManager.getInstance(e7c.f14729t0).getCurrentTime())) {
                lr4 lr4Var4 = this.f78428c2;
                int i2 = lr4Var4.f40080f.last_gift_num + m15099c;
                if (i2 <= lr4Var4.f40078d.availability_total) {
                    c1583tn.setText(this.f78428c2.f40078d.title + " #" + s76.m24180E(i2, ','));
                    return;
                }
            }
        }
        c1583tn.setText(null);
    }

    /* renamed from: c1 */
    public final void m28742c1(boolean z) {
        boolean z2;
        int m15100d = this.f78428c2.m15100d();
        long value = this.f78419T1.getValue();
        long j = this.f78428c2.f40079e.bid_amount;
        yb5 yb5Var = this.f78423X1;
        boolean z3 = false;
        if (value <= j) {
            z2 = true;
            if (m15100d == 2) {
                yb5Var.m31455c(s76.m24195M0(2131750323, null), z);
            } else if (m15100d == 3) {
                yb5Var.m31455c(s76.m24195M0(2131750323, null), z);
            } else if (m15100d == 1) {
                yb5Var.m31455c(s76.m24195M0(2131750322, null), z);
                z2 = false;
                z3 = true;
            } else {
                yb5Var.m31455c(s76.m24195M0(2131750325, null), z);
            }
            this.f78436k2.m13368a(z3, z);
            this.f78437l2.m13368a(z2, z);
        }
        yb5Var.m31455c(s76.m24195M0(2131750325, null), z);
        z2 = false;
        this.f78436k2.m13368a(z3, z);
        this.f78437l2.m13368a(z2, z);
    }

    /* renamed from: d1 */
    public final void m28743d1(boolean z) {
        AbstractC1227e m19483P;
        int i;
        C1583tn c1583tn = (C1583tn) this.f78420U1.f19615b;
        StringBuilder sb = new StringBuilder("⭐️");
        long m15101e = (int) this.f78428c2.m15101e();
        sb.append(m15101e < 1000000 ? s76.m24180E(m15101e, ',') : AbstractC1097nl.m16791p0((int) m15101e, 1000000));
        byte b = 0;
        c1583tn.m25975c(uva.m27125b1(false, sb.toString(), 0.78f, this.f78434i2), z, true);
        if (this.f78428c2.f40080f != null) {
            int currentTime = ConnectionsManager.getInstance(this.f40343a).getCurrentTime();
            boolean m15103g = this.f78428c2.m15103g(currentTime);
            lr4 lr4Var = this.f78428c2;
            lv2 lv2Var = this.f78418S1;
            if (m15103g) {
                long max = Math.max(0, lr4Var.f40080f.start_date - currentTime);
                lv2Var.m15177a(max);
                m28740a1(max, z);
            } else {
                long max2 = Math.max(0, lr4Var.f40080f.next_round_at - currentTime);
                lv2Var.m15177a(max2);
                m28740a1(max2, z);
            }
            C1098nm c1098nm = this.f78435j2;
            C0332fu c0332fu = this.f78422W1;
            if (c1098nm == null && this.f78428c2.f40078d.sticker != null) {
                this.f78435j2 = new C1098nm(this.f78428c2.f40078d.sticker.f50268id, ((C1583tn) c0332fu.f19615b).getPaint().getFontMetricsInt());
            }
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            if (this.f78435j2 != null) {
                spannableStringBuilder.append((CharSequence) "* ");
                spannableStringBuilder.setSpan(this.f78435j2, 0, 1, 33);
            }
            spannableStringBuilder.append((CharSequence) s76.m24180E(this.f78428c2.f40080f.gifts_left, ','));
            ((C1583tn) c0332fu.f19615b).m25975c(spannableStringBuilder, z, true);
            TextView textView = (TextView) this.f78421V1.f19616c;
            lr4 lr4Var2 = this.f78428c2;
            lr4Var2.getClass();
            if (lr4Var2.m15103g(ConnectionsManager.getInstance(e7c.f14729t0).getCurrentTime())) {
                i = 2131750326;
            } else {
                TL_stars.TL_starGiftAuctionState tL_starGiftAuctionState = this.f78428c2.f40080f;
                i = tL_starGiftAuctionState.current_round == tL_starGiftAuctionState.total_rounds ? 2131750328 : 2131750327;
            }
            textView.setText(s76.m24195M0(i, null));
            C1595tz[] c1595tzArr = this.f78426a2;
            int min = Math.min(c1595tzArr.length, this.f78428c2.f40080f.top_bidders.size());
            if (min > 0) {
                int i2 = 0;
                while (i2 < min) {
                    int i3 = i2 + 1;
                    Long l = this.f78428c2.f40080f.top_bidders.get(i2);
                    long longValue = l.longValue();
                    TLRPC.User m5272X1 = d97.m5125s1(this.f40343a).m5272X1(l);
                    if (m5272X1 != null) {
                        c1595tzArr[i2].m26207b(m5272X1);
                    }
                    C1595tz c1595tz = c1595tzArr[i2];
                    c1595tz.f71816d.m25975c(uva.m27125b1(false, "⭐️".concat(s76.m24180E((int) this.f78428c2.m15098b(i3), ',')), 0.78f, c1595tz.f71817e), z, true);
                    c1595tzArr[i2].setOnClickListener(new ViewOnClickListenerC1111nz(this, longValue, b));
                    i2 = i3;
                }
            }
        }
        lr4 lr4Var3 = this.f78428c2;
        long m15098b = lr4Var3.m15098b(lr4Var3.f40078d.gifts_per_round) + 1;
        C1445pz c1445pz = this.f78419T1;
        c1445pz.setStarsTop(m15098b);
        c1445pz.setTopText(s76.m24183G(this.f78428c2.f40078d.gifts_per_round, "StarsReactionTopX", new Object[0]));
        m28741b1(z);
        m28742c1(z);
        m28738Y0(z);
        m28734U0();
        long m11606n = ib3.m11606n(this.f78428c2.f40079e.peer);
        long j = this.f78428c2.f40079e.acquired_count;
        if (this.f78432g2 < j && !this.f78433h2 && (m19483P = LaunchActivity.m19483P()) != null) {
            long j2 = this.f78431f2;
            if (j2 != 0) {
                vr1 m27927ga = vr1.m27927ga(j2);
                m27927ga.whenFullyVisible(new RunnableC1408oz(m27927ga, b));
                m19483P.presentFragment(m27927ga);
                Runnable runnable = this.f78430e2;
                if (runnable != null) {
                    runnable.run();
                }
                dismiss();
            }
        }
        if (m11606n != 0) {
            this.f78431f2 = m11606n;
        }
        this.f78432g2 = j;
        this.f78433h2 = false;
    }

    @Override // p000.lu0, android.app.Dialog, android.content.DialogInterface, p000.md0
    public final void dismiss() {
        pr4.m22030c(this.f40343a).m22043n(this.f78414O1, this);
        this.f78418S1.m15178b();
        super.dismiss();
    }

    @Override // p000.lu0
    /* renamed from: g0 */
    public final void mo7990g0() {
        this.f78439n2 = false;
        m28733T0();
        sz0.m25310h(this.f40349c);
    }

    @Override // p000.lu0
    /* renamed from: i0 */
    public final void mo10072i0() {
        this.f78439n2 = true;
        m28733T0();
        sz0.m25305a(this.f40349c, new C1482qz((byte) 0));
    }

    @Override // p000.lu0
    /* renamed from: l0 */
    public final void mo709l0() {
        super.mo709l0();
        try {
            if (this.f78423X1 == null || this.f78424Y1 == null || this.f78425Z1 == null) {
                return;
            }
            m28739Z0();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.or4
    /* renamed from: q */
    public final void mo8119q(lr4 lr4Var) {
        this.f78428c2 = lr4Var;
        m28743d1(this.f78439n2);
    }
}
