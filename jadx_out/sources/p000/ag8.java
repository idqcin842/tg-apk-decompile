package p000;

import android.os.Looper;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ag8 {

    /* renamed from: a */
    public final zf8 f1544a;

    /* renamed from: b */
    public final t34 f1545b;

    /* renamed from: c */
    public byte f1546c;

    /* renamed from: d */
    public Object f1547d;

    /* renamed from: e */
    public final Looper f1548e;

    /* renamed from: f */
    public boolean f1549f;

    public ag8(t34 t34Var, zf8 zf8Var, ube ubeVar, int i, Looper looper) {
        this.f1545b = t34Var;
        this.f1544a = zf8Var;
        this.f1548e = looper;
    }

    /* renamed from: a */
    public final synchronized void m770a(boolean z) {
        notifyAll();
    }

    /* renamed from: b */
    public final void m771b() {
        fhh.m7057q(!this.f1549f);
        this.f1549f = true;
        t34 t34Var = this.f1545b;
        if (!t34Var.f71057d0 && t34Var.f71075r.getThread().isAlive()) {
            t34Var.f71063h.m28882c(14, this).m27728b();
        } else {
            y0g.m32563g("ExoPlayerImplInternal", "Ignoring messages sent after release.");
            m770a(false);
        }
    }
}
