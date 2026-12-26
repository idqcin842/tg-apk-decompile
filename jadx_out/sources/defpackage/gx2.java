package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class gx2 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ kx2 b;
    public final /* synthetic */ ow2 c;

    public /* synthetic */ gx2(kx2 kx2Var, ow2 ow2Var, byte b) {
        this.a = b;
        this.b = kx2Var;
        this.c = ow2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        Object obj = this.c;
        kx2 kx2Var = this.b;
        switch (b) {
            case 0:
                zx2 zx2Var = kx2Var.f;
                if (zx2Var != null) {
                    zx2Var.n(obj);
                    return;
                } else {
                    co5.c("callback");
                    throw null;
                }
            default:
                zx2 zx2Var2 = kx2Var.f;
                if (zx2Var2 == null) {
                    co5.c("callback");
                    throw null;
                }
                if (obj == null) {
                    obj = new nw2("No provider data returned", (byte) 2);
                }
                zx2Var2.n(obj);
                return;
        }
    }
}
