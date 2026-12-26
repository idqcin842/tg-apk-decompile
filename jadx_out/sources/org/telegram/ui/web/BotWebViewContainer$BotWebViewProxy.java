package org.telegram.ui.web;

import android.webkit.JavascriptInterface;
import defpackage.ao6;
import defpackage.f84;
import defpackage.nl;
import defpackage.ps0;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class BotWebViewContainer$BotWebViewProxy {
    public ps0 a;

    @JavascriptInterface
    public void postEvent(String str, String str2) {
        try {
            if (this.a == null) {
                f84.b("webviewproxy.postEvent: no container");
            } else {
                nl.e3(new ao6(this, str, str2, (byte) 29));
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }
}
