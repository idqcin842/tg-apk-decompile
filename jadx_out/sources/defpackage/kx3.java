package defpackage;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class kx3 extends cza {
    public final /* synthetic */ byte I3;
    public final /* synthetic */ lx3 J3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public kx3(lx3 lx3Var, Context context, int i, ckb ckbVar, int i2) {
        super(i, ckbVar, context);
        this.J3 = lx3Var;
        this.I3 = i2;
    }

    @Override // defpackage.cza
    public final boolean I1() {
        return l46.e(8200);
    }

    @Override // defpackage.cza
    public final void O1(int i) {
        jv3 jv3Var;
        bw3 bw3Var;
        super.O1(i);
        lx3 lx3Var = this.J3;
        xx3 xx3Var = lx3Var.H;
        kx3 kx3Var = lx3Var.r;
        boolean z = kx3Var.getSelectedCategory() == null;
        int i2 = xx3.U2;
        xx3Var.L(z);
        byte b = this.I3;
        if (b == 1 && (bw3Var = xx3Var.J) != null) {
            bw3Var.n(kx3Var.getSelectedCategory() == null);
        } else if (b == 0 && (jv3Var = xx3Var.C0) != null) {
            jv3Var.p0 = kx3Var.getSelectedCategory() == null;
            jv3Var.invalidate();
        }
        lx3Var.g(false);
    }
}
