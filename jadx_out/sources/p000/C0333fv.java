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
import org.telegram.p006ui.C1293j;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: fv */
/* loaded from: classes3.dex */
public final class C0333fv extends WebViewClient {

    /* renamed from: a */
    public final /* synthetic */ byte f19748a;

    /* renamed from: b */
    public final /* synthetic */ Object f19749b;

    public /* synthetic */ C0333fv(Object obj, byte b) {
        this.f19748a = b;
        this.f19749b = obj;
    }

    /* renamed from: a */
    public final boolean m8003a(String str) {
        if (!TextUtils.isEmpty(str)) {
            Uri parse = Uri.parse(str);
            if ("tg".equals(parse.getScheme())) {
                ((fwc) this.f19749b).finishFragment(false);
                try {
                    Intent intent = new Intent("android.intent.action.VIEW", parse);
                    intent.setComponent(new ComponentName(AbstractApplicationC1159a.f50188b.getPackageName(), LaunchActivity.class.getName()));
                    intent.putExtra("com.android.browser.application_id", AbstractApplicationC1159a.f50188b.getPackageName());
                    AbstractApplicationC1159a.f50188b.startActivity(intent);
                    return true;
                } catch (Exception e) {
                    f84.m7252g(e);
                    return true;
                }
            }
        }
        return false;
    }

