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
import p000.AbstractC0361gm;
import p000.ata;
import p000.mjf;
import p000.nce;
import p000.njf;
import p000.oce;
import p000.rjf;
import p000.t3f;
import p000.twe;
import p000.wr0;
import p000.zch;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: org.telegram.ui.web.a */
/* loaded from: classes.dex */
public final /* synthetic */ class C1302a implements twe {

    /* renamed from: a */
    public final /* synthetic */ nce f56689a;

    /* renamed from: b */
    public final /* synthetic */ boolean[] f56690b;

    /* renamed from: c */
    public final /* synthetic */ oce f56691c;

    /* renamed from: d */
    public final /* synthetic */ rjf f56692d;

    /* renamed from: e */
    public final /* synthetic */ twe f56693e;

    public /* synthetic */ C1302a(nce nceVar, boolean[] zArr, oce oceVar, rjf rjfVar, twe tweVar) {
        this.f56689a = nceVar;
        this.f56690b = zArr;
        this.f56691c = oceVar;
        this.f56692d = rjfVar;
        this.f56693e = tweVar;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        nce nceVar = this.f56689a;
        boolean[] zArr = this.f56690b;
        oce oceVar = this.f56691c;
        rjf rjfVar = this.f56692d;
        twe tweVar = this.f56693e;
        InputStream inputStream = (InputStream) obj;
        oce.m18541a(nceVar);
        if (zArr[0]) {
            return;
        }
        nce m18544d = oce.m18544d(oceVar, "readHTML");
        String str = rjfVar.f66608a;
        final wr0 wr0Var = new wr0(m18544d, zArr, oceVar, rjfVar, tweVar, (byte) 9);
        if (inputStream == null) {
            wr0Var.mo153a(null);
            return;
        }
        Context context = LaunchActivity.f54488L1;
        if (context == null) {
            context = AbstractApplicationC1159a.f52044b;
        }
        Activity m8851X = AbstractC0361gm.m8851X(context);
        if (m8851X == null) {
            wr0Var.mo153a(null);
            return;
        }
        View rootView = m8851X.findViewById(R.id.content).getRootView();
        if (!(rootView instanceof ViewGroup)) {
            wr0Var.mo153a(null);
            return;
        }
        final t3f t3fVar = new t3f(context, (byte) 1);
        ((ViewGroup) rootView).addView(t3fVar);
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
        webView.setWebViewClient(new mjf(rjfVar, inputStream));
        webView.setWebChromeClient(new njf());
        t3fVar.addView(webView, zch.m33987c(-1.0f, -1));
        final boolean[] zArr2 = {false};
        webView.addJavascriptInterface(new Object() { // from class: org.telegram.ui.web.WebInstantView$4
            @JavascriptInterface
            public void done(String str2) {
                AbstractC0361gm.m8909h3(new ata(zArr2, webView, t3fVar, str2, wr0Var));
            }
        }, "Instant");
        webView.loadUrl(str);
    }
}
