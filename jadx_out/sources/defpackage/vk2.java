package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class vk2 implements mb7 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ sd b;
    public final /* synthetic */ long c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ vk7 e;

    public /* synthetic */ vk2(vk7 vk7Var, sd sdVar, long j, boolean z, byte b) {
        this.a = b;
        this.e = vk7Var;
        this.b = sdVar;
        this.c = j;
        this.d = z;
    }

    @Override // defpackage.mb7
    public final void run(long j) {
        byte b = this.a;
        boolean z = this.d;
        long j2 = this.c;
        sd sdVar = this.b;
        vk7 vk7Var = this.e;
        switch (b) {
            case 0:
                yk2 yk2Var = (yk2) vk7Var;
                sdVar.dismiss();
                if (j != 0) {
                    yk2Var.b = -j;
                    yk2Var.c = yk2Var.getMessagesController().M0(Long.valueOf(j));
                    yk2Var.a0(j2, z);
                    break;
                }
                break;
            default:
                fm2 fm2Var = (fm2) vk7Var;
                sdVar.dismiss();
                if (j != 0) {
                    fm2Var.A0(d97.s1(fm2Var.a).M0(Long.valueOf(j)), j2, z);
                    break;
                }
                break;
        }
    }
}
