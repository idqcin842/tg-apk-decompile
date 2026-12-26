package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class wr0 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ xr0 b;

    public /* synthetic */ wr0(xr0 xr0Var, byte b) {
        this.a = b;
        this.b = xr0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        xr0 xr0Var = this.b;
        switch (b) {
            case 0:
                ks0 ks0Var = xr0Var.e;
                ps0 ps0Var = ks0Var.R;
                if (ps0Var != null) {
                    ks0Var.h = false;
                    ps0Var.B(false, null);
                    break;
                }
                break;
            case 1:
                ps0 ps0Var2 = xr0Var.e.R;
                if (ps0Var2 != null) {
                    ps0Var2.G(!r2.canGoBack(), !r2.canGoForward());
                    break;
                }
                break;
            default:
                kx0.u(xr0Var.e.getContext(), "https://play.google.com/store/apps/details?id=com.google.android.webview");
                break;
        }
    }
}
