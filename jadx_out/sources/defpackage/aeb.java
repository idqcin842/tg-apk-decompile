package defpackage;

import android.content.Context;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class aeb extends mv0 implements vk7 {
    public final yj O1;
    public final ce2 P1;
    public final FrameLayout Q1;
    public Runnable R1;
    public int S1;
    public p5c T1;

    public aeb(Context context, ckb ckbVar, yj yjVar, Runnable runnable) {
        super(context, null, false, false, ckbVar);
        this.q1 = 0.2f;
        this.R1 = runnable;
        F();
        h49 h49Var = this.j1;
        int i = this.s0;
        h49Var.setPadding(i, 0, i, 0);
        this.j1.setOnItemClickListener(new y09(this, (byte) 20));
        p73 p73Var = new p73();
        p73Var.m = false;
        p73Var.C = false;
        p73Var.o(d03.h);
        p73Var.n(350L);
        this.j1.setItemAnimator(p73Var);
        o0(gkb.w0(gkb.h5, ckbVar));
        this.O1 = yjVar;
        ce2 ce2Var = new ce2(context, ckbVar, (byte) 7);
        this.P1 = ce2Var;
        ((TextView) ce2Var.c).setText(s76.a0(null, null, 2131743573, yj.j(yjVar.b - pta.v(this.a, true).p().b, zj.b).d()));
        ((TextView) ce2Var.d).setVisibility(8);
        this.k1.setTitle(E0());
        FrameLayout frameLayout = new FrameLayout(context);
        this.Q1 = frameLayout;
        a21 a21Var = new a21(this.H0, getContext(), true);
        a21Var.setRoundRadius(24);
        frameLayout.addView(a21Var, ame.t(-1, 48, 17, 20, 24, 20, 20));
        a21Var.i(s76.M0(2131751999, null), false, true);
        a21Var.setOnClickListener(new ofa(this, (byte) 18));
        p5c p5cVar = this.T1;
        if (p5cVar != null) {
            p5cVar.O(false);
        }
    }

    @Override // defpackage.mv0
    public final g49 B0(h49 h49Var) {
        p5c p5cVar = new p5c(this.j1, getContext(), this.a, 0, true, new pva(this, (byte) 6), this.H0);
        this.T1 = p5cVar;
        return p5cVar;
    }

    @Override // defpackage.lu0
    public final void E() {
        super.E();
        zk7.f(this.a).n(this, zk7.y3);
        zk7.f(this.a).n(this, zk7.B3);
    }

    @Override // defpackage.mv0
    public final CharSequence E0() {
        ce2 ce2Var = this.P1;
        if (ce2Var == null) {
            return null;
        }
        return ((TextView) ce2Var.c).getText();
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        Runnable runnable;
        if (i == zk7.y3 || i == zk7.B3) {
            p5c p5cVar = this.T1;
            if (p5cVar != null) {
                p5cVar.O(true);
            }
            yj p = pta.v(this.a, true).p();
            TextView textView = (TextView) this.P1.c;
            yj yjVar = this.O1;
            textView.setText(s76.a0(null, null, 2131743573, yj.j(yjVar.b - p.b, zj.b).d()));
            iv0 iv0Var = this.k1;
            if (iv0Var != null) {
                iv0Var.setTitle(E0());
            }
            if (p.b < yjVar.b || (runnable = this.R1) == null) {
                return;
            }
            runnable.run();
            this.R1 = null;
            dismiss();
        }
    }

    @Override // defpackage.lu0, android.app.Dialog, android.content.DialogInterface, defpackage.md0
    public final void dismiss() {
        super.dismiss();
        ce2 ce2Var = this.P1;
        if (ce2Var != null) {
            ((ioc) ce2Var.b).setPaused(true);
        }
    }

    @Override // defpackage.lu0
    public final void l0() {
        super.l0();
        try {
            int w0 = gkb.w0(gkb.h5, this.H0);
            if (w0 != this.S1) {
                this.S1 = w0;
                o0(w0);
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.lu0, android.app.Dialog
    public final void show() {
        io1 io1Var;
        if (pta.v(this.a, true).p().b >= this.O1.b) {
            Runnable runnable = this.R1;
            if (runnable != null) {
                runnable.run();
                this.R1 = null;
                return;
            }
            return;
        }
        e P = LaunchActivity.P();
        if (P instanceof vr1) {
            vr1 vr1Var = (vr1) P;
            if (vr1Var.X7() && (io1Var = vr1Var.a0) != null) {
                io1Var.V();
            }
        }
        super.show();
        zk7.f(this.a).b(this, zk7.y3);
        zk7.f(this.a).b(this, zk7.B3);
    }
}
