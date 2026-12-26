package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class my2 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ny2 b;
    public final /* synthetic */ ow2 c;

    public /* synthetic */ my2(ny2 ny2Var, ow2 ow2Var, byte b) {
        this.a = b;
        this.b = ny2Var;
        this.c = ow2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        ow2 ow2Var = this.c;
        ny2 ny2Var = this.b;
        switch (b) {
            case 0:
                zx2 zx2Var = ny2Var.f;
                if (zx2Var != null) {
                    zx2Var.n(ow2Var);
                    return;
                } else {
                    co5.c("callback");
                    throw null;
                }
            case 1:
                zx2 zx2Var2 = ny2Var.f;
                if (zx2Var2 != null) {
                    zx2Var2.n(ow2Var);
                    return;
                } else {
                    co5.c("callback");
                    throw null;
                }
            default:
                zx2 zx2Var3 = ny2Var.f;
                if (zx2Var3 != null) {
                    zx2Var3.n(ow2Var);
                    return;
                } else {
                    co5.c("callback");
                    throw null;
                }
        }
    }
}
