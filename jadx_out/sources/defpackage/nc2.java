package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class nc2 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ md2 b;

    public /* synthetic */ nc2(md2 md2Var, byte b) {
        this.a = b;
        this.b = md2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        md2 md2Var = this.b;
        switch (b) {
            case 0:
                md2Var.u0();
                break;
            default:
                md2Var.getMessagesController().e3(0, md2Var.N, true);
                break;
        }
    }
}
