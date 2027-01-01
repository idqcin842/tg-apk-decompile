package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class tn0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f72750a = 1;

    /* renamed from: b */
    public final /* synthetic */ long f72751b;

    /* renamed from: c */
    public final /* synthetic */ long f72752c;

    /* renamed from: d */
    public final /* synthetic */ long f72753d;

    /* renamed from: e */
    public final /* synthetic */ Object f72754e;

    public /* synthetic */ tn0(long j, long j2, long j3, x52 x52Var) {
        this.f72751b = j;
        this.f72752c = j2;
        this.f72753d = j3;
        this.f72754e = x52Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f72750a;
        Object obj = this.f72754e;
        switch (b) {
            case 0:
                vn0 vn0Var = (vn0) obj;
                long j = this.f72753d;
                long j2 = this.f72751b;
                long j3 = this.f72752c;
                vn0Var.m30240c(j2, j3, j, true);
                zjh.m34115c(vn0Var.currentAccount, j3);
                break;
            default:
                long j4 = this.f72751b;
                long j5 = this.f72752c;
                p41.f57920o0 = Long.valueOf(j4 * j5);
                Long valueOf = Long.valueOf(this.f72753d * j5);
                p41.f57921p0 = valueOf;
                ((x52) obj).mo80a(p41.f57920o0, valueOf);
                break;
        }
    }

    public /* synthetic */ tn0(vn0 vn0Var, long j, long j2, long j3) {
        this.f72754e = vn0Var;
        this.f72751b = j;
        this.f72752c = j2;
        this.f72753d = j3;
    }
}
