package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ld7 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ nd7 b;

    public /* synthetic */ ld7(nd7 nd7Var, byte b) {
        this.a = b;
        this.b = nd7Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        nd7 nd7Var = this.b;
        switch (b) {
            case 0:
                nd7Var.z();
                break;
            case 1:
                nd7Var.a();
                break;
            default:
                nd7Var.o(true);
                break;
        }
    }
}
