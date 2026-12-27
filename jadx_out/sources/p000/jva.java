package p000;

import android.content.Context;
import android.widget.FrameLayout;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jva extends mv0 implements vk7 {

    /* renamed from: O1 */
    public final FrameLayout f35206O1;

    /* renamed from: P1 */
    public p5c f35207P1;

    /* renamed from: Q1 */
    public boolean f35208Q1;

    public jva(Context context, ckb ckbVar) {
        super(context, null, false, false, ckbVar);
        h49 h49Var = this.f43465j1;
        int i = this.f40377s0;
        h49Var.setPadding(i, 0, i, 0);
        this.f43465j1.setOnItemClickListener(new y09(this, (byte) 14));
        p73 p73Var = new p73();
        p73Var.f42473m = false;
        p73Var.f56389C = false;
        p73Var.m23309o(d03.f10810h);
        p73Var.m23308n(350L);
        this.f43465j1.setItemAnimator(p73Var);
        int i2 = gkb.f23741d6;
        m15161p0(i2);
        m15145H(i2);
        this.f43466k1.setTitle(s76.m24195M0(2131744683, null));
        FrameLayout frameLayout = new FrameLayout(context);
        this.f35206O1 = frameLayout;
        u26 u26Var = new u26(context, ckbVar);
        frameLayout.setPadding(0, AbstractC1097nl.m16645M(11.0f), 0, AbstractC1097nl.m16645M(11.0f));
        u26Var.setTextSize(1, 12.0f);
        elb.m6694W(u26Var, gkb.f23087B6, ckbVar);
        elb.m6677F(u26Var, gkb.f23606Xc, ckbVar);
        u26Var.setText(AbstractC1097nl.m16663P2(s76.m24195M0(2131744499, null), -1, 0, new yda((Object) this, (byte) 22), null));
        u26Var.setGravity(17);
        u26Var.setMaxWidth(xc5.m30423a(u26Var.getText(), u26Var.getPaint()));
        frameLayout.addView(u26Var, ame.m1238e(-2, -1, 17));
        elb.m6707h(gkb.f23836h5, ckbVar, frameLayout);
        this.f40346b.addView(new ef4(getContext()), ame.m1236c(-1.0f, -1));
        p5c p5cVar = this.f35207P1;
        if (p5cVar != null) {
            p5cVar.mo21494O(false);
        }
    }

    @Override // p000.mv0
    /* renamed from: B0 */
    public final g49 mo702B0(h49 h49Var) {
        p5c p5cVar = new p5c(this.f43465j1, getContext(), this.f40343a, 0, true, new eg8(this, (byte) 29), this.f40306H0);
        this.f35207P1 = p5cVar;
        p5cVar.f56200r = false;
        return p5cVar;
    }

    @Override // p000.lu0
    /* renamed from: E */
    public final void mo831E() {
        super.mo831E();
        zk7.m32464f(this.f40343a).m32476n(this, zk7.f90837y3);
        zk7.m32464f(this.f40343a).m32476n(this, zk7.f90508B3);
    }

    @Override // p000.mv0
    /* renamed from: E0 */
    public final CharSequence mo703E0() {
        return s76.m24195M0(2131744683, null);
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        p5c p5cVar;
        if ((i == zk7.f90837y3 || i == zk7.f90508B3) && (p5cVar = this.f35207P1) != null) {
            p5cVar.mo21494O(true);
        }
    }

    @Override // p000.lu0, android.app.Dialog
    public final void show() {
        io1 io1Var;
        long j = pta.m22117v(this.f40343a, false).m22158m().amount;
        AbstractC1227e m19483P = LaunchActivity.m19483P();
        if (m19483P instanceof vr1) {
            vr1 vr1Var = (vr1) m19483P;
            if (vr1Var.mo9859X7() && (io1Var = vr1Var.f77100a0) != null) {
                io1Var.m18953V();
            }
        }
        super.show();
        zk7.m32464f(this.f40343a).m32467b(this, zk7.f90837y3);
        zk7.m32464f(this.f40343a).m32467b(this, zk7.f90508B3);
    }
}
