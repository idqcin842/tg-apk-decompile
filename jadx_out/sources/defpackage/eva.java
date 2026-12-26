package defpackage;

import android.content.Context;
import android.text.TextUtils;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class eva extends mv0 implements vk7 {
    public final ce2 O1;
    public final FrameLayout P1;
    public final TLRPC.User Q1;
    public final Runnable R1;
    public p5c S1;
    public boolean T1;

    public eva(Context context, ckb ckbVar, TLRPC.User user, Runnable runnable) {
        super(context, null, false, false, ckbVar);
        this.Q1 = user;
        this.R1 = runnable;
        this.q1 = 0.2f;
        zk7.f(this.a).b(this, zk7.z3);
        zk7.f(this.a).b(this, zk7.B3);
        F();
        h49 h49Var = this.j1;
        int i = this.s0;
        final byte b = 0;
        h49Var.setPadding(i, 0, i, 0);
        this.j1.setOnItemClickListener(new y09(this, (byte) 12));
        p73 p73Var = new p73();
        p73Var.m = false;
        p73Var.C = false;
        p73Var.o(d03.h);
        p73Var.n(350L);
        this.j1.setItemAnimator(p73Var);
        p0(gkb.i5);
        ce2 ce2Var = new ce2(context, ckbVar, (byte) 6);
        this.O1 = ce2Var;
        ((TextView) ce2Var.c).setText(s76.M0(2131749371, null));
        u26 u26Var = (u26) ce2Var.d;
        final byte b2 = 1;
        u26Var.setText(TextUtils.concat(nl.U2(s76.a0(null, null, 2131749373, r7c.l(user))), " ", nl.F2(nl.R2(s76.M0(2131749372, null).replace(' ', (char) 160), new Runnable(this) { // from class: dva
            public final /* synthetic */ eva b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                e eVar;
                byte b3 = b;
                eva evaVar = this.b;
                switch (b3) {
                    case 0:
                        dna dnaVar = new dna(evaVar.getContext());
                        if (!nl.R1() && !nl.u1(evaVar.f1) && (eVar = evaVar.f1) != null) {
                            dnaVar.U(eVar);
                        }
                        dnaVar.show();
                        break;
                    default:
                        kx0.u(evaVar.getContext(), s76.M0(2131744498, null));
                        break;
                }
            }
        }), true)));
        u26Var.setMaxWidth(xc5.a(u26Var.getText(), u26Var.getPaint()) + 1);
        this.k1.setTitle(E0());
        e90 e90Var = new e90((ckb) null);
        e90Var.q(user);
        ((qb0) ce2Var.b).g(user, e90Var);
        FrameLayout frameLayout = new FrameLayout(context);
        this.P1 = frameLayout;
        u26 u26Var2 = new u26(context, ckbVar);
        frameLayout.setPadding(0, nl.M(11.0f), 0, nl.M(11.0f));
        u26Var2.setTextSize(1, 12.0f);
        elb.W(u26Var2, gkb.B6, ckbVar);
        elb.F(u26Var2, gkb.Xc, ckbVar);
        u26Var2.setText(nl.P2(s76.M0(2131744499, null), -1, 0, new Runnable(this) { // from class: dva
            public final /* synthetic */ eva b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                e eVar;
                byte b3 = b2;
                eva evaVar = this.b;
                switch (b3) {
                    case 0:
                        dna dnaVar = new dna(evaVar.getContext());
                        if (!nl.R1() && !nl.u1(evaVar.f1) && (eVar = evaVar.f1) != null) {
                            dnaVar.U(eVar);
                        }
                        dnaVar.show();
                        break;
                    default:
                        kx0.u(evaVar.getContext(), s76.M0(2131744498, null));
                        break;
                }
            }
        }, null));
        u26Var2.setGravity(17);
        u26Var2.setMaxWidth(xc5.a(u26Var2.getText(), u26Var2.getPaint()));
        frameLayout.addView(u26Var2, ame.e(-2, -1, 17));
        elb.h(gkb.h5, ckbVar, frameLayout);
        this.b.addView(new ef4(getContext()), ame.c(-1.0f, -1));
        p5c p5cVar = this.S1;
        if (p5cVar != null) {
            p5cVar.O(false);
        }
    }

    @Override // defpackage.mv0
    public final g49 B0(h49 h49Var) {
        p5c p5cVar = new p5c(this.j1, getContext(), this.a, 0, true, new eg8(this, (byte) 27), this.H0);
        this.S1 = p5cVar;
        return p5cVar;
    }

    @Override // defpackage.lu0
    public final void E() {
        super.E();
        zk7.f(this.a).n(this, zk7.z3);
        zk7.f(this.a).n(this, zk7.B3);
    }

    @Override // defpackage.mv0
    public final CharSequence E0() {
        ce2 ce2Var = this.O1;
        if (ce2Var == null) {
            return null;
        }
        return ((TextView) ce2Var.c).getText();
    }

    public final void T0(g4c g4cVar, long j, Boolean bool, String str) {
        Runnable runnable;
        if (getContext() != null) {
            if ((bool.booleanValue() || str != null) && (runnable = this.R1) != null) {
                runnable.run();
            }
            super.dismiss();
            e R = LaunchActivity.R();
            ey5 ey5Var = LaunchActivity.F1.w0;
            if (R != null) {
                if (!bool.booleanValue()) {
                    if (str != null) {
                        a01.b0(R).Q(R.raw.error, 36, s76.a0(null, null, 2131743408, str)).j();
                    }
                } else {
                    sz0 L = a01.b0(R).L(R.raw.stars_send, s76.M0(2131744632, null), nl.U2(s76.G((int) g4cVar.C, "StarsGiftSentPopupInfo", r7c.l(this.Q1))), s76.M0(2131743079, null), new sv6((byte) 4, j));
                    L.j = 5000;
                    L.k(true);
                    if (ey5Var != null) {
                        ey5Var.c(true);
                    }
                    pta.v(this.a, false).Q(true);
                }
            }
        }
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        p5c p5cVar;
        if ((i == zk7.z3 || i == zk7.B3) && (p5cVar = this.S1) != null) {
            p5cVar.O(true);
        }
    }

    @Override // defpackage.lu0, android.app.Dialog
    public final void show() {
        io1 io1Var;
        e P = LaunchActivity.P();
        if (P instanceof vr1) {
            vr1 vr1Var = (vr1) P;
            if (vr1Var.X7() && (io1Var = vr1Var.a0) != null) {
                io1Var.V();
            }
        }
        super.show();
    }
}
