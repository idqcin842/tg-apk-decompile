package p000;

import android.os.SystemClock;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class z15 {

    /* renamed from: a */
    public final og7 f88697a;

    /* renamed from: b */
    public final x15 f88698b;

    /* renamed from: c */
    public final long f88699c = SystemClock.uptimeMillis();

    /* renamed from: d */
    public boolean f88700d;

    /* renamed from: e */
    public boolean f88701e;

    /* renamed from: f */
    public boolean f88702f;

    /* renamed from: g */
    public Runnable f88703g;

    /* renamed from: h */
    public tg3 f88704h;

    public z15(og7 og7Var, x15 x15Var) {
        this.f88697a = og7Var;
        this.f88698b = x15Var;
    }

    /* renamed from: a */
    public final boolean m31990a() {
        return SystemClock.uptimeMillis() - this.f88699c < 700;
    }
}
