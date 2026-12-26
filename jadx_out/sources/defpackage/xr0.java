package defpackage;

import android.content.Context;
import android.content.Intent;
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
import org.telegram.ui.ActionBar.AlertDialog$Builder;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class xr0 extends WebViewClient {
    public boolean a = true;
    public final wr0 b = new wr0(this, 0);
    public final /* synthetic */ boolean c;
    public final /* synthetic */ Context d;
    public final /* synthetic */ ks0 e;

    public xr0(ks0 ks0Var, boolean z, Context context) {
        this.e = ks0Var;
        this.c = z;
        this.d = context;
    }

    @Override // android.webkit.WebViewClient
    public final void doUpdateVisitedHistory(WebView webView, String str, boolean z) {
        lx0 lx0Var;
        boolean z2 = this.c;
        ks0 ks0Var = this.e;
        if (!z2 && ((lx0Var = ks0Var.e) == null || !TextUtils.equals(lx0Var.c, str))) {
            lx0 lx0Var2 = new lx0();
            ks0Var.e = lx0Var2;
            lx0Var2.a = Utilities.c.nextLong();
            ks0Var.e.b = System.currentTimeMillis();
            ks0Var.e.c = ps0.r(ks0Var.getUrl());
            ks0Var.e.d = tuc.a(ks0Var);
            wod.c(ks0Var.e);
        }
        ks0Var.b("doUpdateVisitedHistory " + str + " " + z);
        ps0 ps0Var = ks0Var.R;
        if (ps0Var != null) {
            ps0Var.G(!ks0Var.canGoBack(), !ks0Var.canGoForward());
        }
        super.doUpdateVisitedHistory(webView, str, z);
    }

    @Override // android.webkit.WebViewClient
    public final void onPageCommitVisible(WebView webView, String str) {
        ps0 ps0Var;
        ks0 ks0Var = this.e;
        ks0Var.b("onPageCommitVisible " + str);
        boolean z = this.c;
        if (z && !yvc.a("DOCUMENT_START_SCRIPT") && (ps0Var = ks0Var.R) != null) {
            boolean z2 = ps0.R0;
            if (ps0Var.o()) {
                ks0Var.c("window.TelegramWebviewProxy={postEvent:function(eventType,eventData){window.TelegramWebviewProxyMessage.postMessage(JSON.stringify({eventType:eventType,eventData:eventData}));}};");
            }
        }
        if (z) {
            ks0Var.O = true;
            String x2 = nl.x2(null, R.raw.webview_app_ext);
            boolean z3 = cy0.a;
            ks0Var.c(x2.replace("$DEBUG$", "false"));
        } else {
            ks0Var.O = true;
            String x22 = nl.x2(null, R.raw.webview_ext);
            boolean z4 = cy0.a;
            ks0Var.c(x22.replace("$DEBUG$", "false"));
            ks0Var.c(nl.x2(null, R.raw.webview_share));
        }
        super.onPageCommitVisible(webView, str);
    }

    @Override // android.webkit.WebViewClient
    public final void onPageFinished(WebView webView, String str) {
        ps0 ps0Var;
        ks0 ks0Var = this.e;
        ks0Var.b = true;
        ks0Var.b("onPageFinished");
        boolean z = this.c;
        if (z && !yvc.a("DOCUMENT_START_SCRIPT") && (ps0Var = ks0Var.R) != null) {
            boolean z2 = ps0.R0;
            if (ps0Var.o()) {
                ks0Var.c("window.TelegramWebviewProxy={postEvent:function(eventType,eventData){window.TelegramWebviewProxyMessage.postMessage(JSON.stringify({eventType:eventType,eventData:eventData}));}};");
            }
        }
        ps0 ps0Var2 = ks0Var.R;
        if (ps0Var2 != null) {
            ps0Var2.S(str, true);
        } else {
            ks0Var.b("onPageFinished: no container");
        }
        if (z) {
            ks0Var.O = true;
            String x2 = nl.x2(null, R.raw.webview_app_ext);
            boolean z3 = cy0.a;
            ks0Var.c(x2.replace("$DEBUG$", "false"));
        } else {
            ks0Var.O = true;
            String x22 = nl.x2(null, R.raw.webview_ext);
            boolean z4 = cy0.a;
            ks0Var.c(x22.replace("$DEBUG$", "false"));
            ks0Var.c(nl.x2(null, R.raw.webview_share));
        }
        ks0Var.e();
        ps0 ps0Var3 = ks0Var.R;
        if (ps0Var3 != null) {
            if (!ks0Var.F) {
                ks0Var.getUrl();
            }
            ps0Var3.G(!ks0Var.canGoBack(), !ks0Var.canGoForward());
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x001a, code lost:
    
        if (r0.Q0 == null) goto L11;
     */
    @Override // android.webkit.WebViewClient
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onPageStarted(android.webkit.WebView r7, java.lang.String r8, android.graphics.Bitmap r9) {
        /*
            r6 = this;
            boolean r0 = r6.c
            ks0 r1 = r6.e
            if (r0 == 0) goto L11
            ps0 r0 = r1.R
            if (r0 == 0) goto L11
            long r2 = r0.t0
            r4 = 1
            long r2 = r2 + r4
            r0.t0 = r2
        L11:
            ps0 r0 = r1.R
            r2 = 1
            if (r0 == 0) goto L1c
            boolean r3 = defpackage.ps0.R0
            s8c r0 = r0.Q0
            if (r0 != 0) goto L23
        L1c:
            android.webkit.WebSettings r0 = r1.getSettings()
            r0.setMediaPlaybackRequiresUserGesture(r2)
        L23:
            lu0 r0 = r1.G
            r3 = 0
            if (r0 == 0) goto L2d
            r0.dismiss()
            r1.G = r3
        L2d:
            r1.e = r3
            r1.r = r3
            r0 = 0
            r1.s = r0
            r1.w = r0
            r1.N = r0
            java.lang.StringBuilder r3 = new java.lang.StringBuilder
            java.lang.String r4 = "onPageStarted "
            r3.<init>(r4)
            r3.append(r8)
            java.lang.String r3 = r3.toString()
            r1.b(r3)
            ps0 r3 = r1.R
            if (r3 == 0) goto L62
            boolean r3 = r1.h
            if (r3 == 0) goto L62
            java.lang.String r3 = r1.n
            if (r3 == 0) goto L5b
            boolean r3 = android.text.TextUtils.equals(r3, r8)
            if (r3 != 0) goto L62
        L5b:
            wr0 r3 = r6.b
            r4 = 40
            defpackage.nl.f3(r3, r4)
        L62:
            ps0 r3 = r1.R
            if (r3 == 0) goto L73
            boolean r4 = r1.canGoBack()
            r4 = r4 ^ r2
            boolean r5 = r1.canGoForward()
            r5 = r5 ^ r2
            r3.G(r4, r5)
        L73:
            super.onPageStarted(r7, r8, r9)
            r1.O = r0
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xr0.onPageStarted(android.webkit.WebView, java.lang.String, android.graphics.Bitmap):void");
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
        String str = "onReceivedError: " + webResourceError.getErrorCode() + " " + ((Object) webResourceError.getDescription());
        ks0 ks0Var = this.e;
        ks0Var.b(str);
        if (ks0Var.R != null && (webResourceRequest == null || webResourceRequest.isForMainFrame())) {
            nl.r(this.b);
            ks0Var.r = null;
            ks0Var.s = false;
            ks0Var.w = false;
            ks0Var.N = false;
            ks0Var.K = false;
            ks0Var.n = (webResourceRequest == null || webResourceRequest.getUrl() == null) ? ks0Var.getUrl() : webResourceRequest.getUrl().toString();
            ps0 ps0Var = ks0Var.R;
            ks0Var.L = null;
            ps0Var.F();
            ps0 ps0Var2 = ks0Var.R;
            ks0Var.P = null;
            ps0Var2.getClass();
            ps0 ps0Var3 = ks0Var.R;
            ks0Var.h = true;
            webResourceError.getErrorCode();
            ps0Var3.B(true, webResourceError.getDescription() != null ? webResourceError.getDescription().toString() : null);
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
        ks0 ks0Var = this.e;
        ks0Var.b(sb2);
        if (ks0Var.R != null) {
            if ((webResourceRequest == null || webResourceRequest.isForMainFrame()) && webResourceResponse != null && TextUtils.isEmpty(webResourceResponse.getMimeType())) {
                nl.r(this.b);
                ks0Var.r = null;
                ks0Var.s = false;
                ks0Var.w = false;
                ks0Var.N = false;
                ks0Var.K = false;
                ks0Var.n = (webResourceRequest == null || webResourceRequest.getUrl() == null) ? ks0Var.getUrl() : webResourceRequest.getUrl().toString();
                ps0 ps0Var = ks0Var.R;
                ks0Var.L = null;
                ps0Var.F();
                ps0 ps0Var2 = ks0Var.R;
                ks0Var.P = null;
                ps0Var2.getClass();
                ps0 ps0Var3 = ks0Var.R;
                ks0Var.h = true;
                webResourceResponse.getStatusCode();
                ps0Var3.B(true, webResourceResponse.getReasonPhrase());
            }
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedSslError(WebView webView, SslErrorHandler sslErrorHandler, SslError sslError) {
        StringBuilder sb = new StringBuilder("onReceivedSslError: error=");
        sb.append(sslError);
        sb.append(" url=");
        sb.append(sslError == null ? null : sslError.getUrl());
        this.e.b(sb.toString());
        sslErrorHandler.cancel();
        super.onReceivedSslError(webView, sslErrorHandler, sslError);
    }

    @Override // android.webkit.WebViewClient
    public final boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        int i = Build.VERSION.SDK_INT;
        ks0 ks0Var = this.e;
        if (i >= 26) {
            StringBuilder sb = new StringBuilder("onRenderProcessGone priority=");
            sb.append(renderProcessGoneDetail == null ? null : Integer.valueOf(renderProcessGoneDetail.rendererPriorityAtExit()));
            sb.append(" didCrash=");
            sb.append(renderProcessGoneDetail == null ? null : Boolean.valueOf(renderProcessGoneDetail.didCrash()));
            ks0Var.b(sb.toString());
        } else {
            ks0Var.b("onRenderProcessGone");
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
            sdVar.U = nl.P2(s76.M0(2131752063, null), -1, 0, new wr0(this, (byte) 2), null);
            alertDialog$Builder.j(s76.M0(2131747506, null), null);
            sdVar.setOnDismissListener(new l1(this, (byte) 7));
            alertDialog$Builder.o();
            return true;
        } catch (Exception e) {
            f84.g(e);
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
        ks0 ks0Var = this.e;
        ks0Var.b(sb2);
        if (webResourceRequest != null && ps0.n(webResourceRequest.getUrl())) {
            ks0Var.b("proxying ton");
            this.a = false;
            return ps0.K(webResourceRequest.getMethod(), webResourceRequest.getUrl().toString(), webResourceRequest.getRequestHeaders());
        }
        if (!this.c && ks0Var.f != null && this.a) {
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
                        if (!ks0Var.F && ("cross-origin-resource-policy".equals(key.toLowerCase()) || "cross-origin-embedder-policy".equals(key.toLowerCase()))) {
                            Iterator<String> it2 = next.getValue().iterator();
                            while (true) {
                                if (!it2.hasNext()) {
                                    break;
                                }
                                String next2 = it2.next();
                                if (next2 != null && !"unsafe-none".equals(next2.toLowerCase()) && !"same-site".equals(next2.toLowerCase())) {
                                    ks0Var.b("<!> dangerous header CORS policy: " + key + ": " + next2 + " from " + webResourceRequest.getMethod() + " " + webResourceRequest.getUrl());
                                    ks0Var.F = true;
                                    nl.e3(new wr0(this, c == true ? 1 : 0));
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
                this.a = false;
                return new WebResourceResponse(contentType, contentEncoding, httpURLConnection.getResponseCode(), httpURLConnection.getResponseMessage(), hashMap, httpURLConnection.getInputStream());
            } catch (Exception e2) {
                e = e2;
                httpURLConnection2 = httpURLConnection;
                f84.g(e);
                if (httpURLConnection2 != null) {
                    httpURLConnection2.disconnect();
                }
                this.a = false;
                return super.shouldInterceptRequest(webView, webResourceRequest);
            }
        }
        this.a = false;
        return super.shouldInterceptRequest(webView, webResourceRequest);
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, String str) {
        rr0 rr0Var;
        if (str != null && !str.trim().startsWith("sms:")) {
            boolean startsWith = str.trim().startsWith("tel:");
            Context context = this.d;
            ks0 ks0Var = this.e;
            if (startsWith) {
                if (ks0Var.f != null) {
                    rr0 rr0Var2 = ks0Var.R.c;
                    if (rr0Var2 != null) {
                        rr0Var2.j();
                    } else {
                        Runnable runnable = ks0Var.V;
                        if (runnable != null) {
                            runnable.run();
                            ks0Var.V = null;
                        }
                    }
                }
                kx0.u(context, str);
                return true;
            }
            Uri parse = Uri.parse(str);
            boolean z = this.c;
            if (!z) {
                if (kx0.n(context, str, true)) {
                    ks0Var.b("shouldOverrideUrlLoading(" + str + ") = true (openInExternalBrowser)");
                    if (!ks0Var.b && !ks0Var.canGoBack()) {
                        rr0 rr0Var3 = ks0Var.R.c;
                        if (rr0Var3 != null) {
                            rr0Var3.j();
                            return true;
                        }
                        Runnable runnable2 = ks0Var.V;
                        if (runnable2 != null) {
                            runnable2.run();
                            ks0Var.V = null;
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
                        f84.g(e);
                    }
                }
                if (parse != null && parse.getScheme() != null && !"https".equals(parse.getScheme()) && !"http".equals(parse.getScheme()) && !"tonsite".equals(parse.getScheme())) {
                    ks0Var.b("shouldOverrideUrlLoading(" + str + ") = true (browser open)");
                    kx0.r(ks0Var.getContext(), parse, true, true);
                    return true;
                }
            }
            if (ks0Var.R == null || !kx0.g(parse, false, null)) {
                if (parse != null) {
                    parse.toString();
                }
                ks0Var.b("shouldOverrideUrlLoading(" + str + ") = false");
                return false;
            }
            if (z || !"1".equals(parse.getQueryParameter("embed")) || !"t.me".equals(parse.getAuthority())) {
                if (d97.s1(ks0Var.R.N).M3 != null && d97.s1(ks0Var.R.N).M3.contains(parse.getScheme())) {
                    ps0 ps0Var = ks0Var.R;
                    if (ks0Var.f != null) {
                        rr0 rr0Var4 = ps0Var.c;
                        if (rr0Var4 != null) {
                            rr0Var4.j();
                        } else {
                            Runnable runnable3 = ks0Var.V;
                            if (runnable3 != null) {
                                runnable3.run();
                                ks0Var.V = null;
                            }
                        }
                        ps0 ps0Var2 = ks0Var.f.R;
                        if (ps0Var2 != null && (rr0Var = ps0Var2.c) != null) {
                            rr0Var.b();
                        }
                    }
                    ps0Var.E(parse, null, !ps0Var.p0, false, false);
                }
                ks0Var.b("shouldOverrideUrlLoading(" + str + ") = true");
                return true;
            }
        }
        return false;
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedError(WebView webView, int i, String str, String str2) {
        this.e.b("onReceivedError: " + i + " " + str + " url=" + str2);
        super.onReceivedError(webView, i, str, str2);
    }

    @Override // android.webkit.WebViewClient
    public final WebResourceResponse shouldInterceptRequest(WebView webView, String str) {
        ks0 ks0Var = this.e;
        ks0Var.b("shouldInterceptRequest " + str);
        boolean z = ps0.R0;
        if (str != null && ps0.n(Uri.parse(str))) {
            ks0Var.b("proxying ton");
            return ps0.K("GET", str, null);
        }
        return super.shouldInterceptRequest(webView, str);
    }
}
