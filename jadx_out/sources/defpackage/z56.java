package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class z56 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ b66 b;

    public /* synthetic */ z56(b66 b66Var, byte b) {
        this.a = b;
        this.b = b66Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        b66 b66Var = this.b;
        switch (b) {
            case 0:
                b66Var.u();
                zk7.f(b66Var.e).k(zk7.G2, Long.valueOf(b66Var.s.id));
                b66Var.E(true);
                break;
            case 1:
                b66Var.A();
                break;
            case 2:
                b66Var.B();
                break;
            case 3:
                zk7.f(b66Var.e).k(zk7.G2, Long.valueOf(b66Var.j()));
                break;
            case 4:
            case 7:
                b66Var.G();
                break;
            case 5:
                b66Var.B();
                break;
            case 6:
                if (!b66Var.w) {
                    b66Var.x();
                    break;
                }
                break;
            case 8:
                b66Var.A();
                break;
            default:
                b66Var.f();
                break;
        }
    }
}
