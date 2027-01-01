package p000;

import android.os.Handler;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class i60 {

    /* renamed from: a */
    public final Handler f29307a;

    /* renamed from: b */
    public final h60 f29308b;

    /* renamed from: c */
    public final /* synthetic */ j60 f29309c;

    public i60(j60 j60Var) {
        this.f29309c = j60Var;
        Handler m13857r = jwe.m13857r(null);
        this.f29307a = m13857r;
        h60 h60Var = new h60(this);
        this.f29308b = h60Var;
        j60Var.f33330a.registerStreamEventCallback(new g60(m13857r, (byte) 0), h60Var);
    }

    /* renamed from: a */
    public final void m11473a() {
        this.f29309c.f33330a.unregisterStreamEventCallback(this.f29308b);
        this.f29307a.removeCallbacksAndMessages(null);
    }
}
