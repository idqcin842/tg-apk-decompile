package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class k57 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f36178a;

    /* renamed from: b */
    public final /* synthetic */ ra7 f36179b;

    /* renamed from: c */
    public final /* synthetic */ ioc f36180c;

    public /* synthetic */ k57(ra7 ra7Var, ioc iocVar, byte b) {
        this.f36178a = b;
        this.f36179b = ra7Var;
        this.f36180c = iocVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f36178a;
        ioc iocVar = this.f36180c;
        ra7 ra7Var = this.f36179b;
        switch (b) {
            case 0:
                ra7Var.f65546m1.remove(Long.valueOf(iocVar.f30950id));
                break;
            case 1:
                ra7Var.m25769k3(iocVar, ra7Var.f65565p1, true, null);
                break;
            default:
                ra7Var.getContactsController().m31326a(iocVar);
                break;
        }
    }
}
