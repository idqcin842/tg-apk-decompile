package p000;

import android.os.Looper;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class l66 {

    /* renamed from: a */
    public final kd5 f39769a;

    /* renamed from: b */
    public volatile j66 f39770b;

    public l66(Looper looper, Object obj, String str) {
        this.f39769a = new kd5(looper);
        chh.m3698i(obj, "Listener must not be null");
        chh.m3695f(str);
        this.f39770b = new j66(obj, str);
    }

    /* renamed from: a */
    public final void m15265a(k66 k66Var) {
        this.f39769a.execute(new rbg((Object) this, (Object) k66Var, (byte) 13));
    }
}
