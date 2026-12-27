package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class wr0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f81263a;

    /* renamed from: b */
    public final /* synthetic */ xr0 f81264b;

    public /* synthetic */ wr0(xr0 xr0Var, byte b) {
        this.f81263a = b;
        this.f81264b = xr0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f81263a;
        xr0 xr0Var = this.f81264b;
        switch (b) {
            case 0:
                ks0 ks0Var = xr0Var.f84681e;
                ps0 ps0Var = ks0Var.f37653R;
                if (ps0Var != null) {
                    ks0Var.f37664h = false;
                    ps0Var.mo17003B(false, null);
                    break;
                }
                break;
            case 1:
                ps0 ps0Var2 = xr0Var.f84681e.f37653R;
                if (ps0Var2 != null) {
                    ps0Var2.mo20549G(!r2.canGoBack(), !r2.canGoForward());
                    break;
                }
                break;
            default:
                kx0.m14490u(xr0Var.f84681e.getContext(), "https://play.google.com/store/apps/details?id=com.google.android.webview");
                break;
        }
    }
}
