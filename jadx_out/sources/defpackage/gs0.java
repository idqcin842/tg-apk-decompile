package defpackage;

import android.content.Context;
import android.net.Uri;
import android.os.Build;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import org.telegram.ui.ActionBar.AlertDialog$Builder;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class gs0 extends WebViewClient {
    public final /* synthetic */ WebView a;
    public final /* synthetic */ hs0 b;

    public gs0(hs0 hs0Var, WebView webView) {
        this.b = hs0Var;
        this.a = webView;
    }

    @Override // android.webkit.WebViewClient
    public final boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        int i = Build.VERSION.SDK_INT;
        ks0 ks0Var = this.b.e;
        if (i >= 26) {
            StringBuilder sb = new StringBuilder("newWebView.onRenderProcessGone priority=");
            sb.append(renderProcessGoneDetail == null ? null : Integer.valueOf(renderProcessGoneDetail.rendererPriorityAtExit()));
            sb.append(" didCrash=");
            sb.append(renderProcessGoneDetail == null ? null : Boolean.valueOf(renderProcessGoneDetail.didCrash()));
            ks0Var.b(sb.toString());
        } else {
            ks0Var.b("newWebView.onRenderProcessGone");
        }
        try {
            if (!nl.N1(ks0Var.getContext())) {
                return true;
            }
            Context context = ks0Var.getContext();
            ps0 ps0Var = ks0Var.R;
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ps0Var == null ? null : ps0Var.e, context);
            sd sdVar = alertDialog$Builder.a;
            sdVar.S = s76.M0(2131752062, null);
            sdVar.U = nl.P2(s76.M0(2131752063, null), -1, 0, new cs0(this, (byte) 1), null);
            alertDialog$Builder.j(s76.M0(2131747506, null), null);
            sdVar.setOnDismissListener(new l1(this, (byte) 8));
            alertDialog$Builder.o();
            return true;
        } catch (Exception e) {
            f84.g(e);
            return false;
        }
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, String str) {
        ps0 ps0Var = this.b.e.R;
        if (ps0Var != null) {
            Uri parse = Uri.parse(str);
            boolean z = ps0.R0;
            ps0Var.E(parse, null, !ps0Var.p0, false, false);
            this.a.destroy();
        }
        return true;
    }
}
