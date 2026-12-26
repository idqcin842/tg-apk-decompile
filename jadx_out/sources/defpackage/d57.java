package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class d57 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ d97 b;
    public final /* synthetic */ tz3 c;

    public /* synthetic */ d57(d97 d97Var, tz3 tz3Var, byte b) {
        this.a = b;
        this.b = d97Var;
        this.c = tz3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        tz3 tz3Var = this.c;
        d97 d97Var = this.b;
        switch (b) {
            case 0:
                zd6 zd6Var = tz3Var.c;
                int m = zd6Var.m();
                for (int i = 0; i < m; i++) {
                    d97Var.getNotificationCenter().k(52, Long.valueOf(zd6Var.j(i)), zd6Var.n(i), Boolean.FALSE);
                }
                break;
            case 1:
                zd6 zd6Var2 = tz3Var.c;
                int m2 = zd6Var2.m();
                for (int i2 = 0; i2 < m2; i2++) {
                    d97Var.getNotificationCenter().k(52, Long.valueOf(zd6Var2.j(i2)), zd6Var2.n(i2), Boolean.FALSE);
                }
                break;
            default:
                zd6 zd6Var3 = tz3Var.c;
                if (!zd6Var3.i()) {
                    int m3 = zd6Var3.m();
                    for (int i3 = 0; i3 < m3; i3++) {
                        d97Var.getNotificationCenter().k(1, Long.valueOf(zd6Var3.j(i3)), zd6Var3.n(i3), Boolean.FALSE, 0);
                    }
                    break;
                }
                break;
        }
    }
}
