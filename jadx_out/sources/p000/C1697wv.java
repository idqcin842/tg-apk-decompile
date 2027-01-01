package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.ComponentName;
import android.content.Intent;
import android.net.Uri;
import android.net.http.SslError;
import android.text.TextUtils;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.SslErrorHandler;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import android.widget.ImageView;
import java.io.ByteArrayInputStream;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.C1286h;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: wv */
/* loaded from: classes2.dex */
public final class C1697wv extends WebViewClient {

    /* renamed from: a */
    public final /* synthetic */ byte f83977a;

    /* renamed from: b */
    public final /* synthetic */ Object f83978b;

    public /* synthetic */ C1697wv(Object obj, byte b) {
        this.f83977a = b;
        this.f83978b = obj;
    }

    /* renamed from: a */
    public final boolean m31382a(String str) {
        if (!TextUtils.isEmpty(str)) {
            Uri parse = Uri.parse(str);
            if ("tg".equals(parse.getScheme())) {
                ((klf) this.f83978b).finishFragment(false);
                try {
                    Intent intent = new Intent("android.intent.action.VIEW", parse);
                    intent.setComponent(new ComponentName(AbstractApplicationC1159a.f52044b.getPackageName(), LaunchActivity.class.getName()));
                    intent.putExtra("com.android.browser.application_id", AbstractApplicationC1159a.f52044b.getPackageName());
                    AbstractApplicationC1159a.f52044b.startActivity(intent);
                    return true;
                } catch (Exception e) {
                    u94.m28732g(e);
                    return true;
                }
            }
        }
        return false;
    }

