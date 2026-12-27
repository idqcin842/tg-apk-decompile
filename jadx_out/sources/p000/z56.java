package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class z56 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f89173a;

    /* renamed from: b */
    public final /* synthetic */ b66 f89174b;

    public /* synthetic */ z56(b66 b66Var, byte b) {
        this.f89173a = b;
        this.f89174b = b66Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f89173a;
        b66 b66Var = this.f89174b;
        switch (b) {
            case 0:
                b66Var.mo2335u();
                zk7.m32464f(b66Var.f4696e).m32473k(zk7.f90542G2, Long.valueOf(b66Var.f4701s.f50275id));
                b66Var.m2312E(true);
                break;
            case 1:
                b66Var.m2308A();
                break;
            case 2:
                b66Var.m2309B();
                break;
            case 3:
                zk7.m32464f(b66Var.f4696e).m32473k(zk7.f90542G2, Long.valueOf(b66Var.m2324j()));
                break;
            case 4:
            case 7:
                b66Var.m2314G();
                break;
            case 5:
                b66Var.m2309B();
                break;
            case 6:
                if (!b66Var.f4702w) {
                    b66Var.mo2338x();
                    break;
                }
                break;
            case 8:
                b66Var.m2308A();
                break;
            default:
                b66Var.mo2321f();
                break;
        }
    }
}
