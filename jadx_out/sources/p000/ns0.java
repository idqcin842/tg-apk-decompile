package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class ns0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f47988a;

    /* renamed from: b */
    public final /* synthetic */ os0 f47989b;

    public /* synthetic */ ns0(os0 os0Var, byte b) {
        this.f47988a = b;
        this.f47989b = os0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f47988a;
        os0 os0Var = this.f47989b;
        switch (b) {
            case 0:
                at0 at0Var = os0Var.f57010e;
                et0 et0Var = at0Var.f3150U;
                if (et0Var != null) {
                    at0Var.f3161h = false;
                    et0Var.mo4146B(false, null);
                    break;
                }
                break;
            case 1:
                et0 et0Var2 = os0Var.f57010e.f3150U;
                if (et0Var2 != null) {
                    et0Var2.mo6429G(!r2.canGoBack(), !r2.canGoForward());
                    break;
                }
                break;
            default:
                by0.m2904u(os0Var.f57010e.getContext(), "https://play.google.com/store/apps/details?id=com.google.android.webview");
                break;
        }
    }
}
