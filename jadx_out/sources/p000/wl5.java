package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class wl5 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f83170a;

    /* renamed from: b */
    public final /* synthetic */ zl5 f83171b;

    public /* synthetic */ wl5(zl5 zl5Var, byte b) {
        this.f83170a = b;
        this.f83171b = zl5Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f83170a;
        zl5 zl5Var = this.f83171b;
        switch (b) {
            case 0:
                em5 em5Var = zl5Var.f93614h;
                ThreadLocal threadLocal = em5.f15824I;
                em5Var.m6240R(true);
                break;
            case 1:
                zl5Var.f93614h.f15858u.remove(zl5Var.f93607a.f69820e);
                AbstractC0361gm.m8909h3(new wl5(zl5Var, (byte) 3));
                break;
            case 2:
                em5 em5Var2 = zl5Var.f93614h;
                ThreadLocal threadLocal2 = em5.f15824I;
                em5Var2.m6240R(true);
                break;
            default:
                sl5 sl5Var = zl5Var.f93607a;
                xm7.m32092f(sl5Var.f69830o).m32101k(xm7.f86661a2, sl5Var.f69820e, 1);
                break;
        }
    }
}
