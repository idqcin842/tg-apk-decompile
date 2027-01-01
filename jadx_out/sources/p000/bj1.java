package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class bj1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f5431a;

    /* renamed from: b */
    public final /* synthetic */ pr1 f5432b;

    /* renamed from: c */
    public final /* synthetic */ long f5433c;

    /* renamed from: d */
    public final /* synthetic */ long f5434d;

    public /* synthetic */ bj1(pr1 pr1Var, long j, long j2, byte b) {
        this.f5431a = b;
        this.f5432b = pr1Var;
        this.f5433c = j;
        this.f5434d = j2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f5431a;
        long j = this.f5434d;
        long j2 = this.f5433c;
        pr1 pr1Var = this.f5432b;
        switch (b) {
            case 0:
                pr1Var.m23835fa(j2, j);
                break;
            default:
                pr1Var.m23567D9(j2, j);
                break;
        }
    }
}
