package org.telegram.p006ui.web;

import android.webkit.JavascriptInterface;
import p000.AbstractC1097nl;
import p000.ks0;
import p000.ns0;
import p000.o67;
import p000.ps0;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class BotWebViewContainer$WebViewProxy {

    /* renamed from: a */
    public ps0 f54808a;

    /* renamed from: b */
    public final ks0 f54809b;

    public BotWebViewContainer$WebViewProxy(ks0 ks0Var, ps0 ps0Var) {
        this.f54809b = ks0Var;
        this.f54808a = ps0Var;
    }

    @JavascriptInterface
    public void postEvent(String str, String str2) {
        if (this.f54808a == null) {
            return;
        }
        AbstractC1097nl.m16739e3(new ns0(this, str, str2, (byte) 0));
    }

    @JavascriptInterface
    public void resolveShare(String str, byte[] bArr, String str2, String str3) {
        AbstractC1097nl.m16739e3(new o67((Object) this, (Object) str, (Object) bArr, (Object) str2, (Object) str3, (byte) 11));
    }
}
