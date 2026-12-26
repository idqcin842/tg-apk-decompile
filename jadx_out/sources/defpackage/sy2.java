package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class sy2 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ zx2 b;
    public final /* synthetic */ zq4 c;

    public /* synthetic */ sy2(zx2 zx2Var, zq4 zq4Var, byte b) {
        this.a = b;
        this.b = zx2Var;
        this.c = zq4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        Object obj = this.c;
        zx2 zx2Var = this.b;
        switch (b) {
            case 0:
                zx2Var.n(obj);
                break;
            case 1:
                if (obj == null) {
                    obj = new yq4("No provider data returned", (byte) 2);
                }
                zx2Var.n(obj);
                break;
            default:
                zx2Var.n(obj);
                break;
        }
    }
}
