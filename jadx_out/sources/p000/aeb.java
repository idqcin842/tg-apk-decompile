package p000;

import android.content.Context;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class aeb extends mv0 implements vk7 {

    /* renamed from: O1 */
    public final C1764yj f1704O1;

    /* renamed from: P1 */
    public final ce2 f1705P1;

    /* renamed from: Q1 */
    public final FrameLayout f1706Q1;

    /* renamed from: R1 */
    public Runnable f1707R1;

    /* renamed from: S1 */
    public int f1708S1;

    /* renamed from: T1 */
    public p5c f1709T1;

    public aeb(Context context, ckb ckbVar, C1764yj c1764yj, Runnable runnable) {
        super(context, null, false, false, ckbVar);
        this.f43472q1 = 0.2f;
        this.f1707R1 = runnable;
        m15143F();
        h49 h49Var = this.f43465j1;
        int i = this.f40377s0;
        h49Var.setPadding(i, 0, i, 0);
        this.f43465j1.setOnItemClickListener(new y09(this, (byte) 20));
        p73 p73Var = new p73();
        p73Var.f42473m = false;
        p73Var.f56389C = false;
        p73Var.m23309o(d03.f10810h);
        p73Var.m23308n(350L);
        this.f43465j1.setItemAnimator(p73Var);
        m15160o0(gkb.m9653w0(gkb.f23836h5, ckbVar));
        this.f1704O1 = c1764yj;
        ce2 ce2Var = new ce2(context, ckbVar, (byte) 7);
        this.f1705P1 = ce2Var;
        ((TextView) ce2Var.f8183c).setText(s76.m24215a0(null, null, 2131743573, C1764yj.m31651j(c1764yj.f87424b - pta.m22117v(this.f40343a, true).m22161p().f87424b, EnumC1801zj.f90386b).m31658d()));
        ((TextView) ce2Var.f8184d).setVisibility(8);
        this.f43466k1.setTitle(mo703E0());
        FrameLayout frameLayout = new FrameLayout(context);
        this.f1706Q1 = frameLayout;
        a21 a21Var = new a21(this.f40306H0, getContext(), true);
        a21Var.setRoundRadius(24);
        frameLayout.addView(a21Var, ame.m1253t(-1, 48, 17, 20, 24, 20, 20));
        a21Var.m130i(s76.m24195M0(2131751999, null), false, true);
        a21Var.setOnClickListener(new ofa(this, (byte) 18));
        p5c p5cVar = this.f1709T1;
        if (p5cVar != null) {
            p5cVar.mo21494O(false);
        }
    }

    @Override // p000.mv0
    /* renamed from: B0 */
    public final g49 mo702B0(h49 h49Var) {
        p5c p5cVar = new p5c(this.f43465j1, getContext(), this.f40343a, 0, true, new pva(this, (byte) 6), this.f40306H0);
        this.f1709T1 = p5cVar;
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
        ce2 ce2Var = this.f1705P1;
        if (ce2Var == null) {
            return null;
        }
        return ((TextView) ce2Var.f8183c).getText();
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        Runnable runnable;
        if (i == zk7.f90837y3 || i == zk7.f90508B3) {
            p5c p5cVar = this.f1709T1;
            if (p5cVar != null) {
                p5cVar.mo21494O(true);
            }
            C1764yj m22161p = pta.m22117v(this.f40343a, true).m22161p();
            TextView textView = (TextView) this.f1705P1.f8183c;
            C1764yj c1764yj = this.f1704O1;
            textView.setText(s76.m24215a0(null, null, 2131743573, C1764yj.m31651j(c1764yj.f87424b - m22161p.f87424b, EnumC1801zj.f90386b).m31658d()));
            iv0 iv0Var = this.f43466k1;
            if (iv0Var != null) {
                iv0Var.setTitle(mo703E0());
            }
            if (m22161p.f87424b < c1764yj.f87424b || (runnable = this.f1707R1) == null) {
                return;
            }
            runnable.run();
            this.f1707R1 = null;
            dismiss();
        }
    }

    @Override // p000.lu0, android.app.Dialog, android.content.DialogInterface, p000.md0
    public final void dismiss() {
        super.dismiss();
        ce2 ce2Var = this.f1705P1;
        if (ce2Var != null) {
            ((ioc) ce2Var.f8182b).setPaused(true);
        }
    }

    @Override // p000.lu0
    /* renamed from: l0 */
    public final void mo709l0() {
        super.mo709l0();
        try {
            int m9653w0 = gkb.m9653w0(gkb.f23836h5, this.f40306H0);
            if (m9653w0 != this.f1708S1) {
                this.f1708S1 = m9653w0;
                m15160o0(m9653w0);
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.lu0, android.app.Dialog
    public final void show() {
        io1 io1Var;
        if (pta.m22117v(this.f40343a, true).m22161p().f87424b >= this.f1704O1.f87424b) {
            Runnable runnable = this.f1707R1;
            if (runnable != null) {
                runnable.run();
                this.f1707R1 = null;
                return;
            }
            return;
        }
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
