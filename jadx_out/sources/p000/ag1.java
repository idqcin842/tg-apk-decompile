package p000;

import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ag1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f1530a;

    /* renamed from: b */
    public final /* synthetic */ vg1 f1531b;

    public /* synthetic */ ag1(vg1 vg1Var, byte b) {
        this.f1530a = b;
        this.f1531b = vg1Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f1530a;
        Object[] objArr = 0;
        vg1 vg1Var = this.f1531b;
        switch (b) {
            case 0:
                by0.m2904u(vg1Var.getContext(), x96.m31732M0(2131748038, null));
                break;
            case 1:
                by0.m2904u(vg1Var.getContext(), x96.m31732M0(2131748004, null));
                break;
            case 2:
                ite iteVar = vg1Var.f78843a1;
                if (iteVar != null) {
                    boolean z = vg1Var.f22518i0;
                    iteVar.f31238j3.mo5498O((vg1Var.f78837U0 != -1) == vg1Var.f78846d1.m26080a());
                    if (z && vg1Var.f78837U0 != -1) {
                        vg1Var.m8519a();
                        break;
                    }
                }
                break;
            case 3:
                vg1Var.f78856n1 = vg1Var.f78855m1;
                break;
            case 4:
                vg1Var.f78844b1.setVisibility(8);
                break;
            case 5:
                vg1Var.f78829M0.setLoading(false);
                break;
            case 6:
                vg1Var.f78844b1.setVisibility(8);
                break;
            default:
                int i = vg1Var.f78862r0;
                AbstractC0361gm.m8955r(vg1Var.f78871v1);
                if (vg1Var.f78855m1 != vg1Var.f78856n1) {
                    dgd dgdVar = new dgd();
                    dgdVar.channel = ra7.m25539w1(i).m25761j1(-vg1Var.f78864s0);
                    dgdVar.restricted = vg1Var.f78855m1;
                    ConnectionsManager.getInstance(i).sendRequest(dgdVar, new eg1(vg1Var, objArr == true ? 1 : 0));
                    break;
                }
                break;
        }
    }
}
