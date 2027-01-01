package p000;

import android.webkit.ValueCallback;
import android.webkit.WebView;
import java.io.File;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.web.C1302a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class ljf implements ValueCallback {

    /* renamed from: a */
    public final /* synthetic */ byte f40703a;

    /* renamed from: b */
    public final /* synthetic */ Object f40704b;

    /* renamed from: c */
    public final /* synthetic */ Object f40705c;

    /* renamed from: d */
    public final /* synthetic */ Object f40706d;

    /* renamed from: e */
    public final /* synthetic */ Object f40707e;

    public /* synthetic */ ljf(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.f40703a = b;
        this.f40704b = obj;
        this.f40705c = obj2;
        this.f40706d = obj3;
        this.f40707e = obj4;
    }

    @Override // android.webkit.ValueCallback
    public final void onReceiveValue(Object obj) {
        switch (this.f40703a) {
            case 0:
                rjf rjfVar = (rjf) this.f40704b;
                at0 at0Var = (at0) this.f40705c;
                File file = (File) this.f40706d;
                at0Var.saveWebArchive(file.getAbsolutePath(), false, new ljf(rjfVar, at0Var, file, (C1302a) this.f40707e, (byte) 1));
                return;
            case 1:
                rjf rjfVar2 = (rjf) this.f40704b;
                at0 at0Var2 = (at0) this.f40705c;
                File file2 = (File) this.f40706d;
                C1302a c1302a = (C1302a) this.f40707e;
                at0Var2.evaluateJavascript(AbstractC0361gm.m8998z2(null, R.raw.open_collapsed).replace("$OPEN$", "false"), new js0());
                try {
                    lkf lkfVar = new lkf(file2);
                    rjfVar2.f66609b = lkfVar;
                    if (!((ArrayList) lkfVar.f40787c).isEmpty()) {
                        c1302a.mo153a(((xg6) ((ArrayList) rjfVar2.f66609b.f40787c).get(0)).m31962a());
                        return;
                    }
                } catch (Exception e) {
                    u94.m28732g(e);
                }
                c1302a.mo153a(null);
                return;
            default:
                qkf qkfVar = (qkf) this.f40704b;
                k1f k1fVar = (k1f) this.f40705c;
                WebView webView = (WebView) this.f40706d;
                hu5 hu5Var = (hu5) this.f40707e;
                String str = (String) obj;
                AbstractC0361gm.m8955r(k1fVar);
                synchronized (qkfVar.f63274a) {
                    if (qkfVar.f63294u || qkfVar.f63288o != webView || qkfVar.f63289p != hu5Var || qkfVar.f63291r) {
                        return;
                    }
                    if (!"true".equals(str)) {
                        u94.m28729d("WEB proxy: Base64 bridge installation failed; transport stopped");
                        qkfVar.m24912q();
                        return;
                    } else {
                        if (!qkfVar.m24909j(webView)) {
                            qkfVar.m24907h();
                            return;
                        }
                        qkfVar.f63292s = false;
                        qkfVar.f63291r = true;
                        u94.m28727b("WEB proxy: Base64 bridge ready");
                        qkfVar.m24911n(16, 0, new byte[]{1});
                        return;
                    }
                }
        }
    }
}
