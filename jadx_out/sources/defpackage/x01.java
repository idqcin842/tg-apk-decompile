package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class x01 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ e11 b;

    public /* synthetic */ x01(e11 e11Var, byte b) {
        this.a = b;
        this.b = e11Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        e11 e11Var = this.b;
        switch (b) {
            case 0:
                e11Var.j0();
                break;
            case 1:
                e11Var.n0();
                break;
            default:
                x01 x01Var = e11Var.e;
                nl.r(x01Var);
                nl.f3(x01Var, 5000L);
                break;
        }
    }
}
