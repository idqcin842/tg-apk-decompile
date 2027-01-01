package p000;

import android.window.BackEvent;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: ep */
/* loaded from: classes.dex */
public final class C0290ep {

    /* renamed from: a */
    public static final C0290ep f16001a = new C0290ep();

    /* renamed from: a */
    public final BackEvent m6289a(float f, float f2, float f3, int i) {
        return new BackEvent(f, f2, f3, i);
    }

    /* renamed from: b */
    public final float m6290b(BackEvent backEvent) {
        backEvent.getClass();
        return backEvent.getProgress();
    }

    /* renamed from: c */
    public final int m6291c(BackEvent backEvent) {
        backEvent.getClass();
        return backEvent.getSwipeEdge();
    }

    /* renamed from: d */
    public final float m6292d(BackEvent backEvent) {
        backEvent.getClass();
        return backEvent.getTouchX();
    }

    /* renamed from: e */
    public final float m6293e(BackEvent backEvent) {
        backEvent.getClass();
        return backEvent.getTouchY();
    }
}
