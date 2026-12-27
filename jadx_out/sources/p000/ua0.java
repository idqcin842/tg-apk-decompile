package p000;

import android.window.BackEvent;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ua0 {

    /* renamed from: a */
    public final float f72563a;

    /* renamed from: b */
    public final float f72564b;

    /* renamed from: c */
    public final float f72565c;

    /* renamed from: d */
    public final int f72566d;

    public ua0(BackEvent backEvent) {
        C0989ko c0989ko = C0989ko.f37275a;
        float m14259d = c0989ko.m14259d(backEvent);
        float m14260e = c0989ko.m14260e(backEvent);
        float m14257b = c0989ko.m14257b(backEvent);
        int m14258c = c0989ko.m14258c(backEvent);
        this.f72563a = m14259d;
        this.f72564b = m14260e;
        this.f72565c = m14257b;
        this.f72566d = m14258c;
    }

    public final String toString() {
        return "BackEventCompat{touchX=" + this.f72563a + ", touchY=" + this.f72564b + ", progress=" + this.f72565c + ", swipeEdge=" + this.f72566d + '}';
    }
}
