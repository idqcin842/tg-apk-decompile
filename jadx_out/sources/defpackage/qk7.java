package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class qk7 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ zk7 b;

    public /* synthetic */ qk7(zk7 zk7Var, byte b) {
        this.a = b;
        this.b = zk7Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        zk7 zk7Var = this.b;
        switch (b) {
            case 0:
            case 2:
                zk7Var.c();
                break;
            case 1:
                zk7Var.getClass();
                zk7Var.i = new qk7(zk7Var, (byte) 2);
                break;
            default:
                zk7Var.o();
                break;
        }
    }
}
