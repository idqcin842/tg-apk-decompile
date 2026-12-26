package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class z92 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fa2 b;

    public /* synthetic */ z92(fa2 fa2Var, byte b) {
        this.a = b;
        this.b = fa2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        fa2 fa2Var = this.b;
        switch (b) {
            case 0:
                zk7.f(fa2Var.C.a).k(zk7.w2, Long.valueOf(fa2Var.c), Long.valueOf(fa2Var.b.id), Boolean.FALSE);
                break;
            case 1:
                fa2Var.E = false;
                fa2Var.d();
                zk7.f(fa2Var.C.a).k(zk7.C2, new Object[0]);
                break;
            case 2:
            default:
                fa2Var.e();
                break;
        }
    }
}
