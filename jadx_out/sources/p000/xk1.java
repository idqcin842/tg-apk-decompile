package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class xk1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f86235a;

    /* renamed from: b */
    public final /* synthetic */ pr1 f86236b;

    /* renamed from: c */
    public final /* synthetic */ ioc f86237c;

    public /* synthetic */ xk1(pr1 pr1Var, ioc iocVar, byte b) {
        this.f86235a = b;
        this.f86236b = pr1Var;
        this.f86237c = iocVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f86235a;
        ioc iocVar = this.f86237c;
        pr1 pr1Var = this.f86236b;
        switch (b) {
            case 0:
                pr1Var.presentFragment(pr1.m23493ra(iocVar.f30950id));
                break;
            default:
                pr1Var.m23667Na(iocVar);
                break;
        }
    }
}
