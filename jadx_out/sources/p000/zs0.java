package p000;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class zs0 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f91287a;

    /* renamed from: b */
    public final /* synthetic */ vt0 f91288b;

    public /* synthetic */ zs0(vt0 vt0Var, byte b) {
        this.f91287a = b;
        this.f91288b = vt0Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f91287a;
        vt0 vt0Var = this.f91288b;
        switch (b) {
            case 0:
                ks0 webView = vt0Var.f77774E.getWebView();
                if (webView != null) {
                    webView.reload();
                    break;
                }
                break;
            default:
                vt0Var.m28598w();
                break;
        }
    }
}
