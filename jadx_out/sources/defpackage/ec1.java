package defpackage;

import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ec1 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ xc1 b;

    public /* synthetic */ ec1(xc1 xc1Var, byte b) {
        this.a = b;
        this.b = xc1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        xc1 xc1Var = this.b;
        switch (b) {
            case 0:
                xc1Var.I0 = ConnectionsManager.DEFAULT_DATACENTER_ID;
                xc1Var.i1();
                xc1Var.J0 = null;
                break;
            case 1:
                xc1Var.a1(false);
                xc1Var.F.f();
                break;
            default:
                xc1Var.Z0();
                break;
        }
    }
}
