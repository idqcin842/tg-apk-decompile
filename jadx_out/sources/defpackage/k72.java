package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class k72 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ x72 b;

    public /* synthetic */ k72(x72 x72Var, byte b) {
        this.a = b;
        this.b = x72Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        x72 x72Var = this.b;
        switch (b) {
            case 0:
                sd sdVar = x72Var.r;
                if (sdVar != null) {
                    sdVar.setOnCancelListener(new ap0(x72Var, (byte) 7));
                    x72Var.showDialog(x72Var.r);
                    break;
                }
                break;
            case 1:
                x72Var.getMessagesController().e3(0, x72Var.F, true);
                break;
            default:
                x72Var.getMessagesController().e3(0, x72Var.F, true);
                break;
        }
    }
}
