package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class z92 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f89602a;

    /* renamed from: b */
    public final /* synthetic */ fa2 f89603b;

    public /* synthetic */ z92(fa2 fa2Var, byte b) {
        this.f89602a = b;
        this.f89603b = fa2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f89602a;
        fa2 fa2Var = this.f89603b;
        switch (b) {
            case 0:
                zk7.m32464f(fa2Var.f17822C.f28967a).m32473k(zk7.f90822w2, Long.valueOf(fa2Var.f17839c), Long.valueOf(fa2Var.f17838b.f50275id), Boolean.FALSE);
                break;
            case 1:
                fa2Var.f17824E = false;
                fa2Var.m7298d();
                zk7.m32464f(fa2Var.f17822C.f28967a).m32473k(zk7.f90514C2, new Object[0]);
                break;
            case 2:
            default:
                fa2Var.m7299e();
                break;
        }
    }
}
