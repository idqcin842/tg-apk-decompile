package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class kl1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f37117a;

    /* renamed from: b */
    public final /* synthetic */ C1520rz f37118b;

    public /* synthetic */ kl1(C1520rz c1520rz, byte b) {
        this.f37117a = b;
        this.f37118b = c1520rz;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f37117a;
        C1520rz c1520rz = this.f37118b;
        switch (b) {
            case 0:
                AbstractC1097nl.m16619G3(c1520rz);
                break;
            default:
                qe8 qe8Var = (qe8) c1520rz.f64930g2;
                g92 g92Var = qe8Var.f59647n;
                if (g92Var != null && g92Var.getDelegate() != null) {
                    qe8Var.f59647n.getDelegate().mo579v1(qe8Var.f59647n, false);
                    break;
                }
                break;
        }
    }
}
