package org.telegram.ui.web;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.JavascriptInterface;
import android.webkit.WebSettings;
import android.webkit.WebView;
import defpackage.ame;
import defpackage.fr0;
import defpackage.juc;
import defpackage.kuc;
import defpackage.nl;
import defpackage.ouc;
import defpackage.sob;
import defpackage.to8;
import defpackage.tob;
import defpackage.v8c;
import defpackage.vsa;
import java.io.InputStream;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class a implements v8c {
    public final /* synthetic */ sob a;
    public final /* synthetic */ boolean[] b;
    public final /* synthetic */ tob c;
    public final /* synthetic */ ouc d;
    public final /* synthetic */ v8c e;

    public /* synthetic */ a(sob sobVar, boolean[] zArr, tob tobVar, ouc oucVar, v8c v8cVar) {
        this.a = sobVar;
        this.b = zArr;
        this.c = tobVar;
        this.d = oucVar;
        this.e = v8cVar;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        sob sobVar = this.a;
        boolean[] zArr = this.b;
        tob tobVar = this.c;
        ouc oucVar = this.d;
        v8c v8cVar = this.e;
        InputStream inputStream = (InputStream) obj;
        tob.a(sobVar);
        if (zArr[0]) {
            return;
        }
        sob d = tob.d(tobVar, "readHTML");
        String str = oucVar.a;
        final fr0 fr0Var = new fr0(d, zArr, tobVar, oucVar, v8cVar, (byte) 9);
        if (inputStream == null) {
            fr0Var.a(null);
            return;
        }
        Context context = LaunchActivity.F1;
        if (context == null) {
            context = org.telegram.messenger.a.b;
        }
        Activity X = nl.X(context);
        if (X == null) {
            fr0Var.a(null);
            return;
        }
        View rootView = X.findViewById(R.id.content).getRootView();
        if (!(rootView instanceof ViewGroup)) {
            fr0Var.a(null);
            return;
        }
        final to8 to8Var = new to8(context, (byte) 24);
        ((ViewGroup) rootView).addView(to8Var);
        final WebView webView = new WebView(context);
        WebSettings settings = webView.getSettings();
        settings.setAllowContentAccess(false);
        settings.setDatabaseEnabled(false);
        settings.setAllowFileAccess(false);
        settings.setJavaScriptEnabled(true);
        settings.setSaveFormData(false);
        settings.setGeolocationEnabled(false);
        settings.setDomStorageEnabled(false);
        settings.setAllowFileAccessFromFileURLs(false);
        settings.setAllowUniversalAccessFromFileURLs(false);
        webView.setWebViewClient(new juc(oucVar, inputStream));
        webView.setWebChromeClient(new kuc());
        to8Var.addView(webView, ame.c(-1.0f, -1));
        final boolean[] zArr2 = {false};
        webView.addJavascriptInterface(new Object() { // from class: org.telegram.ui.web.WebInstantView$4
            @JavascriptInterface
            public void done(String str2) {
                nl.e3(new vsa((Object) zArr2, (Object) webView, (Object) to8Var, (Object) str2, (Object) fr0Var, (byte) 12));
            }
        }, "Instant");
        webView.loadUrl(str);
    }
}
