package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class vo5 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f79528a;

    /* renamed from: b */
    public final /* synthetic */ yo5 f79529b;

    public /* synthetic */ vo5(yo5 yo5Var, byte b) {
        this.f79528a = b;
        this.f79529b = yo5Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f79528a;
        yo5 yo5Var = this.f79529b;
        switch (b) {
            case 0:
                ky0 ky0Var = yo5Var.f90496A;
                if (ky0Var != null) {
                    yo5Var.f90497a.mo9371g(ky0Var);
                    yo5Var.f90496A = null;
                    break;
                }
                break;
            default:
                yo5Var.m33132a(null, true, null);
                break;
        }
    }
}
