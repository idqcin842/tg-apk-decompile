package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ws5 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ys5 b;
    public final /* synthetic */ boolean c;

    public /* synthetic */ ws5(ys5 ys5Var, boolean z, byte b) {
        this.a = b;
        this.b = ys5Var;
        this.c = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        boolean z = this.c;
        ys5 ys5Var = this.b;
        switch (b) {
            case 0:
                nl.e3(new ws5(ys5Var, z, (byte) 1));
                break;
            default:
                ys5Var.setJoinRequest(z);
                break;
        }
    }
}
