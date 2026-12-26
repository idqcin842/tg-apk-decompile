package defpackage;

import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ib2 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ zb2 b;

    public /* synthetic */ ib2(zb2 zb2Var, byte b) {
        this.a = b;
        this.b = zb2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        zb2 zb2Var = this.b;
        switch (b) {
            case 0:
                zb2Var.m1.f();
                break;
            case 1:
                zb2Var.z0(true);
                break;
            case 2:
                vr1 vr1Var = zb2Var.q1;
                e e0 = dya.e0(vr1Var.getMessagesController().M0(Long.valueOf(-vr1Var.a())), true);
                nd0 nd0Var = new nd0();
                nd0Var.a = true;
                e0.setResourceProvider(vr1Var.getResourceProvider());
                nd0Var.c = new qc((byte) 23);
                nd0Var.d = new ib2(zb2Var, (byte) 3);
                nd0Var.b = new ib2(zb2Var, (byte) 4);
                nd0Var.e = true;
                zb2Var.M1 = e0;
                vr1Var.showAsSheet(e0, nd0Var);
                break;
            case 3:
                zb2Var.D0();
                break;
            case 4:
                zb2Var.M1 = null;
                break;
            case 5:
                zb2Var.D0();
                break;
            case 6:
                zb2Var.M1 = null;
                break;
            default:
                zb2Var.J1.c(zb2Var.v1);
                break;
        }
    }
}
