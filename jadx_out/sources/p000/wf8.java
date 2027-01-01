package p000;

import android.media.metrics.LogSessionId;
import android.os.Build;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class wf8 {

    /* renamed from: c */
    public static final wf8 f82799c;

    /* renamed from: a */
    public final String f82800a;

    /* renamed from: b */
    public final vf8 f82801b;

    static {
        new wf8("");
        f82799c = new wf8("preload");
    }

    public wf8(String str) {
        this.f82800a = str;
        this.f82801b = Build.VERSION.SDK_INT >= 31 ? new vf8() : null;
    }

    /* renamed from: a */
    public final synchronized LogSessionId m31025a() {
        vf8 vf8Var;
        vf8Var = this.f82801b;
        vf8Var.getClass();
        return vf8Var.f78792a;
    }
}
