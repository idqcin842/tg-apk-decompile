package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class yt6 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ou6 b;

    public /* synthetic */ yt6(ou6 ou6Var, byte b) {
        this.a = b;
        this.b = ou6Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        ou6 ou6Var = this.b;
        switch (b) {
            case 0:
                ou6Var.m0(new yt6(ou6Var, (byte) 1));
                break;
            default:
                ou6Var.p0();
                break;
        }
    }
}
