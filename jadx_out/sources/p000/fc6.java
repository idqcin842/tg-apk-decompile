package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class fc6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f18113a;

    /* renamed from: b */
    public final /* synthetic */ gc6 f18114b;

    public /* synthetic */ fc6(gc6 gc6Var, byte b) {
        this.f18113a = b;
        this.f18114b = gc6Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f18113a;
        gc6 gc6Var = this.f18114b;
        switch (b) {
            case 0:
                hc6 hc6Var = gc6Var.f22077d;
                if (gc6Var.f22075b) {
                    boolean z = hc6Var.f26611M;
                    hz8 hz8Var = hc6Var.f26610L;
                    ef1 ef1Var = hc6Var.f26623n;
                    if (z && System.currentTimeMillis() - gc6Var.f22074a >= 10000) {
                        ef1Var.setAnimation(hz8Var);
                        hz8Var.m11201J(0, false, false);
                        hz8Var.f28526u0 = new fc6(gc6Var, (byte) 1);
                        ef1Var.m14529d();
                        gc6Var.f22074a = System.currentTimeMillis();
                    }
                    ef1Var.postDelayed(gc6Var.f22076c, 1000L);
                    break;
                }
                break;
            case 1:
                AbstractC1097nl.m16739e3(new fc6(gc6Var, (byte) 2));
                break;
            default:
                hc6 hc6Var2 = gc6Var.f22077d;
                hz8 hz8Var2 = hc6Var2.f26609K;
                hz8Var2.m11201J(0, false, false);
                hc6Var2.f26623n.setAnimation(hz8Var2);
                break;
        }
    }
}
