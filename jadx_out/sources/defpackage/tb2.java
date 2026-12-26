package defpackage;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class tb2 implements omb {
    public final /* synthetic */ zb2 a;

    public tb2(zb2 zb2Var) {
        this.a = zb2Var;
    }

    @Override // defpackage.omb
    public final boolean W() {
        return true;
    }

    @Override // defpackage.omb
    public final boolean b() {
        return this.a.C1;
    }

    @Override // defpackage.omb
    public final void u0(boolean z) {
        zb2 zb2Var = this.a;
        vr1 vr1Var = zb2Var.q1;
        zb2Var.C1 = !zb2Var.C1;
        if (zb2Var.B1 != null) {
            zb2Var.E1 = true;
            vr1Var.w7 = true;
            TLRPC.WallPaper wallPaper = zb2Var.E0() ? null : zb2Var.n1.g;
            nu3 nu3Var = zb2Var.B1.a;
            boolean z2 = nu3Var.a;
            tr1 tr1Var = zb2Var.n1;
            if (z2) {
                tr1Var.r(null, wallPaper, z, Boolean.valueOf(zb2Var.C1), false);
            } else {
                tr1Var.r(nu3Var, wallPaper, z, Boolean.valueOf(zb2Var.C1), false);
            }
            vr1Var.w7 = false;
        }
    }
}
