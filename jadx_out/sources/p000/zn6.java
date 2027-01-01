package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class zn6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ dq6 f93879a;

    /* renamed from: b */
    public final /* synthetic */ long f93880b;

    /* renamed from: c */
    public final /* synthetic */ boolean f93881c;

    /* renamed from: d */
    public final /* synthetic */ int f93882d;

    /* renamed from: e */
    public final /* synthetic */ byte f93883e;

    /* renamed from: f */
    public final /* synthetic */ int f93884f;

    /* renamed from: h */
    public final /* synthetic */ long f93885h;

    /* renamed from: n */
    public final /* synthetic */ int f93886n;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ zn6(dq6 dq6Var, long j, boolean z, int i, int i2, int i3, long j2, int i4) {
        this.f93879a = dq6Var;
        this.f93880b = j;
        this.f93881c = z;
        this.f93882d = i;
        this.f93883e = i2;
        this.f93884f = i3;
        this.f93885h = j2;
        this.f93886n = i4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        long j = this.f93880b;
        boolean m28826B = uc3.m28826B(j);
        boolean z = this.f93881c;
        int i = this.f93882d;
        byte b = this.f93883e;
        boolean z2 = z && (i == -1 || (i == 0 && b == 2)) && !m28826B;
        dq6 dq6Var = this.f93879a;
        long j2 = this.f93885h;
        if (z2 || (this.f93884f == 1 && !m28826B)) {
            dq6Var.m5322g0(b, this.f93886n, j, j2, false);
        }
        if (z2) {
            return;
        }
        if (!z) {
            dq6Var.m5268M1(b, i, j, j2);
        }
        dq6Var.getNotificationCenter().m32101k(xm7.f86638X, Long.valueOf(j), Long.valueOf(j2), Integer.valueOf((z && i == -1) ? 0 : i), Boolean.valueOf(z), Integer.valueOf(b));
    }
}
