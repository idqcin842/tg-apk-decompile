package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class zk2 implements bd7 {

    /* renamed from: a */
    public final /* synthetic */ byte f93559a;

    /* renamed from: b */
    public final /* synthetic */ DialogC1643ve f93560b;

    /* renamed from: c */
    public final /* synthetic */ long f93561c;

    /* renamed from: d */
    public final /* synthetic */ boolean f93562d;

    /* renamed from: e */
    public final /* synthetic */ tm7 f93563e;

    public /* synthetic */ zk2(tm7 tm7Var, DialogC1643ve dialogC1643ve, long j, boolean z, byte b) {
        this.f93559a = b;
        this.f93563e = tm7Var;
        this.f93560b = dialogC1643ve;
        this.f93561c = j;
        this.f93562d = z;
    }

    @Override // p000.bd7
    public final void run(long j) {
        byte b = this.f93559a;
        boolean z = this.f93562d;
        long j2 = this.f93561c;
        DialogC1643ve dialogC1643ve = this.f93560b;
        tm7 tm7Var = this.f93563e;
        switch (b) {
            case 0:
                bl2 bl2Var = (bl2) tm7Var;
                dialogC1643ve.dismiss();
                if (j != 0) {
                    bl2Var.f5561b = -j;
                    bl2Var.f5562c = bl2Var.getMessagesController().m25636O0(Long.valueOf(j));
                    bl2Var.m2488h0(j2, z);
                    break;
                }
                break;
            default:
                jm2 jm2Var = (jm2) tm7Var;
                dialogC1643ve.dismiss();
                if (j != 0) {
                    jm2Var.m13527B0(ra7.m25539w1(jm2Var.f6389a).m25636O0(Long.valueOf(j)), j2, z);
                    break;
                }
                break;
        }
    }
}
