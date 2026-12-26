package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class nj5 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ pj5 b;
    public final /* synthetic */ Boolean c;

    public /* synthetic */ nj5(pj5 pj5Var, Boolean bool, byte b) {
        this.a = b;
        this.b = pj5Var;
        this.c = bool;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        Boolean bool = this.c;
        pj5 pj5Var = this.b;
        byte b2 = 1;
        switch (b) {
            case 0:
                pj5Var.h.u.remove(pj5Var.a.e);
                nl.e3(new nj5(pj5Var, bool, b2));
                break;
            default:
                boolean booleanValue = bool.booleanValue();
                ij5 ij5Var = pj5Var.a;
                if (!booleanValue) {
                    zk7.f(ij5Var.o).k(zk7.a2, ij5Var.e, 2);
                    break;
                } else {
                    zk7.f(ij5Var.o).k(zk7.Z1, ij5Var.e, ij5Var.p);
                    break;
                }
        }
    }
}
