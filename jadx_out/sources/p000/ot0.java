package p000;

import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class ot0 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f57072a;

    /* renamed from: b */
    public final /* synthetic */ lu0 f57073b;

    public /* synthetic */ ot0(lu0 lu0Var, byte b) {
        this.f57072a = b;
        this.f57073b = lu0Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f57072a;
        lu0 lu0Var = this.f57073b;
        switch (b) {
            case 0:
                at0 webView = lu0Var.f41605H.getWebView();
                if (webView != null) {
                    webView.reload();
                    break;
                }
                break;
            default:
                lu0Var.m15940w();
                break;
        }
    }
}
