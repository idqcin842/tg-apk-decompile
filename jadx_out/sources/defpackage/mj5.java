package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class mj5 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ pj5 b;

    public /* synthetic */ mj5(pj5 pj5Var, byte b) {
        this.a = b;
        this.b = pj5Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        pj5 pj5Var = this.b;
        switch (b) {
            case 0:
                uj5 uj5Var = pj5Var.h;
                ThreadLocal threadLocal = uj5.I;
                uj5Var.R(true);
                break;
            case 1:
                pj5Var.h.u.remove(pj5Var.a.e);
                nl.e3(new mj5(pj5Var, (byte) 3));
                break;
            case 2:
                uj5 uj5Var2 = pj5Var.h;
                ThreadLocal threadLocal2 = uj5.I;
                uj5Var2.R(true);
                break;
            default:
                ij5 ij5Var = pj5Var.a;
                zk7.f(ij5Var.o).k(zk7.a2, ij5Var.e, 1);
                break;
        }
    }
}
