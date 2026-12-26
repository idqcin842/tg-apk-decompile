package defpackage;

import android.widget.FrameLayout;
import java.util.HashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wz9 extends mv0 implements vk7 {
    public final int O1;
    public final gta P1;
    public final HashSet Q1;
    public final t24 R1;
    public final FrameLayout S1;
    public final a21 T1;
    public rq5 U1;
    public final qv4 V1;
    public final qv4 W1;
    public p5c X1;
    public xm5 Y1;
    public boolean Z1;
    public int a2;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public wz9(org.telegram.ui.ActionBar.e r20, long r21, int r23, defpackage.f31 r24) {
        /*
            Method dump skipped, instructions count: 478
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wz9.<init>(org.telegram.ui.ActionBar.e, long, int, f31):void");
    }

    @Override // defpackage.mv0
    public final g49 B0(h49 h49Var) {
        p5c p5cVar = new p5c(h49Var, getContext(), this.a, 0, false, new eg8(this, (byte) 20), this.H0);
        this.X1 = p5cVar;
        p5cVar.r = false;
        return p5cVar;
    }

    @Override // defpackage.mv0
    public final CharSequence E0() {
        return s76.M0(2131750201, null);
    }

    public final void T0() {
        this.j1.setPadding(nl.M(9.0f) + this.Y1.a + this.s0, 0, nl.M(9.0f) + this.Y1.c + this.s0, this.Y1.d);
        xm5 xm5Var = this.Y1;
        int i = xm5Var.a;
        int i2 = this.s0;
        int i3 = xm5Var.c + i2;
        int i4 = xm5Var.d;
        this.S1.setPadding(i + i2, 0, i3, i4);
    }

    public final boolean U0() {
        h49 h49Var = this.j1;
        if (h49Var != null && h49Var.H) {
            for (int i = 0; i < h49Var.getChildCount(); i++) {
                if (h49Var.getChildAt(i) instanceof fg4) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // defpackage.lu0
    public final kzc V(kzc kzcVar) {
        this.Y1 = nl.I0(kzcVar, false);
        T0();
        return kzc.b;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        p5c p5cVar;
        if (i != zk7.J3 || (p5cVar = this.X1) == null) {
            return;
        }
        p5cVar.O(true);
        if (U0()) {
            this.P1.a();
        }
    }

    @Override // defpackage.lu0, android.app.Dialog, android.content.DialogInterface, defpackage.md0
    public final void dismiss() {
        zk7.f(this.a).n(this, zk7.J3);
        super.dismiss();
    }

    @Override // defpackage.lu0
    public final void l0() {
        super.l0();
        try {
            qv4 qv4Var = this.V1;
            if (qv4Var != null) {
                qv4Var.a(gkb.w0(gkb.d6, this.H0));
            }
            qv4 qv4Var2 = this.W1;
            if (qv4Var2 != null) {
                qv4Var2.a(gkb.w0(gkb.a7, this.H0));
            }
            int w0 = gkb.w0(gkb.a7, this.H0);
            if (this.Z1 && w0 == this.a2) {
                return;
            }
            this.Z1 = true;
            this.a2 = w0;
            o0(w0);
        } catch (Exception e) {
            f84.g(e);
        }
    }
}
