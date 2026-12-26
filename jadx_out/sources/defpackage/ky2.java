package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class ky2 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ny2 b;
    public final /* synthetic */ Throwable c;

    public /* synthetic */ ky2(ny2 ny2Var, Throwable th, byte b) {
        this.a = b;
        this.b = ny2Var;
        this.c = th;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        Throwable th = this.c;
        ny2 ny2Var = this.b;
        switch (b) {
            case 0:
                zx2 zx2Var = ny2Var.f;
                if (zx2Var != null) {
                    zx2Var.n(new lx2(new f1((byte) 26), th.getMessage()));
                    return;
                } else {
                    co5.c("callback");
                    throw null;
                }
            default:
                zx2 zx2Var2 = ny2Var.f;
                if (zx2Var2 != null) {
                    zx2Var2.n(new nw2(th.getMessage(), (byte) 2));
                    return;
                } else {
                    co5.c("callback");
                    throw null;
                }
        }
    }
}
