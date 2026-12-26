package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class cf4 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ef4 b;

    public /* synthetic */ cf4(ef4 ef4Var, byte b) {
        this.a = b;
        this.b = ef4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        ef4 ef4Var = this.b;
        switch (b) {
            case 0:
                if (!ef4Var.c) {
                    ef4Var.setLayerType(0, null);
                    break;
                }
                break;
            default:
                ef4Var.c(true);
                break;
        }
    }
}
