package p000;

import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class od2 extends mv0 {

    /* renamed from: b2 */
    public static final int f48664b2 = -2;

    /* renamed from: O1 */
    public final TL_account.TL_connectedBot f48665O1;

    /* renamed from: P1 */
    public final TLRPC.User f48666P1;

    /* renamed from: Q1 */
    public final s11 f48667Q1;

    /* renamed from: R1 */
    public final LinearLayout f48668R1;

    /* renamed from: S1 */
    public final FrameLayout f48669S1;

    /* renamed from: T1 */
    public final a21 f48670T1;

    /* renamed from: U1 */
    public final a21 f48671U1;

    /* renamed from: V1 */
    public p5c f48672V1;

    /* renamed from: W1 */
    public boolean f48673W1;

    /* renamed from: X1 */
    public Boolean f48674X1;

    /* renamed from: Y1 */
    public int f48675Y1;

    /* renamed from: Z1 */
    public int f48676Z1;

    /* renamed from: a2 */
    public int f48677a2;

    public od2(Activity activity, TL_account.TL_connectedBot tL_connectedBot, qa7 qa7Var, ckb ckbVar) {
        super(2, ckbVar, (Context) activity, false);
        this.f48665O1 = tL_connectedBot;
        TLRPC.User m5272X1 = d97.m5125s1(this.f40343a).m5272X1(Long.valueOf(tL_connectedBot.bot_id));
        this.f48666P1 = m5272X1;
        this.f43450A1 = AbstractC1097nl.m16645M(36.0f);
        this.f43472q1 = 0.15f;
        s11 s11Var = new s11(activity, this.f40343a, new gb2(this, (byte) 2), ckbVar);
        this.f48667Q1 = s11Var;
        TL_account.TL_businessBotRecipients tL_businessBotRecipients = tL_connectedBot.recipients;
        this.f48673W1 = tL_businessBotRecipients.exclude_selected;
        s11Var.m24049i(tL_businessBotRecipients);
        LinearLayout linearLayout = new LinearLayout(activity);
        this.f48668R1 = linearLayout;
        linearLayout.setOrientation(1);
        e90 e90Var = new e90((ckb) null);
        qb0 qb0Var = new qb0(activity);
        qb0Var.setRoundRadius(AbstractC1097nl.m16645M(40.0f));
        e90Var.m6266q(m5272X1);
        qb0Var.m22579g(m5272X1, e90Var);
        linearLayout.addView(qb0Var, ame.m1253t(80, 80, 1, 0, 0, 0, 0));
        TextView textView = new TextView(activity);
        textView.setTextSize(1, 20.0f);
        elb.m6694W(textView, gkb.f23207G6, ckbVar);
        textView.setGravity(17);
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setText(r7c.m23393r(m5272X1));
        linearLayout.addView(textView, ame.m1252s(-1, -2, 1, 32.0f, 15.66f, 32.0f, 3.66f));
        this.f43466k1.setTitle(r7c.m23393r(m5272X1));
        TextView textView2 = new TextView(activity);
        textView2.setTextSize(1, 14.0f);
        elb.m6694W(textView2, gkb.f24244y6, ckbVar);
        ug9.m26556p(textView2, 17, null, 2131745233);
        linearLayout.addView(textView2, ame.m1252s(-1, -2, 1, 32.0f, 0.0f, 32.0f, 3.66f));
        String m23391p = r7c.m23391p(m5272X1);
        if (!TextUtils.isEmpty(m23391p)) {
            TextView textView3 = new TextView(activity);
            textView3.setTextSize(1, 14.0f);
            elb.m6694W(textView3, gkb.f23606Xc, ckbVar);
            textView3.setText("@" + m23391p);
            textView3.setGravity(17);
            linearLayout.addView(textView3, ame.m1253t(-1, -2, 1, 32, 0, 32, 18));
        }
        int i = gkb.f23670a7;
        m15160o0(gkb.m9653w0(i, this.f40306H0));
        m15145H(i);
        this.f48675Y1 = this.f40302F0;
        h49 h49Var = this.f43465j1;
        int i2 = this.f40377s0;
        h49Var.setPadding(i2, 0, i2, AbstractC1097nl.m16645M(72.0f));
        this.f43465j1.m10133y1();
        this.f43465j1.setOnItemClickListener(new C1596u(this, (byte) 13));
        FrameLayout frameLayout = new FrameLayout(activity);
        this.f48669S1 = frameLayout;
        frameLayout.setPadding(AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(12.0f));
        frameLayout.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{gkb.m9639r1(0.0f, gkb.m9653w0(i, this.f40306H0)), gkb.m9653w0(i, this.f40306H0), gkb.m9653w0(i, this.f40306H0)}));
        a21 a21Var = new a21(ckbVar, activity, true);
        a21Var.setRoundRadius(24);
        this.f48670T1 = a21Var;
        int m9653w0 = gkb.m9653w0(gkb.f23946lk, this.f40306H0);
        this.f48677a2 = m9653w0;
        a21Var.setColor(m9653w0);
        a21Var.setText(s76.m24195M0(2131743733, null));
        a21Var.setOnClickListener(new ViewOnClickListenerC0113c0(this, tL_connectedBot, qa7Var, (byte) 23));
        frameLayout.addView(a21Var, ame.m1237d(-1, 48.0f, 87, 0.0f, 0.0f, 0.0f, 0.0f));
        a21 a21Var2 = new a21(ckbVar, activity, true);
        a21Var2.setRoundRadius(24);
        this.f48671U1 = a21Var2;
        a21Var2.setText(s76.m24195M0(2131752759, null));
        a21Var2.setOnClickListener(new q81((Object) this, (Object) tL_connectedBot, (byte) 21));
        frameLayout.addView(a21Var2, ame.m1237d(-1, 48.0f, 87, 0.0f, 0.0f, 0.0f, 0.0f));
        m17440T0(false);
        FrameLayout.LayoutParams m1238e = ame.m1238e(-1, -2, 80);
        int i3 = m1238e.leftMargin;
        int i4 = this.f40377s0;
        m1238e.leftMargin = i3 + i4;
        m1238e.rightMargin += i4;
        this.f40346b.addView(frameLayout, m1238e);
        p73 p73Var = new p73();
        p73Var.f42473m = false;
        p73Var.f56389C = false;
        p73Var.m23309o(d03.f10810h);
        p73Var.m23308n(350L);
        this.f43465j1.setItemAnimator(p73Var);
        p5c p5cVar = this.f48672V1;
        if (p5cVar != null) {
            p5cVar.mo21494O(false);
        }
    }

    @Override // p000.mv0, p000.lu0
    /* renamed from: A */
    public final boolean mo3515A() {
        s11 s11Var = this.f48667Q1;
        if (s11Var != null) {
            s11Var.m24047g();
        }
        return false;
    }

    @Override // p000.lu0
    /* renamed from: B */
    public final boolean mo7808B() {
        s11 s11Var = this.f48667Q1;
        if (s11Var == null || !s11Var.m24047g()) {
            return this.f40350c0;
        }
        return false;
    }

    @Override // p000.mv0
    /* renamed from: B0 */
    public final g49 mo702B0(h49 h49Var) {
        p5c p5cVar = new p5c(h49Var, getContext(), this.f40343a, 0, true, new v52(this, (byte) 4), this.f40306H0);
        this.f48672V1 = p5cVar;
        p5cVar.f56200r = false;
        return p5cVar;
    }

    @Override // p000.mv0
    /* renamed from: E0 */
    public final CharSequence mo703E0() {
        return null;
    }

    @Override // p000.mv0
    /* renamed from: G0 */
    public final void mo2088G0(float f) {
        oia titleTextView = this.f43466k1.getTitleTextView();
        if (titleTextView != null) {
            titleTextView.setAlpha(f);
        }
    }

    /* renamed from: T0 */
    public final void m17440T0(boolean z) {
        final byte b = 1;
        s11 s11Var = this.f48667Q1;
        final boolean z2 = s11Var != null && s11Var.m24047g();
        Boolean bool = this.f48674X1;
        if (bool == null || bool.booleanValue() != z2) {
            this.f48674X1 = Boolean.valueOf(z2);
            a21 a21Var = this.f48671U1;
            a21 a21Var2 = this.f48670T1;
            if (z) {
                a21Var.setVisibility(0);
                ViewPropertyAnimator duration = a21Var.animate().alpha(z2 ? 1.0f : 0.0f).scaleX(z2 ? 1.0f : 0.8f).scaleY(z2 ? 1.0f : 0.8f).setDuration(320L);
                d03 d03Var = d03.f10810h;
                duration.setInterpolator(d03Var).withEndAction(new Runnable(this) { // from class: nd2

                    /* renamed from: b */
                    public final /* synthetic */ od2 f45232b;

                    {
                        this.f45232b = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b2 = r3;
                        boolean z3 = z2;
                        od2 od2Var = this.f45232b;
                        switch (b2) {
                            case 0:
                                if (!z3) {
                                    od2Var.f48671U1.setVisibility(8);
                                    break;
                                }
                                break;
                            default:
                                if (z3) {
                                    od2Var.f48670T1.setVisibility(8);
                                    break;
                                }
                                break;
                        }
                    }
                }).start();
                a21Var2.setVisibility(0);
                a21Var2.animate().alpha(z2 ? 0.0f : 1.0f).scaleX(!z2 ? 1.0f : 0.8f).scaleY(z2 ? 0.8f : 1.0f).setDuration(320L).setInterpolator(d03Var).withEndAction(new Runnable(this) { // from class: nd2

                    /* renamed from: b */
                    public final /* synthetic */ od2 f45232b;

                    {
                        this.f45232b = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b2 = b;
                        boolean z3 = z2;
                        od2 od2Var = this.f45232b;
                        switch (b2) {
                            case 0:
                                if (!z3) {
                                    od2Var.f48671U1.setVisibility(8);
                                    break;
                                }
                                break;
                            default:
                                if (z3) {
                                    od2Var.f48670T1.setVisibility(8);
                                    break;
                                }
                                break;
                        }
                    }
                }).start();
                return;
            }
            a21Var.setVisibility(z2 ? 0 : 8);
            a21Var.animate().cancel();
            a21Var.setAlpha(z2 ? 1.0f : 0.0f);
            a21Var.setScaleX(z2 ? 1.0f : 0.8f);
            a21Var.setScaleY(z2 ? 1.0f : 0.8f);
            a21Var2.setVisibility(z2 ? (byte) 8 : (byte) 0);
            a21Var2.animate().cancel();
            a21Var2.setAlpha(z2 ? 0.0f : 1.0f);
            a21Var2.setScaleX(!z2 ? 1.0f : 0.8f);
            a21Var2.setScaleY(z2 ? 0.8f : 1.0f);
        }
    }

    @Override // p000.lu0
    /* renamed from: l0 */
    public final void mo709l0() {
        int i;
        try {
            super.mo709l0();
            int i2 = gkb.f23670a7;
            int m9653w0 = gkb.m9653w0(i2, this.f40306H0);
            if (m9653w0 != this.f48676Z1) {
                this.f48676Z1 = m9653w0;
                m15160o0(m9653w0);
                FrameLayout frameLayout = this.f48669S1;
                if (frameLayout != null) {
                    frameLayout.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{gkb.m9639r1(0.0f, m9653w0), m9653w0, m9653w0}));
                }
            }
            int m9653w02 = gkb.m9653w0(gkb.f23946lk, this.f40306H0);
            a21 a21Var = this.f48670T1;
            if (a21Var != null && m9653w02 != this.f48677a2) {
                this.f48677a2 = m9653w02;
                a21Var.setColor(m9653w02);
            }
            int m9653w03 = gkb.m9653w0(i2, this.f40306H0);
            if (this.f40300E0 >= 0 || (i = this.f40302F0) != this.f48675Y1 || m9653w03 == i) {
                return;
            }
            this.f40302F0 = m9653w03;
            this.f48675Y1 = m9653w03;
            mo7581t0(m9653w03);
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }
}
