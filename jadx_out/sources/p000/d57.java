package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class d57 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f11461a;

    /* renamed from: b */
    public final /* synthetic */ d97 f11462b;

    /* renamed from: c */
    public final /* synthetic */ tz3 f11463c;

    public /* synthetic */ d57(d97 d97Var, tz3 tz3Var, byte b) {
        this.f11461a = b;
        this.f11462b = d97Var;
        this.f11463c = tz3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f11461a;
        tz3 tz3Var = this.f11463c;
        d97 d97Var = this.f11462b;
        switch (b) {
            case 0:
                zd6 zd6Var = tz3Var.f68791c;
                int m32284m = zd6Var.m32284m();
                for (int i = 0; i < m32284m; i++) {
                    d97Var.getNotificationCenter().m32473k(52, Long.valueOf(zd6Var.m32281j(i)), zd6Var.m32285n(i), Boolean.FALSE);
                }
                break;
            case 1:
                zd6 zd6Var2 = tz3Var.f68791c;
                int m32284m2 = zd6Var2.m32284m();
                for (int i2 = 0; i2 < m32284m2; i2++) {
                    d97Var.getNotificationCenter().m32473k(52, Long.valueOf(zd6Var2.m32281j(i2)), zd6Var2.m32285n(i2), Boolean.FALSE);
                }
                break;
            default:
                zd6 zd6Var3 = tz3Var.f68791c;
                if (!zd6Var3.m32280i()) {
                    int m32284m3 = zd6Var3.m32284m();
                    for (int i3 = 0; i3 < m32284m3; i3++) {
                        d97Var.getNotificationCenter().m32473k(1, Long.valueOf(zd6Var3.m32281j(i3)), zd6Var3.m32285n(i3), Boolean.FALSE, 0);
                    }
                    break;
                }
                break;
        }
    }
}
