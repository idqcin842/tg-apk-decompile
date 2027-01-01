package p000;

import android.os.SystemClock;
import android.view.View;
import android.view.animation.Interpolator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: ln */
/* loaded from: classes2.dex */
public final class C1025ln {

    /* renamed from: a */
    public View f41044a;

    /* renamed from: b */
    public final Runnable f41045b;

    /* renamed from: c */
    public float f41046c;

    /* renamed from: d */
    public float f41047d;

    /* renamed from: e */
    public boolean f41048e;

    /* renamed from: f */
    public short f41049f;

    /* renamed from: g */
    public long f41050g;

    /* renamed from: h */
    public final Interpolator f41051h;

    /* renamed from: i */
    public boolean f41052i;

    /* renamed from: j */
    public long f41053j;

    /* renamed from: k */
    public float f41054k;

    /* JADX WARN: Type inference failed for: r4v1, types: [int, short] */
    public C1025ln(float f, View view, long j, long j2, Interpolator interpolator) {
        this.f41049f = (short) 0;
        this.f41050g = 200L;
        b03 b03Var = b03.f3706f;
        this.f41044a = view;
        this.f41047d = f;
        this.f41046c = f;
        this.f41049f = (int) j;
        this.f41050g = j2;
        this.f41051h = interpolator;
        this.f41048e = false;
    }

    /* renamed from: a */
    public final void m15739a(boolean z) {
        m15744f(true, z ? 1.0f : 0.0f);
    }

    /* renamed from: b */
    public final float m15740b() {
        if (this.f41052i) {
            return geh.m8376a(((SystemClock.elapsedRealtime() - this.f41053j) - this.f41049f) / this.f41050g, 0.0f, 1.0f);
        }
        return 0.0f;
    }

    /* renamed from: c */
    public final float m15741c() {
        if (this.f41052i) {
            long elapsedRealtime = SystemClock.elapsedRealtime();
            float m8376a = geh.m8376a(((elapsedRealtime - this.f41053j) - this.f41049f) / this.f41050g, 0.0f, 1.0f);
            if (elapsedRealtime - this.f41053j >= this.f41049f) {
                float f = this.f41054k;
                float f2 = this.f41047d;
                Interpolator interpolator = this.f41051h;
                if (interpolator == null) {
                    this.f41046c = AbstractC0361gm.m8848W1(f, f2, m8376a);
                } else {
                    this.f41046c = AbstractC0361gm.m8848W1(f, f2, interpolator.getInterpolation(m8376a));
                }
            }
            if (m8376a >= 1.0f) {
                this.f41052i = false;
            } else {
                View view = this.f41044a;
                if (view != null) {
                    view.invalidate();
                }
                Runnable runnable = this.f41045b;
                if (runnable != null) {
                    runnable.run();
                }
            }
        }
        return this.f41046c;
    }

    /* renamed from: d */
    public final float m15742d(float f) {
        return m15744f(false, f);
    }

    /* renamed from: e */
    public final float m15743e(boolean z) {
        return m15744f(false, z ? 1.0f : 0.0f);
    }

    /* renamed from: f */
    public final float m15744f(boolean z, float f) {
        if (z || this.f41050g <= 0 || this.f41048e) {
            this.f41047d = f;
            this.f41046c = f;
            this.f41052i = false;
            this.f41048e = false;
        } else if (Math.abs(this.f41047d - f) > 1.0E-4f) {
            this.f41052i = true;
            this.f41047d = f;
            this.f41054k = this.f41046c;
            this.f41053j = SystemClock.elapsedRealtime();
        }
        return m15741c();
    }

    /* renamed from: g */
    public final float m15745g(boolean z, boolean z2) {
        return m15744f(z2, z ? 1.0f : 0.0f);
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [int, short] */
    public C1025ln(long j, long j2, b03 b03Var) {
        this.f41049f = (short) 0;
        this.f41050g = 200L;
        b03 b03Var2 = b03.f3706f;
        this.f41044a = null;
        this.f41049f = (int) j;
        this.f41050g = j2;
        this.f41051h = b03Var;
        this.f41048e = true;
    }

    public C1025ln(View view) {
        this.f41049f = (short) 0;
        this.f41050g = 200L;
        this.f41051h = b03.f3706f;
        this.f41044a = view;
        this.f41048e = true;
    }

    public C1025ln(long j, View view, Interpolator interpolator) {
        this.f41049f = (short) 0;
        this.f41050g = 200L;
        b03 b03Var = b03.f3706f;
        this.f41044a = view;
        this.f41050g = j;
        this.f41051h = interpolator;
        this.f41048e = true;
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [int, short] */
    public C1025ln(View view, long j, long j2, Interpolator interpolator) {
        this.f41049f = (short) 0;
        this.f41050g = 200L;
        b03 b03Var = b03.f3706f;
        this.f41044a = view;
        this.f41049f = (int) j;
        this.f41050g = j2;
        this.f41051h = interpolator;
        this.f41048e = true;
    }

    public C1025ln(Runnable runnable) {
        this.f41049f = (short) 0;
        this.f41050g = 200L;
        this.f41051h = b03.f3706f;
        this.f41045b = runnable;
        this.f41048e = true;
    }

    public C1025ln(Runnable runnable, long j, b03 b03Var) {
        this.f41049f = (short) 0;
        this.f41050g = 200L;
        b03 b03Var2 = b03.f3706f;
        this.f41045b = runnable;
        this.f41050g = j;
        this.f41051h = b03Var;
        this.f41048e = true;
    }

    public C1025ln(Runnable runnable, long j, b03 b03Var, int i) {
        this.f41049f = (short) 0;
        this.f41050g = 200L;
        b03 b03Var2 = b03.f3706f;
        this.f41045b = runnable;
        this.f41049f = (short) 0;
        this.f41050g = j;
        this.f41051h = b03Var;
        this.f41048e = true;
    }

    public C1025ln(long j, Interpolator interpolator) {
        this.f41049f = (short) 0;
        this.f41050g = 200L;
        b03 b03Var = b03.f3706f;
        this.f41044a = null;
        this.f41050g = j;
        this.f41051h = interpolator;
        this.f41048e = true;
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [int, short] */
    public C1025ln(float f, Runnable runnable, long j, long j2, b03 b03Var) {
        this.f41049f = (short) 0;
        this.f41050g = 200L;
        b03 b03Var2 = b03.f3706f;
        this.f41045b = runnable;
        this.f41047d = f;
        this.f41046c = f;
        this.f41049f = (int) j;
        this.f41050g = j2;
        this.f41051h = b03Var;
        this.f41048e = false;
    }
}
