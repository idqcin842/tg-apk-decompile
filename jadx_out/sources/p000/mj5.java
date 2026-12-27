package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class mj5 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f42506a;

    /* renamed from: b */
    public final /* synthetic */ pj5 f42507b;

    public /* synthetic */ mj5(pj5 pj5Var, byte b) {
        this.f42506a = b;
        this.f42507b = pj5Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f42506a;
        pj5 pj5Var = this.f42507b;
        switch (b) {
            case 0:
                uj5 uj5Var = pj5Var.f57312h;
                ThreadLocal threadLocal = uj5.f73464I;
                uj5Var.m26791R(true);
                break;
            case 1:
                pj5Var.f57312h.f73498u.remove(pj5Var.f57305a.f30171e);
                AbstractC1097nl.m16739e3(new mj5(pj5Var, (byte) 3));
                break;
            case 2:
                uj5 uj5Var2 = pj5Var.f57312h;
                ThreadLocal threadLocal2 = uj5.f73464I;
                uj5Var2.m26791R(true);
                break;
            default:
                ij5 ij5Var = pj5Var.f57305a;
                zk7.m32464f(ij5Var.f30181o).m32473k(zk7.f90681a2, ij5Var.f30171e, 1);
                break;
        }
    }
}