    @Override // android.webkit.WebViewClient
    public final void onLoadResource(WebView webView, String str) {
        switch (this.f19748a) {
            case 4:
                if (!m8003a(str)) {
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
        byte b = this.f19748a;
        Object obj = this.f19749b;
        switch (b) {
            case 1:
                super.onPageFinished(webView, str);
                qq3 qq3Var = (qq3) obj;
                ImageView imageView = qq3Var.f60457s1;
                if (!qq3Var.f60458t1) {
                    qq3Var.f60452n1.setVisibility(4);
                    qq3Var.f60451m1.setVisibility(4);
                    imageView.setEnabled(true);
                    imageView.setAlpha(1.0f);
                    break;
                }
                break;
            case 2:
                super.onPageFinished(webView, str);
                ha8 ha8Var = (ha8) obj;
                C0009a8 c0009a8 = ha8Var.f36450r;
                if (!ha8Var.f36454y) {
                    ha8Var.f36449n.setVisibility(4);
                    ha8Var.f36448h.setVisibility(4);
                    c0009a8.setEnabled(true);
                    c0009a8.setAlpha(1.0f);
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
                gu2 gu2Var = fwcVar.f19893c;
                if (gu2Var != null && gu2Var.getVisibility() == 0) {
                    AnimatorSet animatorSet = new AnimatorSet();
                    fwcVar.f19892b.getContentView().setVisibility(0);
                    fwcVar.f19892b.setEnabled(true);
                    animatorSet.playTogether(ObjectAnimator.ofFloat(fwcVar.f19893c, "scaleX", 1.0f, 0.1f), ObjectAnimator.ofFloat(fwcVar.f19893c, "scaleY", 1.0f, 0.1f), ObjectAnimator.ofFloat(fwcVar.f19893c, "alpha", 1.0f, 0.0f), ObjectAnimator.ofFloat(fwcVar.f19892b.getContentView(), "scaleX", 0.0f, 1.0f), ObjectAnimator.ofFloat(fwcVar.f19892b.getContentView(), "scaleY", 0.0f, 1.0f), ObjectAnimator.ofFloat(fwcVar.f19892b.getContentView(), "alpha", 0.0f, 1.0f));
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
        switch (this.f19748a) {
            case 3:
                if (webResourceRequest.isForMainFrame()) {
                    mvc mvcVar = (mvc) this.f19749b;
                    if (webView == mvcVar.f43532o) {
                        mvcVar.m15956h();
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
        switch (this.f19748a) {
            case 3:
                if (webResourceRequest.isForMainFrame()) {
                    mvc mvcVar = (mvc) this.f19749b;
                    if (webView == mvcVar.f43532o) {
                        mvcVar.m15956h();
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
        switch (this.f19748a) {
            case 3:
                sslErrorHandler.cancel();
                mvc mvcVar = (mvc) this.f19749b;
                if (webView == mvcVar.f43532o) {
                    mvcVar.m15956h();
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
        byte b = this.f19748a;
        Object obj = this.f19749b;
        switch (b) {
            case 0:
                try {
                    LaunchActivity launchActivity = LaunchActivity.f52611F1;
                    if (launchActivity == null || !launchActivity.isFinishing()) {
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, null, ((C1293j) obj).getContext());
                        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                        dialogC1536sd.f66220S = s76.m24195M0(2131752062, null);
                        dialogC1536sd.f66224U = AbstractC1097nl.m16663P2(s76.m24195M0(2131752063, null), -1, 0, new RunnableC1077n1(this, (byte) 21), null);
                        alertDialog$Builder.m18800j(s76.m24195M0(2131747506, null), null);
                        alertDialog$Builder.m18805o();
                    }
                    return true;
                } catch (Exception e) {
                    f84.m7252g(e);
                    return false;
                }
            case 1:
                qq3 qq3Var = (qq3) obj;
                try {
                    if (AbstractC1097nl.m16652N1(qq3Var.getContext())) {
                        AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(0, qq3Var.f40306H0, qq3Var.getContext());
                        DialogC1536sd dialogC1536sd2 = alertDialog$Builder2.f50649a;
                        dialogC1536sd2.f66220S = s76.m24195M0(2131752062, null);
                        dialogC1536sd2.f66224U = AbstractC1097nl.m16663P2(s76.m24195M0(2131752063, null), -1, 0, new mc3(this, (byte) 25), null);
                        alertDialog$Builder2.m18800j(s76.m24195M0(2131747506, null), null);
                        alertDialog$Builder2.m18805o();
                    }
                    return true;
                } catch (Exception e2) {
                    f84.m7252g(e2);
                    return false;
                }
            case 2:
            default:
                return super.onRenderProcessGone(webView, renderProcessGoneDetail);
            case 3:
                mvc mvcVar = (mvc) obj;
                if (webView == mvcVar.f43532o) {
                    mvcVar.m15956h();
                }
                return true;
        }
    }

    @Override // android.webkit.WebViewClient
    public final WebResourceResponse shouldInterceptRequest(WebView webView, WebResourceRequest webResourceRequest) {
        switch (this.f19748a) {
            case 2:
                String uri = webResourceRequest.getUrl().toString();
                if (((ha8) this.f19749b).f36454y && uri.startsWith("https://www.youtube.com/youtubei/v1/player?key=")) {
                    Utilities.f50160j.m10678b(new l48((Object) this, (Object) uri, (Object) webResourceRequest, (byte) 5));
                }
                return null;
            case 3:
                Uri url = webResourceRequest.getUrl();
                if (!"http".equalsIgnoreCase(url.getScheme()) && !"https".equalsIgnoreCase(url.getScheme())) {
                    return null;
                }
                mvc mvcVar = (mvc) this.f19749b;
                mvcVar.getClass();
                String path = url.getPath();
                if ("https".equalsIgnoreCase(url.getScheme()) && mvcVar.f43520c.equalsIgnoreCase(url.getHost()) && url.getUserInfo() == null && ((url.getPort() == -1 || url.getPort() == 443) && path != null && path.startsWith(mvcVar.f43521d))) {
                    return null;
                }
                return new WebResourceResponse("text/plain", "UTF-8", new ByteArrayInputStream(new byte[0]));
            default:
                return super.shouldInterceptRequest(webView, webResourceRequest);
        }
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, String str) {
        byte b = this.f19748a;
        Object obj = this.f19749b;
        switch (b) {
            case 0:
                C1293j c1293j = (C1293j) obj;
                if (!c1293j.f54559s) {
                    return false;
                }
                kx0.m14490u(c1293j.f54562y.f54630M, str);
                return true;
            case 1:
                if (!((qq3) obj).f60458t1) {
                    return super.shouldOverrideUrlLoading(webView, str);
                }
                kx0.m14490u(webView.getContext(), str);
                return true;
            case 2:
                if (!((ha8) obj).f36454y) {
                    return super.shouldOverrideUrlLoading(webView, str);
                }
                kx0.m14490u(webView.getContext(), str);
                return true;
            case 3:
            default:
                return super.shouldOverrideUrlLoading(webView, str);
            case 4:
                return m8003a(str) || super.shouldOverrideUrlLoading(webView, str);
        }
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
        switch (this.f19748a) {
            case 3:
                if (webResourceRequest.isForMainFrame()) {
                    mvc mvcVar = (mvc) this.f19749b;
                    Uri url = webResourceRequest.getUrl();
                    if (url != null) {
                        if (mvcVar.f43524g.equals(url.toString())) {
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
