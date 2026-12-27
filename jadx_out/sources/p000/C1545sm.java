package p000;

import android.os.SystemClock;
import android.view.View;
import android.view.animation.Interpolator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: sm */
/* loaded from: classes2.dex */
public final class C1545sm {

    /* renamed from: a */
    public View f66984a;

    /* renamed from: b */
    public final Runnable f66985b;

    /* renamed from: c */
    public float f66986c;

    /* renamed from: d */
    public float f66987d;

    /* renamed from: e */
    public boolean f66988e;

    /* renamed from: f */
    public short f66989f;

    /* renamed from: g */
    public long f66990g;

    /* renamed from: h */
    public final Interpolator f66991h;

    /* renamed from: i */
    public boolean f66992i;

    /* renamed from: j */
    public long f66993j;

    /* renamed from: k */
    public float f66994k;

    /* JADX WARN: Type inference failed for: r4v1, types: [int, short] */
    public C1545sm(float f, View view, long j, long j2, Interpolator interpolator) {
        this.f66989f = (short) 0;
        this.f66990g = 200L;
        d03 d03Var = d03.f10808f;
        this.f66984a = view;
        this.f66987d = f;
        this.f66986c = f;
        this.f66989f = (int) j;
        this.f66990g = j2;
        this.f66991h = interpolator;
        this.f66988e = false;
    }

    /* renamed from: a */
    public final void m24796a(boolean z) {
        m24800e(true, z ? 1.0f : 0.0f);
    }

    /* renamed from: b */
    public final float m24797b() {
        if (this.f66992i) {
            return foe.m7753a(((SystemClock.elapsedRealtime() - this.f66993j) - this.f66989f) / this.f66990g, 0.0f, 1.0f);
        }
        return 0.0f;
    }

    /* renamed from: c */
    public final float m24798c() {
        if (this.f66992i) {
            long elapsedRealtime = SystemClock.elapsedRealtime();
            float m7753a = foe.m7753a(((elapsedRealtime - this.f66993j) - this.f66989f) / this.f66990g, 0.0f, 1.0f);
            if (elapsedRealtime - this.f66993j >= this.f66989f) {
                float f = this.f66994k;
                float f2 = this.f66987d;
                Interpolator interpolator = this.f66991h;
                if (interpolator == null) {
                    this.f66986c = AbstractC1097nl.m16687U1(f, f2, m7753a);
                } else {
                    this.f66986c = AbstractC1097nl.m16687U1(f, f2, interpolator.getInterpolation(m7753a));
                }
            }
            if (m7753a >= 1.0f) {
                this.f66992i = false;
            } else {
                View view = this.f66984a;
                if (view != null) {
                    view.invalidate();
                }
                Runnable runnable = this.f66985b;
                if (runnable != null) {
                    runnable.run();
                }
            }
        }
        return this.f66986c;
    }

    /* renamed from: d */
    public final float m24799d(boolean z) {
        return m24800e(false, z ? 1.0f : 0.0f);
    }

    /* renamed from: e */
    public final float m24800e(boolean z, float f) {
        if (z || this.f66990g <= 0 || this.f66988e) {
            this.f66987d = f;
            this.f66986c = f;
            this.f66992i = false;
            this.f66988e = false;
        } else if (Math.abs(this.f66987d - f) > 1.0E-4f) {
            this.f66992i = true;
            this.f66987d = f;
            this.f66994k = this.f66986c;
            this.f66993j = SystemClock.elapsedRealtime();
        }
        return m24798c();
    }

    /* renamed from: f */
    public final float m24801f(boolean z, boolean z2) {
        return m24800e(z2, z ? 1.0f : 0.0f);
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [int, short] */
    public C1545sm(long j, long j2, d03 d03Var) {
        this.f66989f = (short) 0;
        this.f66990g = 200L;
        d03 d03Var2 = d03.f10808f;
        this.f66984a = null;
        this.f66989f = (int) j;
        this.f66990g = j2;
        this.f66991h = d03Var;
        this.f66988e = true;
    }

    public C1545sm(View view) {
        this.f66989f = (short) 0;
        this.f66990g = 200L;
        this.f66991h = d03.f10808f;
        this.f66984a = view;
        this.f66988e = true;
    }

    public C1545sm(long j, View view, Interpolator interpolator) {
        this.f66989f = (short) 0;
        this.f66990g = 200L;
        d03 d03Var = d03.f10808f;
        this.f66984a = view;
        this.f66990g = j;
        this.f66991h = interpolator;
        this.f66988e = true;
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [int, short] */
    public C1545sm(View view, long j, long j2, Interpolator interpolator) {
        this.f66989f = (short) 0;
        this.f66990g = 200L;
        d03 d03Var = d03.f10808f;
        this.f66984a = view;
        this.f66989f = (int) j;
        this.f66990g = j2;
        this.f66991h = interpolator;
        this.f66988e = true;
    }

    public C1545sm(Runnable runnable) {
        this.f66989f = (short) 0;
        this.f66990g = 200L;
        this.f66991h = d03.f10808f;
        this.f66985b = runnable;
        this.f66988e = true;
    }

    public C1545sm(Runnable runnable, long j, d03 d03Var) {
        this.f66989f = (short) 0;
        this.f66990g = 200L;
        d03 d03Var2 = d03.f10808f;
        this.f66985b = runnable;
        this.f66990g = j;
        this.f66991h = d03Var;
        this.f66988e = true;
    }

    public C1545sm(Runnable runnable, long j, d03 d03Var, int i) {
        this.f66989f = (short) 0;
        this.f66990g = 200L;
        d03 d03Var2 = d03.f10808f;
        this.f66985b = runnable;
        this.f66989f = (short) 0;
        this.f66990g = j;
        this.f66991h = d03Var;
        this.f66988e = true;
    }

    public C1545sm(long j, Interpolator interpolator) {
        this.f66989f = (short) 0;
        this.f66990g = 200L;
        d03 d03Var = d03.f10808f;
        this.f66984a = null;
        this.f66990g = j;
        this.f66991h = interpolator;
        this.f66988e = true;
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [int, short] */
    public C1545sm(float f, Runnable runnable, long j, long j2, d03 d03Var) {
        this.f66989f = (short) 0;
        this.f66990g = 200L;
        d03 d03Var2 = d03.f10808f;
        this.f66985b = runnable;
        this.f66987d = f;
        this.f66986c = f;
        this.f66989f = (int) j;
        this.f66990g = j2;
        this.f66991h = d03Var;
        this.f66988e = false;
    }
}
