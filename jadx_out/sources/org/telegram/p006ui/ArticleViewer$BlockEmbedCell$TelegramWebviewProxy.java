package org.telegram.p006ui;

import android.webkit.JavascriptInterface;
import p000.AbstractC1097nl;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
class ArticleViewer$BlockEmbedCell$TelegramWebviewProxy {

    /* renamed from: a */
    public final /* synthetic */ C1293j f50790a;

    public ArticleViewer$BlockEmbedCell$TelegramWebviewProxy(C1293j c1293j) {
        this.f50790a = c1293j;
    }

    @JavascriptInterface
    public void postEvent(String str, String str2) {
        AbstractC1097nl.m16739e3(new RunnableC1291h(this, str, str2, (byte) 0));
    }
}
