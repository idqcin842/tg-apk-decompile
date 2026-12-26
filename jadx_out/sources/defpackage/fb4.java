package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class fb4 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ib4 b;

    public /* synthetic */ fb4(ib4 ib4Var, byte b) {
        this.a = b;
        this.b = ib4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        ib4 ib4Var = this.b;
        switch (b) {
            case 0:
                ib4Var.d();
                break;
            case 1:
                ib4Var.a();
                break;
            default:
                ib4Var.b(ib4Var.E);
                break;
        }
    }
}
