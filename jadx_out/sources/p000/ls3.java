package p000;

import android.webkit.JavascriptInterface;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ls3 {

    /* renamed from: a */
    public final /* synthetic */ ms3 f41440a;

    public ls3(ms3 ms3Var) {
        this.f41440a = ms3Var;
    }

    @JavascriptInterface
    public void postEvent(String str, String str2) {
        if ("loaded".equals(str)) {
            AbstractC0361gm.m8909h3(new ks3((Object) this, (byte) 0));
        }
    }
}
