package org.telegram.p006ui.web;

import android.webkit.JavascriptInterface;
import p000.AbstractC0361gm;
import p000.et0;
import p000.u94;
import p000.up6;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class BotWebViewContainer$BotWebViewProxy {

    /* renamed from: a */
    public et0 f56682a;

    @JavascriptInterface
    public void postEvent(String str, String str2) {
        try {
            if (this.f56682a == null) {
                u94.m28727b("webviewproxy.postEvent: no container");
            } else {
                AbstractC0361gm.m8909h3(new up6(this, str, str2, (byte) 28));
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }
}
