package org.telegram.p006ui;

import android.webkit.JavascriptInterface;
import p000.AbstractC0361gm;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
class ArticleViewer$BlockEmbedCell$TelegramWebviewProxy {

    /* renamed from: a */
    public final /* synthetic */ C1286h f52444a;

    public ArticleViewer$BlockEmbedCell$TelegramWebviewProxy(C1286h c1286h) {
        this.f52444a = c1286h;
    }

    @JavascriptInterface
    public void postEvent(String str, String str2) {
        AbstractC0361gm.m8909h3(new RunnableC1284f(this, str, str2, (byte) 0));
    }
}
