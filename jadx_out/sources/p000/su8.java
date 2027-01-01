package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class su8 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f70469a;

    /* renamed from: b */
    public final /* synthetic */ wu8 f70470b;

    public /* synthetic */ su8(wu8 wu8Var, byte b) {
        this.f70469a = b;
        this.f70470b = wu8Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f70469a;
        wu8 wu8Var = this.f70470b;
        switch (b) {
            case 0:
                if (!wu8Var.f83942W && !wu8Var.f83941V) {
                    wu8Var.m31376a(1.0f);
                    break;
                }
                break;
            default:
                if (!wu8Var.f83942W && !wu8Var.f83941V) {
                    aj0.m867d(wu8Var.f83928I, wu8Var.f83952h);
                    wu8Var.f83929J.m23032d();
                    ycf ycfVar = wu8Var.f83954r;
                    su8 su8Var = new su8(wu8Var, (byte) 0);
                    scf scfVar = ycfVar.f89323H;
                    if (scfVar == null) {
                        su8Var.run();
                        break;
                    } else if (scfVar.f69118b == null) {
                        scfVar.f69122d = su8Var;
                        break;
                    } else {
                        su8Var.run();
                        break;
                    }
                }
                break;
        }
    }
}
