package p000;

import android.content.Context;
import android.net.Uri;
import android.os.Build;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class ws0 extends WebViewClient {

    /* renamed from: a */
    public final /* synthetic */ WebView f83746a;

    /* renamed from: b */
    public final /* synthetic */ xs0 f83747b;

    public ws0(xs0 xs0Var, WebView webView) {
        this.f83747b = xs0Var;
        this.f83746a = webView;
    }

    @Override // android.webkit.WebViewClient
    public final boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        int i = Build.VERSION.SDK_INT;
        at0 at0Var = this.f83747b.f87332e;
        if (i >= 26) {
            StringBuilder sb = new StringBuilder("newWebView.onRenderProcessGone priority=");
            sb.append(renderProcessGoneDetail == null ? null : Integer.valueOf(renderProcessGoneDetail.rendererPriorityAtExit()));
            sb.append(" didCrash=");
            sb.append(renderProcessGoneDetail == null ? null : Boolean.valueOf(renderProcessGoneDetail.didCrash()));
            at0Var.m1535b(sb.toString());
        } else {
            at0Var.m1535b("newWebView.onRenderProcessGone");
        }
        try {
            if (!AbstractC0361gm.m8813P1(at0Var.getContext())) {
                return true;
            }
            Context context = at0Var.getContext();
            et0 et0Var = at0Var.f3150U;
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, et0Var == null ? null : et0Var.f16290e, context);
            DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
            dialogC1643ve.f78612V = x96.m31732M0(2131752027, null);
            dialogC1643ve.f78616X = AbstractC0361gm.m8829S2(x96.m31732M0(2131752028, null), -1, 0, new mp0(this, (byte) 3), null);
            alertDialog$Builder.m19728j(x96.m31732M0(2131747396, null), null);
            dialogC1643ve.setOnDismissListener(new DialogInterfaceOnDismissListenerC0966k1(this, (byte) 8));
            alertDialog$Builder.m19733o();
            return true;
        } catch (Exception e) {
            u94.m28732g(e);
            return false;
        }
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, String str) {
        et0 et0Var = this.f83747b.f87332e.f3150U;
        if (et0Var != null) {
            Uri parse = Uri.parse(str);
            boolean z = et0.f16243U0;
            et0Var.m6427E(parse, null, !et0Var.f16310s0, false, false);
            this.f83746a.destroy();
        }
        return true;
    }
}
