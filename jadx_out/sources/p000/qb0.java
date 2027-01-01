package p000;

import android.window.BackEvent;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class qb0 {

    /* renamed from: a */
    public final float f62479a;

    /* renamed from: b */
    public final float f62480b;

    /* renamed from: c */
    public final float f62481c;

    /* renamed from: d */
    public final int f62482d;

    public qb0(BackEvent backEvent) {
        C0290ep c0290ep = C0290ep.f16001a;
        float m6292d = c0290ep.m6292d(backEvent);
        float m6293e = c0290ep.m6293e(backEvent);
        float m6290b = c0290ep.m6290b(backEvent);
        int m6291c = c0290ep.m6291c(backEvent);
        this.f62479a = m6292d;
        this.f62480b = m6293e;
        this.f62481c = m6290b;
        this.f62482d = m6291c;
    }

    public final String toString() {
        return "BackEventCompat{touchX=" + this.f62479a + ", touchY=" + this.f62480b + ", progress=" + this.f62481c + ", swipeEdge=" + this.f62482d + '}';
    }
}
