package p000;

import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.net.Uri;
import android.net.http.SslError;
import android.os.Build;
import android.text.TextUtils;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.SslErrorHandler;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class os0 extends WebViewClient {

    /* renamed from: a */
    public boolean f57006a = true;

    /* renamed from: b */
    public final ns0 f57007b = new ns0(this, 0);

    /* renamed from: c */
    public final /* synthetic */ boolean f57008c;

    /* renamed from: d */
    public final /* synthetic */ Context f57009d;

    /* renamed from: e */
    public final /* synthetic */ at0 f57010e;

    public os0(at0 at0Var, boolean z, Context context) {
        this.f57010e = at0Var;
        this.f57008c = z;
        this.f57009d = context;
    }

    @Override // android.webkit.WebViewClient
    public final void doUpdateVisitedHistory(WebView webView, String str, boolean z) {
        cy0 cy0Var;
        boolean z2 = this.f57008c;
        at0 at0Var = this.f57010e;
        if (!z2 && ((cy0Var = at0Var.f3159e) == null || !TextUtils.equals(cy0Var.f10159c, str))) {
            cy0 cy0Var2 = new cy0();
            at0Var.f3159e = cy0Var2;
            cy0Var2.f10157a = Utilities.f52009c.nextLong();
            at0Var.f3159e.f10158b = System.currentTimeMillis();
            at0Var.f3159e.f10159c = et0.m6419r(at0Var.getUrl());
            at0Var.f3159e.f10160d = wjf.m31099a(at0Var);
            xfg.m31958c(at0Var.f3159e);
        }
        at0Var.m1535b("doUpdateVisitedHistory " + str + " " + z);
        et0 et0Var = at0Var.f3150U;
        if (et0Var != null) {
            et0Var.mo6429G(!at0Var.canGoBack(), !at0Var.canGoForward());
        }
        super.doUpdateVisitedHistory(webView, str, z);
    }

    @Override // android.webkit.WebViewClient
    public final void onPageCommitVisible(WebView webView, String str) {
        et0 et0Var;
        at0 at0Var = this.f57010e;
        at0Var.m1535b("onPageCommitVisible " + str);
        boolean z = this.f57008c;
        if (z && !clf.m3838a("DOCUMENT_START_SCRIPT") && (et0Var = at0Var.f3150U) != null) {
            boolean z2 = et0.f16243U0;
            if (et0Var.m6455o()) {
                at0Var.m1536c("window.TelegramWebviewProxy={postEvent:function(eventType,eventData){window.TelegramWebviewProxyMessage.postMessage(JSON.stringify({eventType:eventType,eventData:eventData}));}};");
            }
        }
        if (z) {
            at0Var.f3147R = true;
            String m8998z2 = AbstractC0361gm.m8998z2(null, R.raw.webview_app_ext);
            boolean z3 = uy0.f76835a;
            at0Var.m1536c(m8998z2.replace("$DEBUG$", "false"));
        } else {
            at0Var.f3147R = true;
            String m8998z22 = AbstractC0361gm.m8998z2(null, R.raw.webview_ext);
            boolean z4 = uy0.f76835a;
            at0Var.m1536c(m8998z22.replace("$DEBUG$", "false"));
            at0Var.m1536c(AbstractC0361gm.m8998z2(null, R.raw.webview_share));
        }
        super.onPageCommitVisible(webView, str);
    }

    @Override // android.webkit.WebViewClient
    public final void onPageFinished(WebView webView, String str) {
        et0 et0Var;
        at0 at0Var = this.f57010e;
        at0Var.f3155b = true;
        at0Var.m1535b("onPageFinished");
        boolean z = this.f57008c;
        if (z && !clf.m3838a("DOCUMENT_START_SCRIPT") && (et0Var = at0Var.f3150U) != null) {
            boolean z2 = et0.f16243U0;
            if (et0Var.m6455o()) {
                at0Var.m1536c("window.TelegramWebviewProxy={postEvent:function(eventType,eventData){window.TelegramWebviewProxyMessage.postMessage(JSON.stringify({eventType:eventType,eventData:eventData}));}};");
            }
        }
        et0 et0Var2 = at0Var.f3150U;
        if (et0Var2 != null) {
            et0Var2.mo6437S(str, true);
        } else {
            at0Var.m1535b("onPageFinished: no container");
        }
        if (z) {
            at0Var.f3147R = true;
            String m8998z2 = AbstractC0361gm.m8998z2(null, R.raw.webview_app_ext);
            boolean z3 = uy0.f76835a;
            at0Var.m1536c(m8998z2.replace("$DEBUG$", "false"));
        } else {
            at0Var.f3147R = true;
            String m8998z22 = AbstractC0361gm.m8998z2(null, R.raw.webview_ext);
            boolean z4 = uy0.f76835a;
            at0Var.m1536c(m8998z22.replace("$DEBUG$", "false"));
            at0Var.m1536c(AbstractC0361gm.m8998z2(null, R.raw.webview_share));
        }
        at0Var.m1538e();
        et0 et0Var3 = at0Var.f3150U;
        if (et0Var3 != null) {
            if (!at0Var.f3138I) {
                at0Var.getUrl();
            }
            et0Var3.mo6429G(!at0Var.canGoBack(), !at0Var.canGoForward());
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x001a, code lost:
    
        if (r0.f16278T0 == null) goto L11;
     */
    @Override // android.webkit.WebViewClient
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onPageStarted(WebView webView, String str, Bitmap bitmap) {
        String str2;
        et0 et0Var;
        boolean z = this.f57008c;
        at0 at0Var = this.f57010e;
        if (z && (et0Var = at0Var.f3150U) != null) {
            et0Var.f16315w0++;
        }
        et0 et0Var2 = at0Var.f3150U;
        if (et0Var2 != null) {
            boolean z2 = et0.f16243U0;
        }
        at0Var.getSettings().setMediaPlaybackRequiresUserGesture(true);
        bv0 bv0Var = at0Var.f3139J;
        if (bv0Var != null) {
            bv0Var.dismiss();
            at0Var.f3139J = null;
        }
        at0Var.f3159e = null;
        at0Var.f3163r = null;
        at0Var.f3164s = false;
        at0Var.f3165w = false;
        at0Var.f3146Q = false;
        at0Var.m1535b("onPageStarted " + str);
        if (at0Var.f3150U != null && at0Var.f3161h && ((str2 = at0Var.f3162n) == null || !TextUtils.equals(str2, str))) {
            AbstractC0361gm.m8914i3(this.f57007b, 40L);
        }
        et0 et0Var3 = at0Var.f3150U;
        if (et0Var3 != null) {
            et0Var3.mo6429G(!at0Var.canGoBack(), !at0Var.canGoForward());
        }
        super.onPageStarted(webView, str, bitmap);
        at0Var.f3147R = false;
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
        String str = "onReceivedError: " + webResourceError.getErrorCode() + " " + ((Object) webResourceError.getDescription());
        at0 at0Var = this.f57010e;
        at0Var.m1535b(str);
        if (at0Var.f3150U != null && (webResourceRequest == null || webResourceRequest.isForMainFrame())) {
            AbstractC0361gm.m8955r(this.f57007b);
            at0Var.f3163r = null;
            at0Var.f3164s = false;
            at0Var.f3165w = false;
            at0Var.f3146Q = false;
            at0Var.f3143N = false;
            at0Var.f3162n = (webResourceRequest == null || webResourceRequest.getUrl() == null) ? at0Var.getUrl() : webResourceRequest.getUrl().toString();
            et0 et0Var = at0Var.f3150U;
            at0Var.f3144O = null;
            et0Var.mo6428F();
            et0 et0Var2 = at0Var.f3150U;
            at0Var.f3148S = null;
            et0Var2.getClass();
            et0 et0Var3 = at0Var.f3150U;
            at0Var.f3161h = true;
            webResourceError.getErrorCode();
            et0Var3.mo4146B(true, webResourceError.getDescription() != null ? webResourceError.getDescription().toString() : null);
        }
        super.onReceivedError(webView, webResourceRequest, webResourceError);
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedHttpError(WebView webView, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
        super.onReceivedHttpError(webView, webResourceRequest, webResourceResponse);
        StringBuilder sb = new StringBuilder("onReceivedHttpError: statusCode=");
        sb.append(webResourceResponse == null ? null : Integer.valueOf(webResourceResponse.getStatusCode()));
        sb.append(" request=");
        sb.append(webResourceRequest == null ? null : webResourceRequest.getUrl());
        String sb2 = sb.toString();
        at0 at0Var = this.f57010e;
        at0Var.m1535b(sb2);
        if (at0Var.f3150U != null) {
            if ((webResourceRequest == null || webResourceRequest.isForMainFrame()) && webResourceResponse != null && TextUtils.isEmpty(webResourceResponse.getMimeType())) {
                AbstractC0361gm.m8955r(this.f57007b);
                at0Var.f3163r = null;
                at0Var.f3164s = false;
                at0Var.f3165w = false;
                at0Var.f3146Q = false;
                at0Var.f3143N = false;
                at0Var.f3162n = (webResourceRequest == null || webResourceRequest.getUrl() == null) ? at0Var.getUrl() : webResourceRequest.getUrl().toString();
                et0 et0Var = at0Var.f3150U;
                at0Var.f3144O = null;
                et0Var.mo6428F();
                et0 et0Var2 = at0Var.f3150U;
                at0Var.f3148S = null;
                et0Var2.getClass();
                et0 et0Var3 = at0Var.f3150U;
                at0Var.f3161h = true;
                webResourceResponse.getStatusCode();
                et0Var3.mo4146B(true, webResourceResponse.getReasonPhrase());
            }
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedSslError(WebView webView, SslErrorHandler sslErrorHandler, SslError sslError) {
        StringBuilder sb = new StringBuilder("onReceivedSslError: error=");
        sb.append(sslError);
        sb.append(" url=");
        sb.append(sslError == null ? null : sslError.getUrl());
        this.f57010e.m1535b(sb.toString());
        sslErrorHandler.cancel();
        super.onReceivedSslError(webView, sslErrorHandler, sslError);
    }

    @Override // android.webkit.WebViewClient
    public final boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        int i = Build.VERSION.SDK_INT;
        at0 at0Var = this.f57010e;
        if (i >= 26) {
            StringBuilder sb = new StringBuilder("onRenderProcessGone priority=");
            sb.append(renderProcessGoneDetail == null ? null : Integer.valueOf(renderProcessGoneDetail.rendererPriorityAtExit()));
            sb.append(" didCrash=");
            sb.append(renderProcessGoneDetail == null ? null : Boolean.valueOf(renderProcessGoneDetail.didCrash()));
            at0Var.m1535b(sb.toString());
        } else {
            at0Var.m1535b("onRenderProcessGone");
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
            dialogC1643ve.f78616X = AbstractC0361gm.m8829S2(x96.m31732M0(2131752028, null), -1, 0, new ns0(this, (byte) 2), null);
            alertDialog$Builder.m19728j(x96.m31732M0(2131747396, null), null);
            dialogC1643ve.setOnDismissListener(new DialogInterfaceOnDismissListenerC0966k1(this, (byte) 7));
            alertDialog$Builder.m19733o();
            return true;
        } catch (Exception e) {
            u94.m28732g(e);
            return false;
        }
    }

    @Override // android.webkit.WebViewClient
    public final WebResourceResponse shouldInterceptRequest(WebView webView, WebResourceRequest webResourceRequest) {
        HttpURLConnection httpURLConnection;
        int i;
        StringBuilder sb = new StringBuilder("shouldInterceptRequest ");
        HttpURLConnection httpURLConnection2 = null;
        sb.append(webResourceRequest == null ? null : webResourceRequest.getUrl());
        String sb2 = sb.toString();
        at0 at0Var = this.f57010e;
        at0Var.m1535b(sb2);
        if (webResourceRequest != null && et0.m6418n(webResourceRequest.getUrl())) {
            at0Var.m1535b("proxying ton");
            this.f57006a = false;
            return et0.m6414K(webResourceRequest.getMethod(), webResourceRequest.getUrl().toString(), webResourceRequest.getRequestHeaders());
        }
        if (!this.f57008c && at0Var.f3160f != null && this.f57006a) {
            try {
                httpURLConnection = (HttpURLConnection) new URL(webResourceRequest.getUrl().toString()).openConnection();
            } catch (Exception e) {
                e = e;
            }
            try {
                httpURLConnection.setRequestMethod(webResourceRequest.getMethod());
                if (webResourceRequest.getRequestHeaders() != null) {
                    for (Map.Entry<String, String> entry : webResourceRequest.getRequestHeaders().entrySet()) {
                        httpURLConnection.setRequestProperty(entry.getKey(), entry.getValue());
                    }
                }
                httpURLConnection.connect();
                HashMap hashMap = new HashMap();
                Iterator<Map.Entry<String, List<String>>> it = httpURLConnection.getHeaderFields().entrySet().iterator();
                while (true) {
                    char c = 1;
                    if (!it.hasNext()) {
                        break;
                    }
                    Map.Entry<String, List<String>> next = it.next();
                    String key = next.getKey();
                    if (key != null) {
                        hashMap.put(key, TextUtils.join(", ", next.getValue()));
                        if (!at0Var.f3138I && ("cross-origin-resource-policy".equals(key.toLowerCase()) || "cross-origin-embedder-policy".equals(key.toLowerCase()))) {
                            Iterator<String> it2 = next.getValue().iterator();
                            while (true) {
                                if (!it2.hasNext()) {
                                    break;
                                }
                                String next2 = it2.next();
                                if (next2 != null && !"unsafe-none".equals(next2.toLowerCase()) && !"same-site".equals(next2.toLowerCase())) {
                                    at0Var.m1535b("<!> dangerous header CORS policy: " + key + ": " + next2 + " from " + webResourceRequest.getMethod() + " " + webResourceRequest.getUrl());
                                    at0Var.f3138I = true;
                                    AbstractC0361gm.m8909h3(new ns0(this, c == true ? 1 : 0));
                                    break;
                                }
                            }
                        }
                    }
                }
                String contentType = httpURLConnection.getContentType();
                String contentEncoding = httpURLConnection.getContentEncoding();
                if (contentType.indexOf("; ") >= 0) {
                    String[] split = contentType.split("; ");
                    if (!TextUtils.isEmpty(split[0])) {
                        contentType = split[0];
                    }
                    for (i = 1; i < split.length; i++) {
                        if (split[i].startsWith("charset=")) {
                            contentEncoding = split[i].substring(8);
                        }
                    }
                }
                this.f57006a = false;
                return new WebResourceResponse(contentType, contentEncoding, httpURLConnection.getResponseCode(), httpURLConnection.getResponseMessage(), hashMap, httpURLConnection.getInputStream());
            } catch (Exception e2) {
                e = e2;
                httpURLConnection2 = httpURLConnection;
                u94.m28732g(e);
                if (httpURLConnection2 != null) {
                    httpURLConnection2.disconnect();
                }
                this.f57006a = false;
                return super.shouldInterceptRequest(webView, webResourceRequest);
            }
        }
        this.f57006a = false;
        return super.shouldInterceptRequest(webView, webResourceRequest);
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, String str) {
        is0 is0Var;
        if (str != null && !str.trim().startsWith("sms:")) {
            boolean startsWith = str.trim().startsWith("tel:");
            Context context = this.f57009d;
            at0 at0Var = this.f57010e;
            if (startsWith) {
                if (at0Var.f3160f != null) {
                    is0 is0Var2 = at0Var.f3150U.f16286c;
                    if (is0Var2 != null) {
                        is0Var2.mo9248G();
                    } else {
                        Runnable runnable = at0Var.f3156b0;
                        if (runnable != null) {
                            runnable.run();
                            at0Var.f3156b0 = null;
                        }
                    }
                }
                by0.m2904u(context, str);
                return true;
            }
            Uri parse = Uri.parse(str);
            boolean z = this.f57008c;
            if (!z) {
                if (by0.m2897n(context, str, true)) {
                    at0Var.m1535b("shouldOverrideUrlLoading(" + str + ") = true (openInExternalBrowser)");
                    if (!at0Var.f3155b && !at0Var.canGoBack()) {
                        is0 is0Var3 = at0Var.f3150U.f16286c;
                        if (is0Var3 != null) {
                            is0Var3.mo9248G();
                            return true;
                        }
                        Runnable runnable2 = at0Var.f3156b0;
                        if (runnable2 != null) {
                            runnable2.run();
                            at0Var.f3156b0 = null;
                        }
                    }
                    return true;
                }
                if (str.startsWith("intent://") || (parse != null && parse.getScheme() != null && parse.getScheme().equalsIgnoreCase("intent"))) {
                    try {
                        String stringExtra = Intent.parseUri(parse.toString(), 1).getStringExtra("browser_fallback_url");
                        if (!TextUtils.isEmpty(stringExtra)) {
                            at0Var.loadUrl(stringExtra);
                            return true;
                        }
                    } catch (Exception e) {
                        u94.m28732g(e);
                    }
                }
                if (parse != null && parse.getScheme() != null && !"https".equals(parse.getScheme()) && !"http".equals(parse.getScheme()) && !"tonsite".equals(parse.getScheme())) {
                    at0Var.m1535b("shouldOverrideUrlLoading(" + str + ") = true (browser open)");
                    by0.m2901r(at0Var.getContext(), parse, true, true);
                    return true;
                }
            }
            if (at0Var.f3150U == null || !by0.m2890g(parse, false, null)) {
                if (parse != null) {
                    parse.toString();
                }
                at0Var.m1535b("shouldOverrideUrlLoading(" + str + ") = false");
                return false;
            }
            if (z || !"1".equals(parse.getQueryParameter("embed")) || !"t.me".equals(parse.getAuthority())) {
                if (ra7.m25539w1(at0Var.f3150U.f16271Q).f65404P3 != null && ra7.m25539w1(at0Var.f3150U.f16271Q).f65404P3.contains(parse.getScheme())) {
                    et0 et0Var = at0Var.f3150U;
                    if (at0Var.f3160f != null) {
                        is0 is0Var4 = et0Var.f16286c;
                        if (is0Var4 != null) {
                            is0Var4.mo9248G();
                        } else {
                            Runnable runnable3 = at0Var.f3156b0;
                            if (runnable3 != null) {
                                runnable3.run();
                                at0Var.f3156b0 = null;
                            }
                        }
                        et0 et0Var2 = at0Var.f3160f.f3150U;
                        if (et0Var2 != null && (is0Var = et0Var2.f16286c) != null) {
                            is0Var.mo9265g();
                        }
                    }
                    et0Var.m6427E(parse, null, !et0Var.f16310s0, false, false);
                }
                at0Var.m1535b("shouldOverrideUrlLoading(" + str + ") = true");
                return true;
            }
        }
        return false;
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedError(WebView webView, int i, String str, String str2) {
        this.f57010e.m1535b("onReceivedError: " + i + " " + str + " url=" + str2);
        super.onReceivedError(webView, i, str, str2);
    }

    @Override // android.webkit.WebViewClient
    public final WebResourceResponse shouldInterceptRequest(WebView webView, String str) {
        at0 at0Var = this.f57010e;
        at0Var.m1535b("shouldInterceptRequest " + str);
        boolean z = et0.f16243U0;
        if (str != null && et0.m6418n(Uri.parse(str))) {
            at0Var.m1535b("proxying ton");
            return et0.m6414K("GET", str, null);
        }
        return super.shouldInterceptRequest(webView, str);
    }
}
