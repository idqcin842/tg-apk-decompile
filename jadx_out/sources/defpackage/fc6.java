package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class fc6 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ gc6 b;

    public /* synthetic */ fc6(gc6 gc6Var, byte b) {
        this.a = b;
        this.b = gc6Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        gc6 gc6Var = this.b;
        switch (b) {
            case 0:
                hc6 hc6Var = gc6Var.d;
                if (gc6Var.b) {
                    boolean z = hc6Var.M;
                    hz8 hz8Var = hc6Var.L;
                    ef1 ef1Var = hc6Var.n;
                    if (z && System.currentTimeMillis() - gc6Var.a >= 10000) {
                        ef1Var.setAnimation(hz8Var);
                        hz8Var.J(0, false, false);
                        hz8Var.u0 = new fc6(gc6Var, (byte) 1);
                        ef1Var.d();
                        gc6Var.a = System.currentTimeMillis();
                    }
                    ef1Var.postDelayed(gc6Var.c, 1000L);
                    break;
                }
                break;
            case 1:
                nl.e3(new fc6(gc6Var, (byte) 2));
                break;
            default:
                hc6 hc6Var2 = gc6Var.d;
                hz8 hz8Var2 = hc6Var2.K;
                hz8Var2.J(0, false, false);
                hc6Var2.n.setAnimation(hz8Var2);
                break;
        }
    }
}
