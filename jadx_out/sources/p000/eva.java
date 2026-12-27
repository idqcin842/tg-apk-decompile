package p000;

import android.content.Context;
import android.text.TextUtils;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class eva extends mv0 implements vk7 {

    /* renamed from: O1 */
    public final ce2 f16459O1;

    /* renamed from: P1 */
    public final FrameLayout f16460P1;

    /* renamed from: Q1 */
    public final TLRPC.User f16461Q1;

    /* renamed from: R1 */
    public final Runnable f16462R1;

    /* renamed from: S1 */
    public p5c f16463S1;

    /* renamed from: T1 */
    public boolean f16464T1;

    public eva(Context context, ckb ckbVar, TLRPC.User user, Runnable runnable) {
        super(context, null, false, false, ckbVar);
        this.f16461Q1 = user;
        this.f16462R1 = runnable;
        this.f43472q1 = 0.2f;
        zk7.m32464f(this.f40343a).m32467b(this, zk7.f90844z3);
        zk7.m32464f(this.f40343a).m32467b(this, zk7.f90508B3);
        m15143F();
        h49 h49Var = this.f43465j1;
        int i = this.f40377s0;
        final byte b = 0;
        h49Var.setPadding(i, 0, i, 0);
        this.f43465j1.setOnItemClickListener(new y09(this, (byte) 12));
        p73 p73Var = new p73();
        p73Var.f42473m = false;
        p73Var.f56389C = false;
        p73Var.m23309o(d03.f10810h);
        p73Var.m23308n(350L);
        this.f43465j1.setItemAnimator(p73Var);
        m15161p0(gkb.f23860i5);
        ce2 ce2Var = new ce2(context, ckbVar, (byte) 6);
        this.f16459O1 = ce2Var;
        ((TextView) ce2Var.f8183c).setText(s76.m24195M0(2131749371, null));
        u26 u26Var = (u26) ce2Var.f8184d;
        final byte b2 = 1;
        u26Var.setText(TextUtils.concat(AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131749373, r7c.m23387l(user))), " ", AbstractC1097nl.m16613F2(AbstractC1097nl.m16673R2(s76.m24195M0(2131749372, null).replace(' ', (char) 160), new Runnable(this) { // from class: dva

            /* renamed from: b */
            public final /* synthetic */ eva f13717b;

            {
                this.f13717b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                AbstractC1227e abstractC1227e;
                byte b3 = b;
                eva evaVar = this.f13717b;
                switch (b3) {
                    case 0:
                        dna dnaVar = new dna(evaVar.getContext());
                        if (!AbstractC1097nl.m16672R1() && !AbstractC1097nl.m16817u1(evaVar.f40360f1) && (abstractC1227e = evaVar.f40360f1) != null) {
                            dnaVar.m15152U(abstractC1227e);
                        }
                        dnaVar.show();
                        break;
                    default:
                        kx0.m14490u(evaVar.getContext(), s76.m24195M0(2131744498, null));
                        break;
                }
            }
        }), true)));
        u26Var.setMaxWidth(xc5.m30423a(u26Var.getText(), u26Var.getPaint()) + 1);
        this.f43466k1.setTitle(mo703E0());
        e90 e90Var = new e90((ckb) null);
        e90Var.m6266q(user);
        ((qb0) ce2Var.f8182b).m22579g(user, e90Var);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f16460P1 = frameLayout;
        u26 u26Var2 = new u26(context, ckbVar);
        frameLayout.setPadding(0, AbstractC1097nl.m16645M(11.0f), 0, AbstractC1097nl.m16645M(11.0f));
        u26Var2.setTextSize(1, 12.0f);
        elb.m6694W(u26Var2, gkb.f23087B6, ckbVar);
        elb.m6677F(u26Var2, gkb.f23606Xc, ckbVar);
        u26Var2.setText(AbstractC1097nl.m16663P2(s76.m24195M0(2131744499, null), -1, 0, new Runnable(this) { // from class: dva

            /* renamed from: b */
            public final /* synthetic */ eva f13717b;

            {
                this.f13717b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                AbstractC1227e abstractC1227e;
                byte b3 = b2;
                eva evaVar = this.f13717b;
                switch (b3) {
                    case 0:
                        dna dnaVar = new dna(evaVar.getContext());
                        if (!AbstractC1097nl.m16672R1() && !AbstractC1097nl.m16817u1(evaVar.f40360f1) && (abstractC1227e = evaVar.f40360f1) != null) {
                            dnaVar.m15152U(abstractC1227e);
                        }
                        dnaVar.show();
                        break;
                    default:
                        kx0.m14490u(evaVar.getContext(), s76.m24195M0(2131744498, null));
                        break;
                }
            }
        }, null));
        u26Var2.setGravity(17);
        u26Var2.setMaxWidth(xc5.m30423a(u26Var2.getText(), u26Var2.getPaint()));
        frameLayout.addView(u26Var2, ame.m1238e(-2, -1, 17));
        elb.m6707h(gkb.f23836h5, ckbVar, frameLayout);
        this.f40346b.addView(new ef4(getContext()), ame.m1236c(-1.0f, -1));
        p5c p5cVar = this.f16463S1;
        if (p5cVar != null) {
            p5cVar.mo21494O(false);
        }
    }

    @Override // p000.mv0
    /* renamed from: B0 */
    public final g49 mo702B0(h49 h49Var) {
        p5c p5cVar = new p5c(this.f43465j1, getContext(), this.f40343a, 0, true, new eg8(this, (byte) 27), this.f40306H0);
        this.f16463S1 = p5cVar;
        return p5cVar;
    }

    @Override // p000.lu0
    /* renamed from: E */
    public final void mo831E() {
        super.mo831E();
        zk7.m32464f(this.f40343a).m32476n(this, zk7.f90844z3);
        zk7.m32464f(this.f40343a).m32476n(this, zk7.f90508B3);
    }

    @Override // p000.mv0
    /* renamed from: E0 */
    public final CharSequence mo703E0() {
        ce2 ce2Var = this.f16459O1;
        if (ce2Var == null) {
            return null;
        }
        return ((TextView) ce2Var.f8183c).getText();
    }

    /* renamed from: T0 */
    public final void m6972T0(g4c g4cVar, long j, Boolean bool, String str) {
        Runnable runnable;
        if (getContext() != null) {
            if ((bool.booleanValue() || str != null) && (runnable = this.f16462R1) != null) {
                runnable.run();
            }
            super.dismiss();
            AbstractC1227e m19484R = LaunchActivity.m19484R();
            ey5 ey5Var = LaunchActivity.f52611F1.f52695w0;
            if (m19484R != null) {
                if (!bool.booleanValue()) {
                    if (str != null) {
                        a01.m10b0(m19484R).m31Q(R.raw.error, 36, s76.m24215a0(null, null, 2131743408, str)).mo22340j();
                    }
                } else {
                    sz0 m26L = a01.m10b0(m19484R).m26L(R.raw.stars_send, s76.m24195M0(2131744632, null), AbstractC1097nl.m16688U2(s76.m24183G((int) g4cVar.f20484C, "StarsGiftSentPopupInfo", r7c.m23387l(this.f16461Q1))), s76.m24195M0(2131743079, null), new sv6((byte) 4, j));
                    m26L.f68761j = 5000;
                    m26L.m25314k(true);
                    if (ey5Var != null) {
                        ey5Var.mo6513c(true);
                    }
                    pta.m22117v(this.f40343a, false).m22132Q(true);
                }
            }
        }
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        p5c p5cVar;
        if ((i == zk7.f90844z3 || i == zk7.f90508B3) && (p5cVar = this.f16463S1) != null) {
            p5cVar.mo21494O(true);
        }
    }

    @Override // p000.lu0, android.app.Dialog
    public final void show() {
        io1 io1Var;
        AbstractC1227e m19483P = LaunchActivity.m19483P();
        if (m19483P instanceof vr1) {
            vr1 vr1Var = (vr1) m19483P;
            if (vr1Var.mo9859X7() && (io1Var = vr1Var.f77100a0) != null) {
                io1Var.m18953V();
            }
        }
        super.show();
    }
}
