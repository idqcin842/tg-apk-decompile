package p000;

import android.webkit.ValueCallback;
import android.webkit.WebView;
import java.io.File;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.web.C1307a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class iuc implements ValueCallback {

    /* renamed from: a */
    public final /* synthetic */ byte f31296a;

    /* renamed from: b */
    public final /* synthetic */ Object f31297b;

    /* renamed from: c */
    public final /* synthetic */ Object f31298c;

    /* renamed from: d */
    public final /* synthetic */ Object f31299d;

    /* renamed from: e */
    public final /* synthetic */ Object f31300e;

    public /* synthetic */ iuc(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.f31296a = b;
        this.f31297b = obj;
        this.f31298c = obj2;
        this.f31299d = obj3;
        this.f31300e = obj4;
    }

    @Override // android.webkit.ValueCallback
    public final void onReceiveValue(Object obj) {
        switch (this.f31296a) {
            case 0:
                ouc oucVar = (ouc) this.f31297b;
                ks0 ks0Var = (ks0) this.f31298c;
                File file = (File) this.f31299d;
                ks0Var.saveWebArchive(file.getAbsolutePath(), false, new iuc(oucVar, ks0Var, file, (C1307a) this.f31300e, (byte) 1));
                return;
            case 1:
                ouc oucVar2 = (ouc) this.f31297b;
                ks0 ks0Var2 = (ks0) this.f31298c;
                File file2 = (File) this.f31299d;
                C1307a c1307a = (C1307a) this.f31300e;
                ks0Var2.evaluateJavascript(AbstractC1097nl.m16833x2(null, R.raw.open_collapsed).replace("$OPEN$", "false"), new sr0());
                try {
                    g6a g6aVar = new g6a(file2);
                    oucVar2.f55402b = g6aVar;
                    if (!((ArrayList) g6aVar.f20661c).isEmpty()) {
                        c1307a.mo82a(((ne6) ((ArrayList) oucVar2.f55402b.f20661c).get(0)).m16311a());
                        return;
                    }
                } catch (Exception e) {
                    f84.m7252g(e);
                }
                c1307a.mo82a(null);
                return;
            default:
                mvc mvcVar = (mvc) this.f31297b;
                poc pocVar = (poc) this.f31298c;
                WebView webView = (WebView) this.f31299d;
                or5 or5Var = (or5) this.f31300e;
                String str = (String) obj;
                AbstractC1097nl.m16800r(pocVar);
                synchronized (mvcVar.f43518a) {
                    if (mvcVar.f43538u || mvcVar.f43532o != webView || mvcVar.f43533p != or5Var || mvcVar.f43535r) {
                        return;
                    }
                    if (!"true".equals(str)) {
                        f84.m7249d("WEB proxy: Base64 bridge installation failed; transport stopped");
                        mvcVar.m15961q();
                        return;
                    } else {
                        if (!mvcVar.m15958j(webView)) {
                            mvcVar.m15956h();
                            return;
                        }
                        mvcVar.f43536s = false;
                        mvcVar.f43535r = true;
                        f84.m7247b("WEB proxy: Base64 bridge ready");
                        mvcVar.m15960n(16, 0, new byte[]{1});
                        return;
                    }
                }
        }
    }
}
