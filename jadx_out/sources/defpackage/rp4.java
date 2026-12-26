package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class rp4 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ up4 b;

    public /* synthetic */ rp4(up4 up4Var, byte b) {
        this.a = b;
        this.b = up4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        up4 up4Var = this.b;
        switch (b) {
            case 0:
                up4Var.dismiss();
                break;
            default:
                up4Var.z0();
                break;
        }
    }
}
