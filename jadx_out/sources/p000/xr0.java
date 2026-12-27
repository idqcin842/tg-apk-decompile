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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class xr0 extends WebViewClient {

    /* renamed from: a */
    public boolean f84677a = true;

    /* renamed from: b */
    public final wr0 f84678b = new wr0(this, 0);

    /* renamed from: c */
    public final /* synthetic */ boolean f84679c;

    /* renamed from: d */
    public final /* synthetic */ Context f84680d;

    /* renamed from: e */
    public final /* synthetic */ ks0 f84681e;

    public xr0(ks0 ks0Var, boolean z, Context context) {
        this.f84681e = ks0Var;
        this.f84679c = z;
        this.f84680d = context;
    }

    @Override // android.webkit.WebViewClient
    public final void doUpdateVisitedHistory(WebView webView, String str, boolean z) {
        lx0 lx0Var;
        boolean z2 = this.f84679c;
        ks0 ks0Var = this.f84681e;
        if (!z2 && ((lx0Var = ks0Var.f37662e) == null || !TextUtils.equals(lx0Var.f40637c, str))) {
            lx0 lx0Var2 = new lx0();
            ks0Var.f37662e = lx0Var2;
            lx0Var2.f40635a = Utilities.f50153c.nextLong();
            ks0Var.f37662e.f40636b = System.currentTimeMillis();
            ks0Var.f37662e.f40637c = ps0.m22060r(ks0Var.getUrl());
            ks0Var.f37662e.f40638d = tuc.m26158a(ks0Var);
            wod.m29694c(ks0Var.f37662e);
        }
        ks0Var.m14378b("doUpdateVisitedHistory " + str + " " + z);
        ps0 ps0Var = ks0Var.f37653R;
        if (ps0Var != null) {
            ps0Var.mo20549G(!ks0Var.canGoBack(), !ks0Var.canGoForward());
        }
        super.doUpdateVisitedHistory(webView, str, z);
    }

    @Override // android.webkit.WebViewClient
    public final void onPageCommitVisible(WebView webView, String str) {
        ps0 ps0Var;
        ks0 ks0Var = this.f84681e;
        ks0Var.m14378b("onPageCommitVisible " + str);
        boolean z = this.f84679c;
        if (z && !yvc.m31957a("DOCUMENT_START_SCRIPT") && (ps0Var = ks0Var.f37653R) != null) {
            boolean z2 = ps0.f57802R0;
            if (ps0Var.m22093o()) {
                ks0Var.m14379c("window.TelegramWebviewProxy={postEvent:function(eventType,eventData){window.TelegramWebviewProxyMessage.postMessage(JSON.stringify({eventType:eventType,eventData:eventData}));}};");
            }
        }
        if (z) {
            ks0Var.f37650O = true;
            String m16833x2 = AbstractC1097nl.m16833x2(null, R.raw.webview_app_ext);
            boolean z3 = cy0.f10488a;
            ks0Var.m14379c(m16833x2.replace("$DEBUG$", "false"));
        } else {
            ks0Var.f37650O = true;
            String m16833x22 = AbstractC1097nl.m16833x2(null, R.raw.webview_ext);
            boolean z4 = cy0.f10488a;
            ks0Var.m14379c(m16833x22.replace("$DEBUG$", "false"));
            ks0Var.m14379c(AbstractC1097nl.m16833x2(null, R.raw.webview_share));
        }
        super.onPageCommitVisible(webView, str);
    }

    @Override // android.webkit.WebViewClient
    public final void onPageFinished(WebView webView, String str) {
        ps0 ps0Var;
        ks0 ks0Var = this.f84681e;
        ks0Var.f37659b = true;
        ks0Var.m14378b("onPageFinished");
        boolean z = this.f84679c;
        if (z && !yvc.m31957a("DOCUMENT_START_SCRIPT") && (ps0Var = ks0Var.f37653R) != null) {
            boolean z2 = ps0.f57802R0;
            if (ps0Var.m22093o()) {
                ks0Var.m14379c("window.TelegramWebviewProxy={postEvent:function(eventType,eventData){window.TelegramWebviewProxyMessage.postMessage(JSON.stringify({eventType:eventType,eventData:eventData}));}};");
            }
        }
        ps0 ps0Var2 = ks0Var.f37653R;
        if (ps0Var2 != null) {
            ps0Var2.mo20550S(str, true);
        } else {
            ks0Var.m14378b("onPageFinished: no container");
        }
        if (z) {
            ks0Var.f37650O = true;
            String m16833x2 = AbstractC1097nl.m16833x2(null, R.raw.webview_app_ext);
            boolean z3 = cy0.f10488a;
            ks0Var.m14379c(m16833x2.replace("$DEBUG$", "false"));
        } else {
            ks0Var.f37650O = true;
            String m16833x22 = AbstractC1097nl.m16833x2(null, R.raw.webview_ext);
            boolean z4 = cy0.f10488a;
            ks0Var.m14379c(m16833x22.replace("$DEBUG$", "false"));
            ks0Var.m14379c(AbstractC1097nl.m16833x2(null, R.raw.webview_share));
        }
        ks0Var.m14381e();
        ps0 ps0Var3 = ks0Var.f37653R;
        if (ps0Var3 != null) {
            if (!ks0Var.f37641F) {
                ks0Var.getUrl();
            }
            ps0Var3.mo20549G(!ks0Var.canGoBack(), !ks0Var.canGoForward());
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x001a, code lost:
    
        if (r0.f57834Q0 == null) goto L11;
     */
    @Override // android.webkit.WebViewClient
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onPageStarted(WebView webView, String str, Bitmap bitmap) {
        String str2;
        ps0 ps0Var;
        boolean z = this.f84679c;
        ks0 ks0Var = this.f84681e;
        if (z && (ps0Var = ks0Var.f37653R) != null) {
            ps0Var.f57870t0++;
        }
        ps0 ps0Var2 = ks0Var.f37653R;
        if (ps0Var2 != null) {
            boolean z2 = ps0.f57802R0;
        }
        ks0Var.getSettings().setMediaPlaybackRequiresUserGesture(true);
        lu0 lu0Var = ks0Var.f37642G;
        if (lu0Var != null) {
            lu0Var.dismiss();
            ks0Var.f37642G = null;
        }
        ks0Var.f37662e = null;
        ks0Var.f37666r = null;
        ks0Var.f37667s = false;
        ks0Var.f37668w = false;
        ks0Var.f37649N = false;
        ks0Var.m14378b("onPageStarted " + str);
        if (ks0Var.f37653R != null && ks0Var.f37664h && ((str2 = ks0Var.f37665n) == null || !TextUtils.equals(str2, str))) {
            AbstractC1097nl.m16744f3(this.f84678b, 40L);
        }
        ps0 ps0Var3 = ks0Var.f37653R;
        if (ps0Var3 != null) {
            ps0Var3.mo20549G(!ks0Var.canGoBack(), !ks0Var.canGoForward());
        }
        super.onPageStarted(webView, str, bitmap);
        ks0Var.f37650O = false;
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
        String str = "onReceivedError: " + webResourceError.getErrorCode() + " " + ((Object) webResourceError.getDescription());
        ks0 ks0Var = this.f84681e;
        ks0Var.m14378b(str);
        if (ks0Var.f37653R != null && (webResourceRequest == null || webResourceRequest.isForMainFrame())) {
            AbstractC1097nl.m16800r(this.f84678b);
            ks0Var.f37666r = null;
            ks0Var.f37667s = false;
            ks0Var.f37668w = false;
            ks0Var.f37649N = false;
            ks0Var.f37646K = false;
            ks0Var.f37665n = (webResourceRequest == null || webResourceRequest.getUrl() == null) ? ks0Var.getUrl() : webResourceRequest.getUrl().toString();
            ps0 ps0Var = ks0Var.f37653R;
            ks0Var.f37647L = null;
            ps0Var.mo20548F();
            ps0 ps0Var2 = ks0Var.f37653R;
            ks0Var.f37651P = null;
            ps0Var2.getClass();
            ps0 ps0Var3 = ks0Var.f37653R;
            ks0Var.f37664h = true;
            webResourceError.getErrorCode();
            ps0Var3.mo17003B(true, webResourceError.getDescription() != null ? webResourceError.getDescription().toString() : null);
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
        ks0 ks0Var = this.f84681e;
        ks0Var.m14378b(sb2);
        if (ks0Var.f37653R != null) {
            if ((webResourceRequest == null || webResourceRequest.isForMainFrame()) && webResourceResponse != null && TextUtils.isEmpty(webResourceResponse.getMimeType())) {
                AbstractC1097nl.m16800r(this.f84678b);
                ks0Var.f37666r = null;
                ks0Var.f37667s = false;
                ks0Var.f37668w = false;
                ks0Var.f37649N = false;
                ks0Var.f37646K = false;
                ks0Var.f37665n = (webResourceRequest == null || webResourceRequest.getUrl() == null) ? ks0Var.getUrl() : webResourceRequest.getUrl().toString();
                ps0 ps0Var = ks0Var.f37653R;
                ks0Var.f37647L = null;
                ps0Var.mo20548F();
                ps0 ps0Var2 = ks0Var.f37653R;
                ks0Var.f37651P = null;
                ps0Var2.getClass();
                ps0 ps0Var3 = ks0Var.f37653R;
                ks0Var.f37664h = true;
                webResourceResponse.getStatusCode();
                ps0Var3.mo17003B(true, webResourceResponse.getReasonPhrase());
            }
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedSslError(WebView webView, SslErrorHandler sslErrorHandler, SslError sslError) {
        StringBuilder sb = new StringBuilder("onReceivedSslError: error=");
        sb.append(sslError);
        sb.append(" url=");
        sb.append(sslError == null ? null : sslError.getUrl());
        this.f84681e.m14378b(sb.toString());
        sslErrorHandler.cancel();
        super.onReceivedSslError(webView, sslErrorHandler, sslError);
    }

    @Override // android.webkit.WebViewClient
    public final boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        int i = Build.VERSION.SDK_INT;
        ks0 ks0Var = this.f84681e;
        if (i >= 26) {
            StringBuilder sb = new StringBuilder("onRenderProcessGone priority=");
            sb.append(renderProcessGoneDetail == null ? null : Integer.valueOf(renderProcessGoneDetail.rendererPriorityAtExit()));
            sb.append(" didCrash=");
            sb.append(renderProcessGoneDetail == null ? null : Boolean.valueOf(renderProcessGoneDetail.didCrash()));
            ks0Var.m14378b(sb.toString());
        } else {
            ks0Var.m14378b("onRenderProcessGone");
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
            dialogC1536sd.f66224U = AbstractC1097nl.m16663P2(s76.m24195M0(2131752063, null), -1, 0, new wr0(this, (byte) 2), null);
            alertDialog$Builder.m18800j(s76.m24195M0(2131747506, null), null);
            dialogC1536sd.setOnDismissListener(new DialogInterfaceOnDismissListenerC1003l1(this, (byte) 7));
            alertDialog$Builder.m18805o();
            return true;
        } catch (Exception e) {
            f84.m7252g(e);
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
        ks0 ks0Var = this.f84681e;
        ks0Var.m14378b(sb2);
        if (webResourceRequest != null && ps0.m22059n(webResourceRequest.getUrl())) {
            ks0Var.m14378b("proxying ton");
            this.f84677a = false;
            return ps0.m22055K(webResourceRequest.getMethod(), webResourceRequest.getUrl().toString(), webResourceRequest.getRequestHeaders());
        }
        if (!this.f84679c && ks0Var.f37663f != null && this.f84677a) {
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
                        if (!ks0Var.f37641F && ("cross-origin-resource-policy".equals(key.toLowerCase()) || "cross-origin-embedder-policy".equals(key.toLowerCase()))) {
                            Iterator<String> it2 = next.getValue().iterator();
                            while (true) {
                                if (!it2.hasNext()) {
                                    break;
                                }
                                String next2 = it2.next();
                                if (next2 != null && !"unsafe-none".equals(next2.toLowerCase()) && !"same-site".equals(next2.toLowerCase())) {
                                    ks0Var.m14378b("<!> dangerous header CORS policy: " + key + ": " + next2 + " from " + webResourceRequest.getMethod() + " " + webResourceRequest.getUrl());
                                    ks0Var.f37641F = true;
                                    AbstractC1097nl.m16739e3(new wr0(this, c == true ? 1 : 0));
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
                this.f84677a = false;
                return new WebResourceResponse(contentType, contentEncoding, httpURLConnection.getResponseCode(), httpURLConnection.getResponseMessage(), hashMap, httpURLConnection.getInputStream());
            } catch (Exception e2) {
                e = e2;
                httpURLConnection2 = httpURLConnection;
                f84.m7252g(e);
                if (httpURLConnection2 != null) {
                    httpURLConnection2.disconnect();
                }
                this.f84677a = false;
                return super.shouldInterceptRequest(webView, webResourceRequest);
            }
        }
        this.f84677a = false;
        return super.shouldInterceptRequest(webView, webResourceRequest);
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, String str) {
        rr0 rr0Var;
        if (str != null && !str.trim().startsWith("sms:")) {
            boolean startsWith = str.trim().startsWith("tel:");
            Context context = this.f84680d;
            ks0 ks0Var = this.f84681e;
            if (startsWith) {
                if (ks0Var.f37663f != null) {
                    rr0 rr0Var2 = ks0Var.f37653R.f57845c;
                    if (rr0Var2 != null) {
                        rr0Var2.mo22269j();
                    } else {
                        Runnable runnable = ks0Var.f37657V;
                        if (runnable != null) {
                            runnable.run();
                            ks0Var.f37657V = null;
                        }
                    }
                }
                kx0.m14490u(context, str);
                return true;
            }
            Uri parse = Uri.parse(str);
            boolean z = this.f84679c;
            if (!z) {
                if (kx0.m14483n(context, str, true)) {
                    ks0Var.m14378b("shouldOverrideUrlLoading(" + str + ") = true (openInExternalBrowser)");
                    if (!ks0Var.f37659b && !ks0Var.canGoBack()) {
                        rr0 rr0Var3 = ks0Var.f37653R.f57845c;
                        if (rr0Var3 != null) {
                            rr0Var3.mo22269j();
                            return true;
                        }
                        Runnable runnable2 = ks0Var.f37657V;
                        if (runnable2 != null) {
                            runnable2.run();
                            ks0Var.f37657V = null;
                        }
                    }
                    return true;
                }
                if (str.startsWith("intent://") || (parse != null && parse.getScheme() != null && parse.getScheme().equalsIgnoreCase("intent"))) {
                    try {
                        String stringExtra = Intent.parseUri(parse.toString(), 1).getStringExtra("browser_fallback_url");
                        if (!TextUtils.isEmpty(stringExtra)) {
                            ks0Var.loadUrl(stringExtra);
                            return true;
                        }
                    } catch (Exception e) {
                        f84.m7252g(e);
                    }
                }
                if (parse != null && parse.getScheme() != null && !"https".equals(parse.getScheme()) && !"http".equals(parse.getScheme()) && !"tonsite".equals(parse.getScheme())) {
                    ks0Var.m14378b("shouldOverrideUrlLoading(" + str + ") = true (browser open)");
                    kx0.m14487r(ks0Var.getContext(), parse, true, true);
                    return true;
                }
            }
            if (ks0Var.f37653R == null || !kx0.m14476g(parse, false, null)) {
                if (parse != null) {
                    parse.toString();
                }
                ks0Var.m14378b("shouldOverrideUrlLoading(" + str + ") = false");
                return false;
            }
            if (z || !"1".equals(parse.getQueryParameter("embed")) || !"t.me".equals(parse.getAuthority())) {
                if (d97.m5125s1(ks0Var.f37653R.f57827N).f11809M3 != null && d97.m5125s1(ks0Var.f37653R.f57827N).f11809M3.contains(parse.getScheme())) {
                    ps0 ps0Var = ks0Var.f37653R;
                    if (ks0Var.f37663f != null) {
                        rr0 rr0Var4 = ps0Var.f57845c;
                        if (rr0Var4 != null) {
                            rr0Var4.mo22269j();
                        } else {
                            Runnable runnable3 = ks0Var.f37657V;
                            if (runnable3 != null) {
                                runnable3.run();
                                ks0Var.f37657V = null;
                            }
                        }
                        ps0 ps0Var2 = ks0Var.f37663f.f37653R;
                        if (ps0Var2 != null && (rr0Var = ps0Var2.f57845c) != null) {
                            rr0Var.mo22261b();
                        }
                    }
                    ps0Var.m22068E(parse, null, !ps0Var.f57864p0, false, false);
                }
                ks0Var.m14378b("shouldOverrideUrlLoading(" + str + ") = true");
                return true;
            }
        }
        return false;
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedError(WebView webView, int i, String str, String str2) {
        this.f84681e.m14378b("onReceivedError: " + i + " " + str + " url=" + str2);
        super.onReceivedError(webView, i, str, str2);
    }

    @Override // android.webkit.WebViewClient
    public final WebResourceResponse shouldInterceptRequest(WebView webView, String str) {
        ks0 ks0Var = this.f84681e;
        ks0Var.m14378b("shouldInterceptRequest " + str);
        boolean z = ps0.f57802R0;
        if (str != null && ps0.m22059n(Uri.parse(str))) {
            ks0Var.m14378b("proxying ton");
            return ps0.m22055K("GET", str, null);
        }
        return super.shouldInterceptRequest(webView, str);
    }
}
