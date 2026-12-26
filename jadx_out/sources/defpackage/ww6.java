package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ww6 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fx6 b;

    public /* synthetic */ ww6(fx6 fx6Var, byte b) {
        this.a = b;
        this.b = fx6Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        fx6 fx6Var = this.b;
        switch (b) {
            case 0:
                fx6Var.e();
                break;
            case 1:
                fx6.k(fx6Var.q, true, true);
                break;
            default:
                fx6Var.e();
                break;
        }
    }
}
