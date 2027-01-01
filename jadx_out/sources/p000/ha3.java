package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class ha3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f26327a;

    /* renamed from: b */
    public final /* synthetic */ na3 f26328b;

    /* renamed from: c */
    public final /* synthetic */ InterruptedException f26329c;

    public /* synthetic */ ha3(na3 na3Var, InterruptedException interruptedException, byte b) {
        this.f26327a = b;
        this.f26328b = na3Var;
        this.f26329c = interruptedException;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f26327a;
        InterruptedException interruptedException = this.f26329c;
        na3 na3Var = this.f26328b;
        switch (b) {
            case 0:
                na3Var.f46483h.mo13094d(aze.m1797a(interruptedException, -9223372036854775807L));
                break;
            default:
                na3Var.f46483h.mo13094d(new aze(interruptedException));
                break;
        }
    }
}
