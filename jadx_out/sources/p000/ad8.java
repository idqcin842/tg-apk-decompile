package p000;

import android.webkit.JavascriptInterface;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ad8 {

    /* renamed from: a */
    public final /* synthetic */ zb8 f1277a;

    public ad8(zb8 zb8Var) {
        this.f1277a = zb8Var;
    }

    @JavascriptInterface
    public void onPlayerError(String str) {
        AbstractC0361gm.m8909h3(new dc7((Object) this, Integer.parseInt(str), (byte) 10));
    }

    @JavascriptInterface
    public void onPlayerLoaded() {
        AbstractC0361gm.m8909h3(new yc8(this, (byte) 0));
    }

    @JavascriptInterface
    public void onPlayerNotifyBufferedPosition(float f) {
        this.f1277a.f4981N = f;
    }

    @JavascriptInterface
    public void onPlayerNotifyCurrentPosition(int i) {
        this.f1277a.f4980M = i * 1000;
    }

    @JavascriptInterface
    public void onPlayerNotifyDuration(int i) {
        zb8 zb8Var = this.f1277a;
        zb8Var.f4979L = i * 1000;
        String str = zb8Var.f4993s;
        if (str != null) {
            zb8Var.m2204f(str);
            zb8Var.f4993s = null;
        }
    }

    @JavascriptInterface
    public void onPlayerStateChange(String str) {
        int i;
        int parseInt = Integer.parseInt(str);
        zb8 zb8Var = this.f1277a;
        boolean z = zb8Var.f4978K;
        boolean z2 = false;
        byte b = 1;
        zb8Var.f4978K = parseInt == 1 || parseInt == 3;
        zb8Var.m2199a(z);
        if (parseInt != 0) {
            if (parseInt != 1) {
                i = 2;
                if (parseInt == 2) {
                    i = 3;
                } else if (parseInt != 3) {
                    i = 1;
                }
            } else {
                i = 3;
            }
            z2 = true;
        } else {
            i = 4;
        }
        if (i == 3 && zb8Var.f4990h.getVisibility() != 4) {
            AbstractC0361gm.m8914i3(new yc8(this, b), 300L);
        }
        AbstractC0361gm.m8909h3(new op6(this, z2, i, b));
    }
}
