package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class vk2 implements mb7 {

    /* renamed from: a */
    public final /* synthetic */ byte f76229a;

    /* renamed from: b */
    public final /* synthetic */ DialogC1536sd f76230b;

    /* renamed from: c */
    public final /* synthetic */ long f76231c;

    /* renamed from: d */
    public final /* synthetic */ boolean f76232d;

    /* renamed from: e */
    public final /* synthetic */ vk7 f76233e;

    public /* synthetic */ vk2(vk7 vk7Var, DialogC1536sd dialogC1536sd, long j, boolean z, byte b) {
        this.f76229a = b;
        this.f76233e = vk7Var;
        this.f76230b = dialogC1536sd;
        this.f76231c = j;
        this.f76232d = z;
    }

    @Override // p000.mb7
    public final void run(long j) {
        byte b = this.f76229a;
        boolean z = this.f76232d;
        long j2 = this.f76231c;
        DialogC1536sd dialogC1536sd = this.f76230b;
        vk7 vk7Var = this.f76233e;
        switch (b) {
            case 0:
                yk2 yk2Var = (yk2) vk7Var;
                dialogC1536sd.dismiss();
                if (j != 0) {
                    yk2Var.f87533b = -j;
                    yk2Var.f87534c = yk2Var.getMessagesController().m5212M0(Long.valueOf(j));
                    yk2Var.m31705a0(j2, z);
                    break;
                }
                break;
            default:
                fm2 fm2Var = (fm2) vk7Var;
                dialogC1536sd.dismiss();
                if (j != 0) {
                    fm2Var.m7696A0(d97.m5125s1(fm2Var.f40343a).m5212M0(Long.valueOf(j)), j2, z);
                    break;
                }
                break;
        }
    }
}
