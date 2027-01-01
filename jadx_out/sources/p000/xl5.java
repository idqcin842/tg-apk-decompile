package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class xl5 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f86309a;

    /* renamed from: b */
    public final /* synthetic */ zl5 f86310b;

    /* renamed from: c */
    public final /* synthetic */ Boolean f86311c;

    public /* synthetic */ xl5(zl5 zl5Var, Boolean bool, byte b) {
        this.f86309a = b;
        this.f86310b = zl5Var;
        this.f86311c = bool;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f86309a;
        Boolean bool = this.f86311c;
        zl5 zl5Var = this.f86310b;
        byte b2 = 1;
        switch (b) {
            case 0:
                zl5Var.f93614h.f15858u.remove(zl5Var.f93607a.f69820e);
                AbstractC0361gm.m8909h3(new xl5(zl5Var, bool, b2));
                break;
            default:
                boolean booleanValue = bool.booleanValue();
                sl5 sl5Var = zl5Var.f93607a;
                if (!booleanValue) {
                    xm7.m32092f(sl5Var.f69830o).m32101k(xm7.f86661a2, sl5Var.f69820e, 2);
                    break;
                } else {
                    xm7.m32092f(sl5Var.f69830o).m32101k(xm7.f86654Z1, sl5Var.f69820e, sl5Var.f69831p);
                    break;
                }
        }
    }
}
