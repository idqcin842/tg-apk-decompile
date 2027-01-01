package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class lo7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f41175a;

    /* renamed from: b */
    public final /* synthetic */ wo7 f41176b;

    /* renamed from: c */
    public final /* synthetic */ long f41177c;

    /* renamed from: d */
    public final /* synthetic */ long f41178d;

    public /* synthetic */ lo7(wo7 wo7Var, long j, long j2, byte b) {
        this.f41175a = b;
        this.f41176b = wo7Var;
        this.f41177c = j;
        this.f41178d = j2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f41175a;
        long j = this.f41178d;
        long j2 = this.f41177c;
        wo7 wo7Var = this.f41176b;
        switch (b) {
            case 0:
                wo7Var.f83424J = j2;
                wo7Var.f83425K = j;
                break;
            default:
                wo7Var.m31230i(j2, j);
                break;
        }
    }
}
