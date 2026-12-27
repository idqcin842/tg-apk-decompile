package p000;

import android.content.pm.PackageInfo;
import android.net.Uri;
import android.webkit.WebView;
import java.util.Set;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class vvc {

    /* renamed from: a */
    public static final boolean f78112a;

    /* renamed from: b */
    public static final WeakHashMap f78113b;

    static {
        Uri.parse("*");
        Uri.parse("");
        f78112a = true;
        f78113b = new WeakHashMap();
    }

    /* renamed from: a */
    public static void m28628a(WebView webView, String str, Set set, uvc uvcVar) {
        if (!yvc.f88393c.mo21941b()) {
            xub.m31021i("This method is not supported by the current version of the framework and the current WebView APK");
            return;
        }
        awc m28630c = m28630c(webView);
        m28630c.f3840a.addWebMessageListener(str, (String[]) set.toArray(new String[0]), new nv0(new am8(uvcVar, (byte) 24)));
    }

    /* renamed from: b */
    public static PackageInfo m28629b() {
        return (PackageInfo) Class.forName("android.webkit.WebViewFactory").getMethod("getLoadedPackageInfo", null).invoke(null, null);
    }

    /* renamed from: c */
    public static awc m28630c(WebView webView) {
        if (!yvc.f88395e.mo21941b() || !f78112a) {
            return new awc(zvc.f91552a.createWebView(webView));
        }
        WeakHashMap weakHashMap = f78113b;
        awc awcVar = (awc) weakHashMap.get(webView);
        if (awcVar != null) {
            return awcVar;
        }
        awc awcVar2 = new awc(zvc.f91552a.createWebView(webView));
        weakHashMap.put(webView, awcVar2);
        return awcVar2;
    }
}
