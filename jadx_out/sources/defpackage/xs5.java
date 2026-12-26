package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class xs5 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ys5 b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ boolean d;

    public /* synthetic */ xs5(ys5 ys5Var, boolean z, boolean z2, byte b) {
        this.a = b;
        this.b = ys5Var;
        this.c = z;
        this.d = z2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        boolean z = this.d;
        boolean z2 = this.c;
        ys5 ys5Var = this.b;
        switch (b) {
            case 0:
                nl.e3(new xs5(ys5Var, z2, z, (byte) 1));
                break;
            default:
                ys5Var.setJoinRequest(z2);
                ys5Var.setJoinToSend(z);
                break;
        }
    }
}
