package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class xs5 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f84746a;

    /* renamed from: b */
    public final /* synthetic */ ys5 f84747b;

    /* renamed from: c */
    public final /* synthetic */ boolean f84748c;

    /* renamed from: d */
    public final /* synthetic */ boolean f84749d;

    public /* synthetic */ xs5(ys5 ys5Var, boolean z, boolean z2, byte b) {
        this.f84746a = b;
        this.f84747b = ys5Var;
        this.f84748c = z;
        this.f84749d = z2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f84746a;
        boolean z = this.f84749d;
        boolean z2 = this.f84748c;
        ys5 ys5Var = this.f84747b;
        switch (b) {
            case 0:
                AbstractC1097nl.m16739e3(new xs5(ys5Var, z2, z, (byte) 1));
                break;
            default:
                ys5Var.setJoinRequest(z2);
                ys5Var.setJoinToSend(z);
                break;
        }
    }
}
