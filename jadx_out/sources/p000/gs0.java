package p000;

import android.content.Context;
import android.net.Uri;
import android.os.Build;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class gs0 extends WebViewClient {

    /* renamed from: a */
    public final /* synthetic */ WebView f24792a;

    /* renamed from: b */
    public final /* synthetic */ hs0 f24793b;

    public gs0(hs0 hs0Var, WebView webView) {
        this.f24793b = hs0Var;
        this.f24792a = webView;
    }

    @Override // android.webkit.WebViewClient
    public final boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        int i = Build.VERSION.SDK_INT;
        ks0 ks0Var = this.f24793b.f28069e;
        if (i >= 26) {
            StringBuilder sb = new StringBuilder("newWebView.onRenderProcessGone priority=");
            sb.append(renderProcessGoneDetail == null ? null : Integer.valueOf(renderProcessGoneDetail.rendererPriorityAtExit()));
            sb.append(" didCrash=");
            sb.append(renderProcessGoneDetail == null ? null : Boolean.valueOf(renderProcessGoneDetail.didCrash()));
            ks0Var.m14378b(sb.toString());
        } else {
            ks0Var.m14378b("newWebView.onRenderProcessGone");
        }
        try {
            if (!AbstractC1097nl.m16652N1(ks0Var.getContext())) {
                return true;
            }
            Context context = ks0Var.getContext();
            ps0 ps0Var = ks0Var.f37653R;
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ps0Var == null ? null : ps0Var.f57849e, context);
            DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
            dialogC1536sd.f66220S = s76.m24195M0(2131752062, null);
            dialogC1536sd.f66224U = AbstractC1097nl.m16663P2(s76.m24195M0(2131752063, null), -1, 0, new cs0(this, (byte) 1), null);
            alertDialog$Builder.m18800j(s76.m24195M0(2131747506, null), null);
            dialogC1536sd.setOnDismissListener(new DialogInterfaceOnDismissListenerC1003l1(this, (byte) 8));
            alertDialog$Builder.m18805o();
            return true;
        } catch (Exception e) {
            f84.m7252g(e);
            return false;
        }
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, String str) {
        ps0 ps0Var = this.f24793b.f28069e.f37653R;
        if (ps0Var != null) {
            Uri parse = Uri.parse(str);
            boolean z = ps0.f57802R0;
            ps0Var.m22068E(parse, null, !ps0Var.f57864p0, false, false);
            this.f24792a.destroy();
        }
        return true;
    }
}
