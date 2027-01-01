package p000;

import android.content.pm.PackageInfo;
import android.net.Uri;
import android.webkit.WebView;
import java.util.Set;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class zkf {

    /* renamed from: a */
    public static final boolean f93593a;

    /* renamed from: b */
    public static final WeakHashMap f93594b;

    static {
        Uri.parse("*");
        Uri.parse("");
        f93593a = true;
        f93594b = new WeakHashMap();
    }

    /* renamed from: a */
    public static void m34117a(WebView webView, String str, Set set, ykf ykfVar) {
        if (!clf.f8924c.mo962b()) {
            wye.m31465e("This method is not supported by the current version of the framework and the current WebView APK");
            return;
        }
        elf m34119c = m34119c(webView);
        m34119c.f15801a.addWebMessageListener(str, (String[]) set.toArray(new String[0]), new cw0(new aue((Object) ykfVar, (byte) 1)));
    }

    /* renamed from: b */
    public static PackageInfo m34118b() {
        return (PackageInfo) Class.forName("android.webkit.WebViewFactory").getMethod("getLoadedPackageInfo", null).invoke(null, null);
    }

    /* renamed from: c */
    public static elf m34119c(WebView webView) {
        if (!clf.f8926e.mo962b() || !f93593a) {
            return new elf(dlf.f12532a.createWebView(webView));
        }
        WeakHashMap weakHashMap = f93594b;
        elf elfVar = (elf) weakHashMap.get(webView);
        if (elfVar != null) {
            return elfVar;
        }
        elf elfVar2 = new elf(dlf.f12532a.createWebView(webView));
        weakHashMap.put(webView, elfVar2);
        return elfVar2;
    }
}
