package p000;

import org.telegram.p006ui.ActionBar.AbstractC1227e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ib2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f29591a;

    /* renamed from: b */
    public final /* synthetic */ zb2 f29592b;

    public /* synthetic */ ib2(zb2 zb2Var, byte b) {
        this.f29591a = b;
        this.f29592b = zb2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f29591a;
        zb2 zb2Var = this.f29592b;
        switch (b) {
            case 0:
                zb2Var.f89788m1.mo2207f();
                break;
            case 1:
                zb2Var.m32260z0(true);
                break;
            case 2:
                vr1 vr1Var = zb2Var.f89792q1;
                AbstractC1227e m6025e0 = dya.m6025e0(vr1Var.getMessagesController().m5212M0(Long.valueOf(-vr1Var.mo6991a())), true);
                nd0 nd0Var = new nd0();
                nd0Var.f45225a = true;
                m6025e0.setResourceProvider(vr1Var.getResourceProvider());
                nd0Var.f45227c = new RunnableC1459qc((byte) 23);
                nd0Var.f45228d = new ib2(zb2Var, (byte) 3);
                nd0Var.f45226b = new ib2(zb2Var, (byte) 4);
                nd0Var.f45229e = true;
                zb2Var.f89768M1 = m6025e0;
                vr1Var.showAsSheet(m6025e0, nd0Var);
                break;
            case 3:
                zb2Var.m32248D0();
                break;
            case 4:
                zb2Var.f89768M1 = null;
                break;
            case 5:
                zb2Var.m32248D0();
                break;
            case 6:
                zb2Var.f89768M1 = null;
                break;
            default:
                zb2Var.f89765J1.m31473c(zb2Var.f89797v1);
                break;
        }
    }
}
