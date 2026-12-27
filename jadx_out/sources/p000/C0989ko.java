package p000;

import android.window.BackEvent;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: ko */
/* loaded from: classes.dex */
public final class C0989ko {

    /* renamed from: a */
    public static final C0989ko f37275a = new C0989ko();

    /* renamed from: a */
    public final BackEvent m14256a(float f, float f2, float f3, int i) {
        return new BackEvent(f, f2, f3, i);
    }

    /* renamed from: b */
    public final float m14257b(BackEvent backEvent) {
        backEvent.getClass();
        return backEvent.getProgress();
    }

    /* renamed from: c */
    public final int m14258c(BackEvent backEvent) {
        backEvent.getClass();
        return backEvent.getSwipeEdge();
    }

    /* renamed from: d */
    public final float m14259d(BackEvent backEvent) {
        backEvent.getClass();
        return backEvent.getTouchX();
    }

    /* renamed from: e */
    public final float m14260e(BackEvent backEvent) {
        backEvent.getClass();
        return backEvent.getTouchY();
    }
}
