package defpackage;

import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class iva extends mv0 implements vk7 {
    public final long O1;
    public final bo0 P1;
    public final FrameLayout Q1;
    public final ef4 R1;
    public Runnable S1;
    public final TLRPC.InputPeer T1;
    public final boolean U1;
    public p5c V1;
    public boolean W1;

    /* JADX WARN: Code restructure failed: missing block: B:49:0x0103, code lost:
    
        if ((r8.startsWith("LOC_ERR") ? null : r8) != null) goto L35;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public iva(android.content.Context r17, defpackage.ckb r18, long r19, int r21, java.lang.String r22, java.lang.Runnable r23, long r24) {
        /*
            Method dump skipped, instructions count: 542
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.iva.<init>(android.content.Context, ckb, long, int, java.lang.String, java.lang.Runnable, long):void");
    }

    @Override // defpackage.mv0
    public final g49 B0(h49 h49Var) {
        p5c p5cVar = new p5c(this.j1, getContext(), this.a, 0, true, new eg8(this, (byte) 28), this.H0);
        this.V1 = p5cVar;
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
        bo0 bo0Var = this.P1;
        if (bo0Var == null) {
            return null;
        }
        return ((TextView) bo0Var.b).getText();
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        Runnable runnable;
        if (i == zk7.y3 || i == zk7.B3) {
            p5c p5cVar = this.V1;
            if (p5cVar != null) {
                p5cVar.O(true);
            }
            long j = pta.v(this.a, false).m().amount;
            TextView textView = (TextView) this.P1.b;
            long j2 = this.O1;
            textView.setText(s76.H(',', "StarsNeededTitle", (int) (j2 - j)));
            iv0 iv0Var = this.k1;
            if (iv0Var != null) {
                iv0Var.setTitle(E0());
            }
            if (j < j2 || (runnable = this.S1) == null) {
                return;
            }
            runnable.run();
            this.S1 = null;
            dismiss();
        }
    }

    @Override // defpackage.lu0, android.app.Dialog, android.content.DialogInterface, defpackage.md0
    public final void dismiss() {
        super.dismiss();
        bo0 bo0Var = this.P1;
        if (bo0Var != null) {
            ((to4) bo0Var.c).setPaused(true);
        }
    }

    @Override // defpackage.lu0, android.app.Dialog
    public final void show() {
        io1 io1Var;
        if (!this.U1) {
            op2.u(null, 2131747072, new a01(ly0.a(getContext()), this.H0), R.raw.stars_topup, 36);
            return;
        }
        if (pta.v(this.a, false).m().amount >= this.O1) {
            Runnable runnable = this.S1;
            if (runnable != null) {
                runnable.run();
                this.S1 = null;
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
