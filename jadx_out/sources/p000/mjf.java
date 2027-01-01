package p000;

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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class mjf extends WebViewClient {

    /* renamed from: a */
    public boolean f44229a = true;

    /* renamed from: b */
    public boolean f44230b;

    /* renamed from: c */
    public final /* synthetic */ InputStream f44231c;

    /* renamed from: d */
    public final /* synthetic */ rjf f44232d;

    public mjf(rjf rjfVar, InputStream inputStream) {
        this.f44232d = rjfVar;
        this.f44231c = inputStream;
    }

    @Override // android.webkit.WebViewClient
    public final WebResourceResponse shouldInterceptRequest(WebView webView, String str) {
        InputStream m31962a;
        String str2;
        if (this.f44229a) {
            this.f44229a = false;
            String m8998z2 = AbstractC0361gm.m8998z2(null, R.raw.instant);
            boolean z = uy0.f76835a;
            return new WebResourceResponse("text/html", "UTF-8", new ByteArrayInputStream(fk6.m7175o("<script>\n", m8998z2.replace("$DEBUG$", "false"), "\n</script>").getBytes(StandardCharsets.UTF_8)));
        }
        rjf rjfVar = this.f44232d;
        if (str == null || !str.endsWith("/index.html")) {
            lkf lkfVar = rjfVar.f66609b;
            xg6 xg6Var = lkfVar != null ? (xg6) ((HashMap) lkfVar.f40788d).get(str) : null;
            if (xg6Var == null) {
                return new WebResourceResponse("text/plain", "utf-8", 404, "Not Found", null, null);
            }
            yg6 yg6Var = (yg6) xg6Var.f85948a.get("content-type");
            String str3 = yg6Var == null ? null : yg6Var.f89707a;
            if (!"text/html".equalsIgnoreCase(str3) && !"text/css".equalsIgnoreCase(str3)) {
                return new WebResourceResponse("text/plain", "utf-8", 404, "Not Found", null, null);
            }
            try {
                m31962a = xg6Var.m31962a();
                str2 = str3;
            } catch (IOException e) {
                u94.m28732g(e);
                return new WebResourceResponse("text/plain", "utf-8", 503, "Server error", null, null);
            }
        } else {
            str2 = "application/octet-stream";
            if (this.f44230b) {
                lkf lkfVar2 = rjfVar.f66609b;
                xg6 xg6Var2 = lkfVar2 != null ? (xg6) ((ArrayList) lkfVar2.f40787c).get(0) : null;
                if (xg6Var2 == null) {
                    return new WebResourceResponse("text/plain", "utf-8", 404, "Not Found", null, null);
                }
                try {
                    m31962a = xg6Var2.m31962a();
                } catch (IOException e2) {
                    u94.m28732g(e2);
                    return new WebResourceResponse("text/plain", "utf-8", 503, "Server error", null, null);
                }
            } else {
                this.f44230b = true;
                m31962a = this.f44231c;
            }
        }
        return new WebResourceResponse(str2, null, m31962a);
    }
}
