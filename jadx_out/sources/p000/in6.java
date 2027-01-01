package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class in6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f30874a;

    /* renamed from: b */
    public final /* synthetic */ dq6 f30875b;

    /* renamed from: c */
    public final /* synthetic */ long f30876c;

    /* renamed from: d */
    public final /* synthetic */ long f30877d;

    /* renamed from: e */
    public final /* synthetic */ int[] f30878e;

    public /* synthetic */ in6(dq6 dq6Var, long j, long j2, int[] iArr, byte b) {
        this.f30874a = b;
        this.f30875b = dq6Var;
        this.f30876c = j;
        this.f30877d = j2;
        this.f30878e = iArr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f30874a;
        int[] iArr = this.f30878e;
        long j = this.f30877d;
        long j2 = this.f30876c;
        dq6 dq6Var = this.f30875b;
        switch (b) {
            case 0:
                dq6Var.getNotificationCenter().m32101k(37, Long.valueOf(j2), Long.valueOf(j), iArr);
                break;
            case 1:
                dq6Var.getNotificationCenter().m32101k(37, Long.valueOf(j2), Long.valueOf(j), iArr);
                break;
            default:
                dq6Var.getNotificationCenter().m32101k(37, Long.valueOf(j2), Long.valueOf(j), iArr);
                break;
        }
    }
}
