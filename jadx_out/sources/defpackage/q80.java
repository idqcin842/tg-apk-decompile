package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class q80 extends b6 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ b90 b;

    public /* synthetic */ q80(b90 b90Var, byte b) {
        this.a = b;
        this.b = b90Var;
    }

    @Override // defpackage.b6
    public final void b(int i) {
        byte b = this.a;
        b90 b90Var = this.b;
        switch (b) {
            case 0:
                if (i == -1) {
                    b90Var.i0();
                    break;
                }
                break;
            default:
                if (i == -1) {
                    b90Var.i0();
                }
                if (i == 1) {
                    b90Var.k0();
                    break;
                }
                break;
        }
    }
}
