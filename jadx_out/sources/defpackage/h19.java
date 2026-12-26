package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class h19 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ l19 b;

    public /* synthetic */ h19(l19 l19Var, byte b) {
        this.a = b;
        this.b = l19Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                if (this.b.a.getImageReceiver().y() != null && !this.b.a.getImageReceiver().y().l0 && !this.b.a.getImageReceiver().y().u()) {
                    this.b.a.getImageReceiver().y().start();
                }
                this.b.F = false;
                break;
            default:
                l19 l19Var = this.b;
                n19 n19Var = l19Var.Q;
                try {
                    l19Var.performHapticFeedback(0);
                } catch (Exception unused) {
                }
                n19Var.n0 = n19Var.U.indexOf(l19Var.e);
                n19Var.m0 = l19Var.e;
                n19Var.invalidate();
                break;
        }
    }
}
