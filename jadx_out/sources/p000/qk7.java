package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class qk7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f60119a;

    /* renamed from: b */
    public final /* synthetic */ zk7 f60120b;

    public /* synthetic */ qk7(zk7 zk7Var, byte b) {
        this.f60119a = b;
        this.f60120b = zk7Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f60119a;
        zk7 zk7Var = this.f60120b;
        switch (b) {
            case 0:
            case 2:
                zk7Var.m32468c();
                break;
            case 1:
                zk7Var.getClass();
                zk7Var.f90855i = new qk7(zk7Var, (byte) 2);
                break;
            default:
                zk7Var.m32477o();
                break;
        }
    }
}
