package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class uk9 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ xk9 b;

    public /* synthetic */ uk9(xk9 xk9Var, byte b) {
        this.a = b;
        this.b = xk9Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        xk9 xk9Var = this.b;
        switch (b) {
            case 0:
                if (xk9Var.W != 0) {
                    xk9Var.V = true;
                    break;
                }
                break;
            default:
                xk9Var.c();
                break;
        }
    }
}
