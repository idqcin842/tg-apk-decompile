package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class si1 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ vr1 b;
    public final /* synthetic */ int c;

    public /* synthetic */ si1(vr1 vr1Var, int i, byte b) {
        this.a = b;
        this.b = vr1Var;
        this.c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        int i = this.c;
        vr1 vr1Var = this.b;
        switch (b) {
            case 0:
                vr1Var.a9(i);
                break;
            case 1:
                vr1Var.b9(i);
                break;
            case 2:
                vr1Var.getConnectionsManager().cancelRequest(i, true);
                break;
            case 3:
                this.b.k(this.c, 0, false, 0, true, 0);
                break;
            case 4:
                vr1Var.getConnectionsManager().cancelRequest(i, true);
                break;
            case 5:
                vr1Var.C8(i);
                break;
            case 6:
                vr1Var.B8(i);
                break;
            case 7:
                vr1Var.getConnectionsManager().cancelRequest(i, true);
                break;
            case 8:
                vr1Var.G9(i);
                break;
            default:
                vr1Var.getConnectionsManager().cancelRequest(i, true);
                break;
        }
    }
}
