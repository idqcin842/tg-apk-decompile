package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class r2b implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f64587a;

    /* renamed from: b */
    public final /* synthetic */ t2b f64588b;

    public /* synthetic */ r2b(t2b t2bVar, byte b) {
        this.f64587a = b;
        this.f64588b = t2bVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f64587a;
        t2b t2bVar = this.f64588b;
        switch (b) {
            case 0:
                t2bVar.m27444e();
                break;
            default:
                t2bVar.m27441b();
                break;
        }
    }
}
