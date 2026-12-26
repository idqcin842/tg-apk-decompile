package defpackage;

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
import org.telegram.messenger.Utilities;
import org.telegram.messenger.a;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.j;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class fv extends WebViewClient {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ fv(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    public final boolean a(String str) {
        if (!TextUtils.isEmpty(str)) {
            Uri parse = Uri.parse(str);
            if ("tg".equals(parse.getScheme())) {
                ((fwc) this.b).finishFragment(false);
                try {
                    Intent intent = new Intent("android.intent.action.VIEW", parse);
                    intent.setComponent(new ComponentName(a.b.getPackageName(), LaunchActivity.class.getName()));
                    intent.putExtra("com.android.browser.application_id", a.b.getPackageName());
                    a.b.startActivity(intent);
                    return true;
                } catch (Exception e) {
                    f84.g(e);
                    return true;
                }
            }
        }
        return false;
    }

    @Override // android.webkit.WebViewClient
    public final void onLoadResource(WebView webView, String str) {
        switch (this.a) {
            case 4:
                if (!a(str)) {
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
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 1:
                super.onPageFinished(webView, str);
                qq3 qq3Var = (qq3) obj;
                ImageView imageView = qq3Var.s1;
                if (!qq3Var.t1) {
                    qq3Var.n1.setVisibility(4);
                    qq3Var.m1.setVisibility(4);
                    imageView.setEnabled(true);
                    imageView.setAlpha(1.0f);
                    break;
                }
                break;
            case 2:
                super.onPageFinished(webView, str);
                ha8 ha8Var = (ha8) obj;
                a8 a8Var = ha8Var.r;
                if (!ha8Var.y) {
                    ha8Var.n.setVisibility(4);
                    ha8Var.h.setVisibility(4);
                    a8Var.setEnabled(true);
                    a8Var.setAlpha(1.0f);
                    break;
                }
                break;
            case 3:
            default:
                super.onPageFinished(webView, str);
                break;
            case 4:
                super.onPageFinished(webView, str);
                fwc fwcVar = (fwc) obj;
                gu2 gu2Var = fwcVar.c;
                if (gu2Var != null && gu2Var.getVisibility() == 0) {
                    AnimatorSet animatorSet = new AnimatorSet();
                    fwcVar.b.getContentView().setVisibility(0);
                    fwcVar.b.setEnabled(true);
                    animatorSet.playTogether(ObjectAnimator.ofFloat(fwcVar.c, "scaleX", 1.0f, 0.1f), ObjectAnimator.ofFloat(fwcVar.c, "scaleY", 1.0f, 0.1f), ObjectAnimator.ofFloat(fwcVar.c, "alpha", 1.0f, 0.0f), ObjectAnimator.ofFloat(fwcVar.b.getContentView(), "scaleX", 0.0f, 1.0f), ObjectAnimator.ofFloat(fwcVar.b.getContentView(), "scaleY", 0.0f, 1.0f), ObjectAnimator.ofFloat(fwcVar.b.getContentView(), "alpha", 0.0f, 1.0f));
                    animatorSet.addListener(new elc(this, (byte) 8));
                    animatorSet.setDuration(150L);
                    animatorSet.start();
                    break;
                }
                break;
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
        switch (this.a) {
            case 3:
                if (webResourceRequest.isForMainFrame()) {
                    mvc mvcVar = (mvc) this.b;
                    if (webView == mvcVar.o) {
                        mvcVar.h();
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
        switch (this.a) {
            case 3:
                if (webResourceRequest.isForMainFrame()) {
                    mvc mvcVar = (mvc) this.b;
                    if (webView == mvcVar.o) {
                        mvcVar.h();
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
        switch (this.a) {
            case 3:
                sslErrorHandler.cancel();
                mvc mvcVar = (mvc) this.b;
                if (webView == mvcVar.o) {
                    mvcVar.h();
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
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                try {
                    LaunchActivity launchActivity = LaunchActivity.F1;
                    if (launchActivity == null || !launchActivity.isFinishing()) {
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, null, ((j) obj).getContext());
                        sd sdVar = alertDialog$Builder.a;
                        sdVar.S = s76.M0(2131752062, null);
                        sdVar.U = nl.P2(s76.M0(2131752063, null), -1, 0, new n1(this, (byte) 21), null);
                        alertDialog$Builder.j(s76.M0(2131747506, null), null);
                        alertDialog$Builder.o();
                    }
                    return true;
                } catch (Exception e) {
                    f84.g(e);
                    return false;
                }
            case 1:
                qq3 qq3Var = (qq3) obj;
                try {
                    if (nl.N1(qq3Var.getContext())) {
                        AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(0, qq3Var.H0, qq3Var.getContext());
                        sd sdVar2 = alertDialog$Builder2.a;
                        sdVar2.S = s76.M0(2131752062, null);
                        sdVar2.U = nl.P2(s76.M0(2131752063, null), -1, 0, new mc3(this, (byte) 25), null);
                        alertDialog$Builder2.j(s76.M0(2131747506, null), null);
                        alertDialog$Builder2.o();
                    }
                    return true;
                } catch (Exception e2) {
                    f84.g(e2);
                    return false;
                }
            case 2:
            default:
                return super.onRenderProcessGone(webView, renderProcessGoneDetail);
            case 3:
                mvc mvcVar = (mvc) obj;
                if (webView == mvcVar.o) {
                    mvcVar.h();
                }
                return true;
        }
    }

    @Override // android.webkit.WebViewClient
    public final WebResourceResponse shouldInterceptRequest(WebView webView, WebResourceRequest webResourceRequest) {
        switch (this.a) {
            case 2:
                String uri = webResourceRequest.getUrl().toString();
                if (((ha8) this.b).y && uri.startsWith("https://www.youtube.com/youtubei/v1/player?key=")) {
                    Utilities.j.b(new l48((Object) this, (Object) uri, (Object) webResourceRequest, (byte) 5));
                }
                return null;
            case 3:
                Uri url = webResourceRequest.getUrl();
                if (!"http".equalsIgnoreCase(url.getScheme()) && !"https".equalsIgnoreCase(url.getScheme())) {
                    return null;
                }
                mvc mvcVar = (mvc) this.b;
                mvcVar.getClass();
                String path = url.getPath();
                if ("https".equalsIgnoreCase(url.getScheme()) && mvcVar.c.equalsIgnoreCase(url.getHost()) && url.getUserInfo() == null && ((url.getPort() == -1 || url.getPort() == 443) && path != null && path.startsWith(mvcVar.d))) {
                    return null;
                }
                return new WebResourceResponse("text/plain", "UTF-8", new ByteArrayInputStream(new byte[0]));
            default:
                return super.shouldInterceptRequest(webView, webResourceRequest);
        }
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, String str) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                j jVar = (j) obj;
                if (!jVar.s) {
                    return false;
                }
                kx0.u(jVar.y.M, str);
                return true;
            case 1:
                if (!((qq3) obj).t1) {
                    return super.shouldOverrideUrlLoading(webView, str);
                }
                kx0.u(webView.getContext(), str);
                return true;
            case 2:
                if (!((ha8) obj).y) {
                    return super.shouldOverrideUrlLoading(webView, str);
                }
                kx0.u(webView.getContext(), str);
                return true;
            case 3:
            default:
                return super.shouldOverrideUrlLoading(webView, str);
            case 4:
                return a(str) || super.shouldOverrideUrlLoading(webView, str);
        }
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
        switch (this.a) {
            case 3:
                if (webResourceRequest.isForMainFrame()) {
                    mvc mvcVar = (mvc) this.b;
                    Uri url = webResourceRequest.getUrl();
                    if (url != null) {
                        if (mvcVar.g.equals(url.toString())) {
                            return false;
                        }
                    } else {
                        mvcVar.getClass();
                    }
                }
                return true;
            default:
                return super.shouldOverrideUrlLoading(webView, webResourceRequest);
        }
    }
}
