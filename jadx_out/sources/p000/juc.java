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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class juc extends WebViewClient {

    /* renamed from: a */
    public boolean f35154a = true;

    /* renamed from: b */
    public boolean f35155b;

    /* renamed from: c */
    public final /* synthetic */ InputStream f35156c;

    /* renamed from: d */
    public final /* synthetic */ ouc f35157d;

    public juc(ouc oucVar, InputStream inputStream) {
        this.f35157d = oucVar;
        this.f35156c = inputStream;
    }

    @Override // android.webkit.WebViewClient
    public final WebResourceResponse shouldInterceptRequest(WebView webView, String str) {
        InputStream m16311a;
        String str2;
        if (this.f35154a) {
            this.f35154a = false;
            String m16833x2 = AbstractC1097nl.m16833x2(null, R.raw.instant);
            boolean z = cy0.f10488a;
            return new WebResourceResponse("text/html", "UTF-8", new ByteArrayInputStream(xf4.m30593x("<script>\n", m16833x2.replace("$DEBUG$", "false"), "\n</script>").getBytes(StandardCharsets.UTF_8)));
        }
        ouc oucVar = this.f35157d;
        if (str == null || !str.endsWith("/index.html")) {
            g6a g6aVar = oucVar.f55402b;
            ne6 ne6Var = g6aVar != null ? (ne6) ((HashMap) g6aVar.f20662d).get(str) : null;
            if (ne6Var == null) {
                return new WebResourceResponse("text/plain", "utf-8", 404, "Not Found", null, null);
            }
            oe6 oe6Var = (oe6) ne6Var.f45350a.get("content-type");
            String str3 = oe6Var == null ? null : oe6Var.f48741a;
            if (!"text/html".equalsIgnoreCase(str3) && !"text/css".equalsIgnoreCase(str3)) {
                return new WebResourceResponse("text/plain", "utf-8", 404, "Not Found", null, null);
            }
            try {
                m16311a = ne6Var.m16311a();
                str2 = str3;
            } catch (IOException e) {
                f84.m7252g(e);
                return new WebResourceResponse("text/plain", "utf-8", 503, "Server error", null, null);
            }
        } else {
            str2 = "application/octet-stream";
            if (this.f35155b) {
                g6a g6aVar2 = oucVar.f55402b;
                ne6 ne6Var2 = g6aVar2 != null ? (ne6) ((ArrayList) g6aVar2.f20661c).get(0) : null;
                if (ne6Var2 == null) {
                    return new WebResourceResponse("text/plain", "utf-8", 404, "Not Found", null, null);
                }
                try {
                    m16311a = ne6Var2.m16311a();
                } catch (IOException e2) {
                    f84.m7252g(e2);
                    return new WebResourceResponse("text/plain", "utf-8", 503, "Server error", null, null);
                }
            } else {
                this.f35155b = true;
                m16311a = this.f35156c;
            }
        }
        return new WebResourceResponse(str2, null, m16311a);
    }
}
