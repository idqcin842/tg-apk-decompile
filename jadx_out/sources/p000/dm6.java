package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class dm6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ ho6 f13171a;

    /* renamed from: b */
    public final /* synthetic */ long f13172b;

    /* renamed from: c */
    public final /* synthetic */ boolean f13173c;

    /* renamed from: d */
    public final /* synthetic */ int f13174d;

    /* renamed from: e */
    public final /* synthetic */ byte f13175e;

    /* renamed from: f */
    public final /* synthetic */ int f13176f;

    /* renamed from: h */
    public final /* synthetic */ long f13177h;

    /* renamed from: n */
    public final /* synthetic */ int f13178n;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ dm6(ho6 ho6Var, long j, boolean z, int i, int i2, int i3, long j2, int i4) {
        this.f13171a = ho6Var;
        this.f13172b = j;
        this.f13173c = z;
        this.f13174d = i;
        this.f13175e = i2;
        this.f13176f = i3;
        this.f13177h = j2;
        this.f13178n = i4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        long j = this.f13172b;
        boolean m11586B = ib3.m11586B(j);
        boolean z = this.f13173c;
        int i = this.f13174d;
        byte b = this.f13175e;
        boolean z2 = z && (i == -1 || (i == 0 && b == 2)) && !m11586B;
        ho6 ho6Var = this.f13171a;
        long j2 = this.f13177h;
        if (z2 || (this.f13176f == 1 && !m11586B)) {
            ho6Var.m10962f0(b, this.f13178n, j, j2, false);
        }
        if (z2) {
            return;
        }
        if (!z) {
            ho6Var.m10908L1(b, i, j, j2);
        }
        ho6Var.getNotificationCenter().m32473k(zk7.f90658X, Long.valueOf(j), Long.valueOf(j2), Integer.valueOf((z && i == -1) ? 0 : i), Boolean.valueOf(z), Integer.valueOf(b));
    }
}
