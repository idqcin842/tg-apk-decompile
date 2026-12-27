package p000;

import android.webkit.JavascriptInterface;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pq3 {

    /* renamed from: a */
    public final /* synthetic */ qq3 f57695a;

    public pq3(qq3 qq3Var) {
        this.f57695a = qq3Var;
    }

    @JavascriptInterface
    public void postEvent(String str, String str2) {
        if ("loaded".equals(str)) {
            AbstractC1097nl.m16739e3(new mc3(this, (byte) 26));
        }
    }
}
