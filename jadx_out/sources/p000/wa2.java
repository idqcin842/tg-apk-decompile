package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class wa2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f82298a;

    /* renamed from: b */
    public final /* synthetic */ eb2 f82299b;

    /* renamed from: c */
    public final /* synthetic */ long f82300c;

    public /* synthetic */ wa2(eb2 eb2Var, long j, byte b) {
        this.f82298a = b;
        this.f82299b = eb2Var;
        this.f82300c = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f82298a;
        long j = this.f82300c;
        eb2 eb2Var = this.f82299b;
        switch (b) {
            case 0:
                eb2Var.f14915n = j;
                eb2Var.f14920r = true;
                eb2Var.m5909k0();
                break;
            default:
                eb2Var.m5913q0(j);
                break;
        }
    }
}
