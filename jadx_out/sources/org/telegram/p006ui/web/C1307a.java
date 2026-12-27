package org.telegram.p006ui.web;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.JavascriptInterface;
import android.webkit.WebSettings;
import android.webkit.WebView;
import java.io.InputStream;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.p006ui.LaunchActivity;
import p000.AbstractC1097nl;
import p000.ame;
import p000.fr0;
import p000.juc;
import p000.kuc;
import p000.ouc;
import p000.sob;
import p000.to8;
import p000.tob;
import p000.v8c;
import p000.vsa;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: org.telegram.ui.web.a */
/* loaded from: classes3.dex */
public final /* synthetic */ class C1307a implements v8c {

    /* renamed from: a */
    public final /* synthetic */ sob f54814a;

    /* renamed from: b */
    public final /* synthetic */ boolean[] f54815b;

    /* renamed from: c */
    public final /* synthetic */ tob f54816c;

    /* renamed from: d */
    public final /* synthetic */ ouc f54817d;

    /* renamed from: e */
    public final /* synthetic */ v8c f54818e;

    public /* synthetic */ C1307a(sob sobVar, boolean[] zArr, tob tobVar, ouc oucVar, v8c v8cVar) {
        this.f54814a = sobVar;
        this.f54815b = zArr;
        this.f54816c = tobVar;
        this.f54817d = oucVar;
        this.f54818e = v8cVar;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        sob sobVar = this.f54814a;
        boolean[] zArr = this.f54815b;
        tob tobVar = this.f54816c;
        ouc oucVar = this.f54817d;
        v8c v8cVar = this.f54818e;
        InputStream inputStream = (InputStream) obj;
        tob.m25995a(sobVar);
        if (zArr[0]) {
            return;
        }
        sob m25998d = tob.m25998d(tobVar, "readHTML");
        String str = oucVar.f55401a;
        final fr0 fr0Var = new fr0(m25998d, zArr, tobVar, oucVar, v8cVar, (byte) 9);
        if (inputStream == null) {
            fr0Var.mo82a(null);
            return;
        }
        Context context = LaunchActivity.f52611F1;
        if (context == null) {
            context = AbstractApplicationC1159a.f50188b;
        }
        Activity m16700X = AbstractC1097nl.m16700X(context);
        if (m16700X == null) {
            fr0Var.mo82a(null);
            return;
        }
        View rootView = m16700X.findViewById(R.id.content).getRootView();
        if (!(rootView instanceof ViewGroup)) {
            fr0Var.mo82a(null);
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
        to8Var.addView(webView, ame.m1236c(-1.0f, -1));
        final boolean[] zArr2 = {false};
        webView.addJavascriptInterface(new Object() { // from class: org.telegram.ui.web.WebInstantView$4
            @JavascriptInterface
            public void done(String str2) {
                AbstractC1097nl.m16739e3(new vsa((Object) zArr2, (Object) webView, (Object) to8Var, (Object) str2, (Object) fr0Var, (byte) 12));
            }
        }, "Instant");
        webView.loadUrl(str);
    }
}