    @Override // android.webkit.WebViewClient
    public final void onLoadResource(WebView webView, String str) {
        switch (this.f83977a) {
            case 4:
                if (!m31382a(str)) {
                    super.onLoadResource(webView, str);
                    break;
                }
                break;
            default:
                super.onLoadResource(webView, str);
                break;
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onPageFinished(WebView webView, String str) {
        byte b = this.f83977a;
        Object obj = this.f83978b;
        switch (b) {
            case 1:
                super.onPageFinished(webView, str);
                ms3 ms3Var = (ms3) obj;
                ImageView imageView = ms3Var.f44850v1;
                if (!ms3Var.f44851w1) {
                    ms3Var.f44845q1.setVisibility(4);
                    ms3Var.f44844p1.setVisibility(4);
                    imageView.setEnabled(true);
                    imageView.setAlpha(1.0f);
                    break;
                }
                break;
            case 2:
                super.onPageFinished(webView, str);
                zb8 zb8Var = (zb8) obj;
                C1747y7 c1747y7 = zb8Var.f4992r;
                if (!zb8Var.f4996y) {
                    zb8Var.f4991n.setVisibility(4);
                    zb8Var.f4990h.setVisibility(4);
                    c1747y7.setEnabled(true);
                    c1747y7.setAlpha(1.0f);
                    break;
                }
                break;
            case 3:
            default:
                super.onPageFinished(webView, str);
                break;
            case 4:
                super.onPageFinished(webView, str);
                klf klfVar = (klf) obj;
                gu2 gu2Var = klfVar.f37920c;
                if (gu2Var != null && gu2Var.getVisibility() == 0) {
                    AnimatorSet animatorSet = new AnimatorSet();
                    klfVar.f37919b.getContentView().setVisibility(0);
                    klfVar.f37919b.setEnabled(true);
                    animatorSet.playTogether(ObjectAnimator.ofFloat(klfVar.f37920c, "scaleX", 1.0f, 0.1f), ObjectAnimator.ofFloat(klfVar.f37920c, "scaleY", 1.0f, 0.1f), ObjectAnimator.ofFloat(klfVar.f37920c, "alpha", 1.0f, 0.0f), ObjectAnimator.ofFloat(klfVar.f37919b.getContentView(), "scaleX", 0.0f, 1.0f), ObjectAnimator.ofFloat(klfVar.f37919b.getContentView(), "scaleY", 0.0f, 1.0f), ObjectAnimator.ofFloat(klfVar.f37919b.getContentView(), "alpha", 0.0f, 1.0f));
                    animatorSet.addListener(new w4f(this, (byte) 16));
                    animatorSet.setDuration(150L);
                    animatorSet.start();
                    break;
                }
                break;
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
        switch (this.f83977a) {
            case 3:
                if (webResourceRequest.isForMainFrame()) {
                    qkf qkfVar = (qkf) this.f83978b;
                    if (webView == qkfVar.f63288o) {
                        qkfVar.m24907h();
                        break;
                    }
                }
                break;
            default:
                super.onReceivedError(webView, webResourceRequest, webResourceError);
                break;
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedHttpError(WebView webView, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
        switch (this.f83977a) {
            case 3:
                if (webResourceRequest.isForMainFrame()) {
                    qkf qkfVar = (qkf) this.f83978b;
                    if (webView == qkfVar.f63288o) {
                        qkfVar.m24907h();
                        break;
                    }
                }
                break;
            default:
                super.onReceivedHttpError(webView, webResourceRequest, webResourceResponse);
                break;
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedSslError(WebView webView, SslErrorHandler sslErrorHandler, SslError sslError) {
        switch (this.f83977a) {
            case 3:
                sslErrorHandler.cancel();
                qkf qkfVar = (qkf) this.f83978b;
                if (webView == qkfVar.f63288o) {
                    qkfVar.m24907h();
                    break;
                }
                break;
            default:
                super.onReceivedSslError(webView, sslErrorHandler, sslError);
                break;
        }
    }

    @Override // android.webkit.WebViewClient
    public final boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        byte b = this.f83977a;
        Object obj = this.f83978b;
        switch (b) {
            case 0:
                try {
                    LaunchActivity launchActivity = LaunchActivity.f54488L1;
                    if (launchActivity == null || !launchActivity.isFinishing()) {
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, null, ((C1286h) obj).getContext());
                        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                        dialogC1643ve.f78612V = x96.m31732M0(2131752027, null);
                        dialogC1643ve.f78616X = AbstractC0361gm.m8829S2(x96.m31732M0(2131752028, null), -1, 0, new RunnableC1040m1(this, (byte) 24), null);
                        alertDialog$Builder.m19728j(x96.m31732M0(2131747396, null), null);
                        alertDialog$Builder.m19733o();
                    }
                    return true;
                } catch (Exception e) {
                    u94.m28732g(e);
                    return false;
                }
            case 1:
                ms3 ms3Var = (ms3) obj;
                try {
                    if (AbstractC0361gm.m8813P1(ms3Var.getContext())) {
                        AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(0, ms3Var.f6358K0, ms3Var.getContext());
                        DialogC1643ve dialogC1643ve2 = alertDialog$Builder2.f52302a;
                        dialogC1643ve2.f78612V = x96.m31732M0(2131752027, null);
                        dialogC1643ve2.f78616X = AbstractC0361gm.m8829S2(x96.m31732M0(2131752028, null), -1, 0, new m93(this, (byte) 29), null);
                        alertDialog$Builder2.m19728j(x96.m31732M0(2131747396, null), null);
                        alertDialog$Builder2.m19733o();
                    }
                    return true;
                } catch (Exception e2) {
                    u94.m28732g(e2);
                    return false;
                }
            case 2:
            default:
                return super.onRenderProcessGone(webView, renderProcessGoneDetail);
            case 3:
                qkf qkfVar = (qkf) obj;
                if (webView == qkfVar.f63288o) {
                    qkfVar.m24907h();
                }
                return true;
        }
    }

    @Override // android.webkit.WebViewClient
    public final WebResourceResponse shouldInterceptRequest(WebView webView, WebResourceRequest webResourceRequest) {
        switch (this.f83977a) {
            case 2:
                String uri = webResourceRequest.getUrl().toString();
                if (((zb8) this.f83978b).f4996y && uri.startsWith("https://www.youtube.com/youtubei/v1/player?key=")) {
                    Utilities.f52016j.m31119b(new j08(this, uri, webResourceRequest, false, (byte) 14));
                }
                return null;
            case 3:
                Uri url = webResourceRequest.getUrl();
                if (!"http".equalsIgnoreCase(url.getScheme()) && !"https".equalsIgnoreCase(url.getScheme())) {
                    return null;
                }
                qkf qkfVar = (qkf) this.f83978b;
                qkfVar.getClass();
                String path = url.getPath();
                if ("https".equalsIgnoreCase(url.getScheme()) && qkfVar.f63276c.equalsIgnoreCase(url.getHost()) && url.getUserInfo() == null && ((url.getPort() == -1 || url.getPort() == 443) && path != null && path.startsWith(qkfVar.f63277d))) {
                    return null;
                }
                return new WebResourceResponse("text/plain", "UTF-8", new ByteArrayInputStream(new byte[0]));
            default:
                return super.shouldInterceptRequest(webView, webResourceRequest);
        }
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, String str) {
        byte b = this.f83977a;
        Object obj = this.f83978b;
        switch (b) {
            case 0:
                C1286h c1286h = (C1286h) obj;
                if (!c1286h.f56431s) {
                    return false;
                }
                by0.m2904u(c1286h.f56434y.f56503P, str);
                return true;
            case 1:
                if (!((ms3) obj).f44851w1) {
                    return super.shouldOverrideUrlLoading(webView, str);
                }
                by0.m2904u(webView.getContext(), str);
                return true;
            case 2:
                if (!((zb8) obj).f4996y) {
                    return super.shouldOverrideUrlLoading(webView, str);
                }
                by0.m2904u(webView.getContext(), str);
                return true;
            case 3:
            default:
                return super.shouldOverrideUrlLoading(webView, str);
            case 4:
                return m31382a(str) || super.shouldOverrideUrlLoading(webView, str);
        }
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
        switch (this.f83977a) {
            case 3:
                if (webResourceRequest.isForMainFrame()) {
                    qkf qkfVar = (qkf) this.f83978b;
                    Uri url = webResourceRequest.getUrl();
                    if (url != null) {
                        if (qkfVar.f63280g.equals(url.toString())) {
                            return false;
                        }
                    } else {
                        qkfVar.getClass();
                    }
                }
                return true;
            default:
                return super.shouldOverrideUrlLoading(webView, webResourceRequest);
        }
    }
}
