package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ax1 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ qy1 b;
    public final /* synthetic */ boolean c;

    public /* synthetic */ ax1(qy1 qy1Var, boolean z, byte b) {
        this.a = b;
        this.b = qy1Var;
        this.c = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        boolean z = this.c;
        qy1 qy1Var = this.b;
        switch (b) {
            case 0:
                if (!z) {
                    qy1Var.C0.setVisibility(8);
                    break;
                }
                break;
            case 1:
                if (!z) {
                    qy1Var.E0.setVisibility(8);
                    break;
                }
                break;
            default:
                if (!z) {
                    qy1Var.getClass();
                    break;
                } else {
                    qy1Var.B2.setVisibility(4);
                    break;
                }
        }
    }
}
