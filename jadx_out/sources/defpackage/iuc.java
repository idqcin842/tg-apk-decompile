package defpackage;

import android.webkit.ValueCallback;
import android.webkit.WebView;
import java.io.File;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.ui.web.a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class iuc implements ValueCallback {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ iuc(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
    }

    @Override // android.webkit.ValueCallback
    public final void onReceiveValue(Object obj) {
        switch (this.a) {
            case 0:
                ouc oucVar = (ouc) this.b;
                ks0 ks0Var = (ks0) this.c;
                File file = (File) this.d;
                ks0Var.saveWebArchive(file.getAbsolutePath(), false, new iuc(oucVar, ks0Var, file, (a) this.e, (byte) 1));
                return;
            case 1:
                ouc oucVar2 = (ouc) this.b;
                ks0 ks0Var2 = (ks0) this.c;
                File file2 = (File) this.d;
                a aVar = (a) this.e;
                ks0Var2.evaluateJavascript(nl.x2(null, R.raw.open_collapsed).replace("$OPEN$", "false"), new sr0());
                try {
                    g6a g6aVar = new g6a(file2);
                    oucVar2.b = g6aVar;
                    if (!((ArrayList) g6aVar.c).isEmpty()) {
                        aVar.a(((ne6) ((ArrayList) oucVar2.b.c).get(0)).a());
                        return;
                    }
                } catch (Exception e) {
                    f84.g(e);
                }
                aVar.a(null);
                return;
            default:
                mvc mvcVar = (mvc) this.b;
                poc pocVar = (poc) this.c;
                WebView webView = (WebView) this.d;
                or5 or5Var = (or5) this.e;
                String str = (String) obj;
                nl.r(pocVar);
                synchronized (mvcVar.a) {
                    if (mvcVar.u || mvcVar.o != webView || mvcVar.p != or5Var || mvcVar.r) {
                        return;
                    }
                    if (!"true".equals(str)) {
                        f84.d("WEB proxy: Base64 bridge installation failed; transport stopped");
                        mvcVar.q();
                        return;
                    } else {
                        if (!mvcVar.j(webView)) {
                            mvcVar.h();
                            return;
                        }
                        mvcVar.s = false;
                        mvcVar.r = true;
                        f84.b("WEB proxy: Base64 bridge ready");
                        mvcVar.n(16, 0, new byte[]{1});
                        return;
                    }
                }
        }
    }
}
