package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class k54 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ p54 b;

    public /* synthetic */ k54(p54 p54Var, byte b) {
        this.a = b;
        this.b = p54Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        byte b2 = 0;
        p54 p54Var = this.b;
        switch (b) {
            case 0:
                p54Var.U = false;
                p54Var.T = true;
                p54Var.g();
                break;
            default:
                p54Var.post(new k54(p54Var, b2));
                break;
        }
    }
}
