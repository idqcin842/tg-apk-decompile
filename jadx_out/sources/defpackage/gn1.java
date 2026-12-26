package defpackage;

import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gn1 extends gi0 {
    public final /* synthetic */ byte s;
    public final /* synthetic */ vr1 w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ gn1(vr1 vr1Var, ckb ckbVar, int i, byte b) {
        super(i, ckbVar);
        this.s = b;
        this.w = vr1Var;
    }

    @Override // defpackage.gi0, defpackage.fi0
    public final int E0() {
        int i;
        int i2;
        byte b = this.s;
        vr1 vr1Var = this.w;
        switch (b) {
            case 0:
                i = ((e) vr1Var).currentAccount;
                if (!pod.d(i, vr1Var.Da)) {
                    return fk2.o(vr1Var.getThemedColor(gkb.Je), zk7.d4);
                }
                tr1 tr1Var = vr1Var.Da;
                if (tr1Var == null || tr1Var.b()) {
                    a();
                    return this.d;
                }
                a();
                return fk2.o(this.d, zk7.s3);
            case 1:
                return vr1Var.x.E0();
            default:
                i2 = ((e) vr1Var).currentAccount;
                if (!pod.d(i2, vr1Var.Da)) {
                    return fk2.o(vr1Var.getThemedColor(gkb.d6), zk7.d4);
                }
                tr1 tr1Var2 = vr1Var.Da;
                if (tr1Var2 == null || tr1Var2.b()) {
                    a();
                    return this.d;
                }
                a();
                return fk2.o(this.d, zk7.s3);
        }
    }

    @Override // defpackage.gi0, defpackage.fi0
    public final int a0() {
        switch (this.s) {
            case 1:
                return 0;
            default:
                return super.a0();
        }
    }

    @Override // defpackage.gi0, defpackage.fi0
    public final int u() {
        tr1 tr1Var;
        switch (this.s) {
            case 0:
                int u = super.u();
                if (u == 0 || (tr1Var = this.w.Da) == null || !tr1Var.b()) {
                    return u;
                }
                return 385875967;
            case 1:
                return 0;
            default:
                return super.u();
        }
    }
}
