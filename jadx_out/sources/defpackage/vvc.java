package defpackage;

import android.content.pm.PackageInfo;
import android.net.Uri;
import android.webkit.WebView;
import java.util.Set;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class vvc {
    public static final boolean a;
    public static final WeakHashMap b;

    static {
        Uri.parse("*");
        Uri.parse("");
        a = true;
        b = new WeakHashMap();
    }

    public static void a(WebView webView, String str, Set set, uvc uvcVar) {
        if (!yvc.c.b()) {
            xub.i("This method is not supported by the current version of the framework and the current WebView APK");
            return;
        }
        awc c = c(webView);
        c.a.addWebMessageListener(str, (String[]) set.toArray(new String[0]), new nv0(new am8(uvcVar, (byte) 24)));
    }

    public static PackageInfo b() {
        return (PackageInfo) Class.forName("android.webkit.WebViewFactory").getMethod("getLoadedPackageInfo", null).invoke(null, null);
    }

    public static awc c(WebView webView) {
        if (!yvc.e.b() || !a) {
            return new awc(zvc.a.createWebView(webView));
        }
        WeakHashMap weakHashMap = b;
        awc awcVar = (awc) weakHashMap.get(webView);
        if (awcVar != null) {
            return awcVar;
        }
        awc awcVar2 = new awc(zvc.a.createWebView(webView));
        weakHashMap.put(webView, awcVar2);
        return awcVar2;
    }
}
