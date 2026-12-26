package org.telegram.ui.web;

import android.webkit.JavascriptInterface;
import defpackage.ks0;
import defpackage.nl;
import defpackage.ns0;
import defpackage.o67;
import defpackage.ps0;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class BotWebViewContainer$WebViewProxy {
    public ps0 a;
    public final ks0 b;

    public BotWebViewContainer$WebViewProxy(ks0 ks0Var, ps0 ps0Var) {
        this.b = ks0Var;
        this.a = ps0Var;
    }

    @JavascriptInterface
    public void postEvent(String str, String str2) {
        if (this.a == null) {
            return;
        }
        nl.e3(new ns0(this, str, str2, (byte) 0));
    }

    @JavascriptInterface
    public void resolveShare(String str, byte[] bArr, String str2, String str3) {
        nl.e3(new o67((Object) this, (Object) str, (Object) bArr, (Object) str2, (Object) str3, (byte) 11));
    }
}
