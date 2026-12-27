package org.telegram.p006ui.web;

import android.webkit.JavascriptInterface;
import p000.AbstractC1097nl;
import p000.ao6;
import p000.f84;
import p000.ps0;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class BotWebViewContainer$BotWebViewProxy {

    /* renamed from: a */
    public ps0 f54807a;

    @JavascriptInterface
    public void postEvent(String str, String str2) {
        try {
            if (this.f54807a == null) {
                f84.m7247b("webviewproxy.postEvent: no container");
            } else {
                AbstractC1097nl.m16739e3(new ao6(this, str, str2, (byte) 29));
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }
}
