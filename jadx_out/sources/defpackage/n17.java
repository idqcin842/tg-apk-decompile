package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class n17 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ o17 b;

    public /* synthetic */ n17(o17 o17Var, byte b) {
        this.a = b;
        this.b = o17Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        o17 o17Var = this.b;
        switch (b) {
            case 0:
                if (o17Var.W != -1) {
                    zk7.f(o17Var.Y.d0.x).j(o17Var.W);
                    o17Var.W = -1;
                    break;
                }
                break;
            case 1:
                o17Var.Y.i();
                break;
            default:
                if (o17Var.W != -1) {
                    zk7.f(o17Var.Y.d0.x).j(o17Var.W);
                    o17Var.W = -1;
                    break;
                }
                break;
        }
    }
}
