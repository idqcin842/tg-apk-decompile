package defpackage;

import android.webkit.JavascriptInterface;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jb8 {
    public final /* synthetic */ ha8 a;

    public jb8(ha8 ha8Var) {
        this.a = ha8Var;
    }

    @JavascriptInterface
    public void onPlayerError(String str) {
        nl.e3(new qa7(this, Integer.parseInt(str), (byte) 10));
    }

    @JavascriptInterface
    public void onPlayerLoaded() {
        nl.e3(new hb8(this, (byte) 0));
    }

    @JavascriptInterface
    public void onPlayerNotifyBufferedPosition(float f) {
        this.a.K = f;
    }

    @JavascriptInterface
    public void onPlayerNotifyCurrentPosition(int i) {
        this.a.J = i * 1000;
    }

    @JavascriptInterface
    public void onPlayerNotifyDuration(int i) {
        ha8 ha8Var = this.a;
        ha8Var.I = i * 1000;
        String str = ha8Var.s;
        if (str != null) {
            ha8Var.g(str);
            ha8Var.s = null;
        }
    }

    @JavascriptInterface
    public void onPlayerStateChange(String str) {
        int i;
        int parseInt = Integer.parseInt(str);
        ha8 ha8Var = this.a;
        boolean z = ha8Var.H;
        boolean z2 = false;
        byte b = 1;
        ha8Var.H = parseInt == 1 || parseInt == 3;
        ha8Var.a(z);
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
        if (i == 3 && ha8Var.h.getVisibility() != 4) {
            nl.f3(new hb8(this, b), 300L);
        }
        nl.e3(new sn6(this, z2, i, b));
    }
}
