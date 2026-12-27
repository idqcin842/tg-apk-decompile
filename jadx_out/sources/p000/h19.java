package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class h19 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f25579a;

    /* renamed from: b */
    public final /* synthetic */ l19 f25580b;

    public /* synthetic */ h19(l19 l19Var, byte b) {
        this.f25579a = b;
        this.f25580b = l19Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f25579a) {
            case 0:
                if (this.f25580b.f38238a.getImageReceiver().m18012y() != null && !this.f25580b.f38238a.getImageReceiver().m18012y().f28514l0 && !this.f25580b.f38238a.getImageReceiver().m18012y().m11225u()) {
                    this.f25580b.f38238a.getImageReceiver().m18012y().start();
                }
                this.f25580b.f38226F = false;
                break;
            default:
                l19 l19Var = this.f25580b;
                n19 n19Var = l19Var.f38237Q;
                try {
                    l19Var.performHapticFeedback(0);
                } catch (Exception unused) {
                }
                n19Var.f44126n0 = n19Var.f44084U.indexOf(l19Var.f38242e);
                n19Var.f44124m0 = l19Var.f38242e;
                n19Var.invalidate();
                break;
        }
    }
}
