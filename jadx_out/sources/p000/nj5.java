package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class nj5 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f45895a;

    /* renamed from: b */
    public final /* synthetic */ pj5 f45896b;

    /* renamed from: c */
    public final /* synthetic */ Boolean f45897c;

    public /* synthetic */ nj5(pj5 pj5Var, Boolean bool, byte b) {
        this.f45895a = b;
        this.f45896b = pj5Var;
        this.f45897c = bool;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f45895a;
        Boolean bool = this.f45897c;
        pj5 pj5Var = this.f45896b;
        byte b2 = 1;
        switch (b) {
            case 0:
                pj5Var.f57312h.f73498u.remove(pj5Var.f57305a.f30171e);
                AbstractC1097nl.m16739e3(new nj5(pj5Var, bool, b2));
                break;
            default:
                boolean booleanValue = bool.booleanValue();
                ij5 ij5Var = pj5Var.f57305a;
                if (!booleanValue) {
                    zk7.m32464f(ij5Var.f30181o).m32473k(zk7.f90681a2, ij5Var.f30171e, 2);
                    break;
                } else {
                    zk7.m32464f(ij5Var.f30181o).m32473k(zk7.f90674Z1, ij5Var.f30171e, ij5Var.f30182p);
                    break;
                }
        }
    }
}
