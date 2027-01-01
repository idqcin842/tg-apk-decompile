package org.telegram.p006ui.web;

import android.webkit.JavascriptInterface;
import p000.AbstractC0361gm;
import p000.at0;
import p000.c87;
import p000.et0;
import p000.up6;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class BotWebViewContainer$WebViewProxy {

    /* renamed from: a */
    public et0 f56683a;

    /* renamed from: b */
    public final at0 f56684b;

    public BotWebViewContainer$WebViewProxy(at0 at0Var, et0 et0Var) {
        this.f56684b = at0Var;
        this.f56683a = et0Var;
    }

    @JavascriptInterface
    public void postEvent(String str, String str2) {
        if (this.f56683a == null) {
            return;
        }
        AbstractC0361gm.m8909h3(new up6(this, str, str2, (byte) 29));
    }

    @JavascriptInterface
    public void resolveShare(String str, byte[] bArr, String str2, String str3) {
        AbstractC0361gm.m8909h3(new c87((Object) this, (Object) str, (Object) bArr, (Object) str2, (Object) str3, (byte) 11));
    }
}
