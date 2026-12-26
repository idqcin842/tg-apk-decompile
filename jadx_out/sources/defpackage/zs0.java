package defpackage;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class zs0 implements View.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ vt0 b;

    public /* synthetic */ zs0(vt0 vt0Var, byte b) {
        this.a = b;
        this.b = vt0Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.a;
        vt0 vt0Var = this.b;
        switch (b) {
            case 0:
                ks0 webView = vt0Var.E.getWebView();
                if (webView != null) {
                    webView.reload();
                    break;
                }
                break;
            default:
                vt0Var.w();
                break;
        }
    }
}
