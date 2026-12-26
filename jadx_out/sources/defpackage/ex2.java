package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class ex2 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ kx2 b;

    public /* synthetic */ ex2(kx2 kx2Var, byte b) {
        this.a = b;
        this.b = kx2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        kx2 kx2Var = this.b;
        switch (b) {
            case 0:
                zx2 zx2Var = kx2Var.f;
                if (zx2Var != null) {
                    zx2Var.n(new nw2("Failed to launch the selector UI. Hint: ensure the `context` parameter is an Activity-based context.", (byte) 2));
                    return;
                } else {
                    co5.c("callback");
                    throw null;
                }
            default:
                zx2 zx2Var2 = kx2Var.f;
                if (zx2Var2 != null) {
                    zx2Var2.n(new nw2("No provider data returned.", (byte) 2));
                    return;
                } else {
                    co5.c("callback");
                    throw null;
                }
        }
    }
}
