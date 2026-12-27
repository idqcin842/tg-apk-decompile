package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class kl6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f37127a;

    /* renamed from: b */
    public final /* synthetic */ ho6 f37128b;

    /* renamed from: c */
    public final /* synthetic */ long f37129c;

    /* renamed from: d */
    public final /* synthetic */ long f37130d;

    /* renamed from: e */
    public final /* synthetic */ int[] f37131e;

    public /* synthetic */ kl6(ho6 ho6Var, long j, long j2, int[] iArr, byte b) {
        this.f37127a = b;
        this.f37128b = ho6Var;
        this.f37129c = j;
        this.f37130d = j2;
        this.f37131e = iArr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f37127a;
        int[] iArr = this.f37131e;
        long j = this.f37130d;
        long j2 = this.f37129c;
        ho6 ho6Var = this.f37128b;
        switch (b) {
            case 0:
                ho6Var.getNotificationCenter().m32473k(37, Long.valueOf(j2), Long.valueOf(j), iArr);
                break;
            case 1:
                ho6Var.getNotificationCenter().m32473k(37, Long.valueOf(j2), Long.valueOf(j), iArr);
                break;
            default:
                ho6Var.getNotificationCenter().m32473k(37, Long.valueOf(j2), Long.valueOf(j), iArr);
                break;
        }
    }
}
