package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class fx7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f19535a;

    /* renamed from: b */
    public final /* synthetic */ ix7 f19536b;

    public /* synthetic */ fx7(ix7 ix7Var, byte b) {
        this.f19535a = b;
        this.f19536b = ix7Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f19535a;
        ix7 ix7Var = this.f19536b;
        switch (b) {
            case 0:
                ix7Var.f31516c = null;
                tg7 tg7Var = ix7Var.f31514a;
                if (tg7Var != null) {
                    tg7Var.m27822F();
                    break;
                }
                break;
            default:
                ix7Var.m12167b();
                break;
        }
    }
}
