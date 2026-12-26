package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class er8 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ pr8 b;

    public /* synthetic */ er8(pr8 pr8Var, byte b) {
        this.a = b;
        this.b = pr8Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        pr8 pr8Var = this.b;
        switch (b) {
            case 0:
                pr8Var.c();
                break;
            case 1:
                pr8Var.d();
                break;
            case 2:
                pr8Var.g(false);
                break;
            default:
                pr8Var.e();
                break;
        }
    }
}
