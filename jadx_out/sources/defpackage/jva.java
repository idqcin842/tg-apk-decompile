package defpackage;

import android.content.Context;
import android.widget.FrameLayout;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jva extends mv0 implements vk7 {
    public final FrameLayout O1;
    public p5c P1;
    public boolean Q1;

    public jva(Context context, ckb ckbVar) {
        super(context, null, false, false, ckbVar);
        h49 h49Var = this.j1;
        int i = this.s0;
        h49Var.setPadding(i, 0, i, 0);
        this.j1.setOnItemClickListener(new y09(this, (byte) 14));
        p73 p73Var = new p73();
        p73Var.m = false;
        p73Var.C = false;
        p73Var.o(d03.h);
        p73Var.n(350L);
        this.j1.setItemAnimator(p73Var);
        int i2 = gkb.d6;
        p0(i2);
        H(i2);
        this.k1.setTitle(s76.M0(2131744683, null));
        FrameLayout frameLayout = new FrameLayout(context);
        this.O1 = frameLayout;
        u26 u26Var = new u26(context, ckbVar);
        frameLayout.setPadding(0, nl.M(11.0f), 0, nl.M(11.0f));
        u26Var.setTextSize(1, 12.0f);
        elb.W(u26Var, gkb.B6, ckbVar);
        elb.F(u26Var, gkb.Xc, ckbVar);
        u26Var.setText(nl.P2(s76.M0(2131744499, null), -1, 0, new yda((Object) this, (byte) 22), null));
        u26Var.setGravity(17);
        u26Var.setMaxWidth(xc5.a(u26Var.getText(), u26Var.getPaint()));
        frameLayout.addView(u26Var, ame.e(-2, -1, 17));
        elb.h(gkb.h5, ckbVar, frameLayout);
        this.b.addView(new ef4(getContext()), ame.c(-1.0f, -1));
        p5c p5cVar = this.P1;
        if (p5cVar != null) {
            p5cVar.O(false);
        }
    }

    @Override // defpackage.mv0
    public final g49 B0(h49 h49Var) {
        p5c p5cVar = new p5c(this.j1, getContext(), this.a, 0, true, new eg8(this, (byte) 29), this.H0);
        this.P1 = p5cVar;
        p5cVar.r = false;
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
        return s76.M0(2131744683, null);
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        p5c p5cVar;
        if ((i == zk7.y3 || i == zk7.B3) && (p5cVar = this.P1) != null) {
            p5cVar.O(true);
        }
    }

    @Override // defpackage.lu0, android.app.Dialog
    public final void show() {
        io1 io1Var;
        long j = pta.v(this.a, false).m().amount;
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
