package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class km5 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ nm5 b;

    public /* synthetic */ km5(nm5 nm5Var, byte b) {
        this.a = b;
        this.b = nm5Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        nm5 nm5Var = this.b;
        switch (b) {
            case 0:
                tx0 tx0Var = nm5Var.A;
                if (tx0Var != null) {
                    nm5Var.a.g(tx0Var);
                    nm5Var.A = null;
                    break;
                }
                break;
            default:
                nm5Var.a(null, true, null);
                break;
        }
    }
}
