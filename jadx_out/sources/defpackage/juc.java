package defpackage;

import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class juc extends WebViewClient {
    public boolean a = true;
    public boolean b;
    public final /* synthetic */ InputStream c;
    public final /* synthetic */ ouc d;

    public juc(ouc oucVar, InputStream inputStream) {
        this.d = oucVar;
        this.c = inputStream;
    }

    @Override // android.webkit.WebViewClient
    public final WebResourceResponse shouldInterceptRequest(WebView webView, String str) {
        InputStream a;
        String str2;
        if (this.a) {
            this.a = false;
            String x2 = nl.x2(null, R.raw.instant);
            boolean z = cy0.a;
            return new WebResourceResponse("text/html", "UTF-8", new ByteArrayInputStream(xf4.x("<script>\n", x2.replace("$DEBUG$", "false"), "\n</script>").getBytes(StandardCharsets.UTF_8)));
        }
        ouc oucVar = this.d;
        if (str == null || !str.endsWith("/index.html")) {
            g6a g6aVar = oucVar.b;
            ne6 ne6Var = g6aVar != null ? (ne6) ((HashMap) g6aVar.d).get(str) : null;
            if (ne6Var == null) {
                return new WebResourceResponse("text/plain", "utf-8", 404, "Not Found", null, null);
            }
            oe6 oe6Var = (oe6) ne6Var.a.get("content-type");
            String str3 = oe6Var == null ? null : oe6Var.a;
            if (!"text/html".equalsIgnoreCase(str3) && !"text/css".equalsIgnoreCase(str3)) {
                return new WebResourceResponse("text/plain", "utf-8", 404, "Not Found", null, null);
            }
            try {
                a = ne6Var.a();
                str2 = str3;
            } catch (IOException e) {
                f84.g(e);
                return new WebResourceResponse("text/plain", "utf-8", 503, "Server error", null, null);
            }
        } else {
            str2 = "application/octet-stream";
            if (this.b) {
                g6a g6aVar2 = oucVar.b;
                ne6 ne6Var2 = g6aVar2 != null ? (ne6) ((ArrayList) g6aVar2.c).get(0) : null;
                if (ne6Var2 == null) {
                    return new WebResourceResponse("text/plain", "utf-8", 404, "Not Found", null, null);
                }
                try {
                    a = ne6Var2.a();
                } catch (IOException e2) {
                    f84.g(e2);
                    return new WebResourceResponse("text/plain", "utf-8", 503, "Server error", null, null);
                }
            } else {
                this.b = true;
                a = this.c;
            }
        }
        return new WebResourceResponse(str2, null, a);
    }
}
