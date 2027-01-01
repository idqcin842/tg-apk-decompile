package p000;

import android.os.SystemClock;
import android.view.View;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class xbe {

    /* renamed from: a */
    public final View f85498a;

    /* renamed from: b */
    public final g8e f85499b;

    /* renamed from: c */
    public final C1025ln f85500c;

    /* renamed from: d */
    public boolean f85501d;

    /* renamed from: f */
    public float f85503f;

    /* renamed from: g */
    public float f85504g;

    /* renamed from: h */
    public float f85505h;

    /* renamed from: i */
    public float f85506i;

    /* renamed from: j */
    public boolean f85507j;

    /* renamed from: k */
    public long f85508k;

    /* renamed from: m */
    public boolean f85510m;

    /* renamed from: n */
    public long f85511n;

    /* renamed from: o */
    public boolean f85512o;

    /* renamed from: p */
    public boolean f85513p;

    /* renamed from: e */
    public float f85502e = 1.0f;

    /* renamed from: l */
    public float f85509l = Float.NaN;

    /* renamed from: q */
    public float f85514q = Float.NaN;

    /* renamed from: r */
    public final f1a f85515r = new f1a((Object) this, (byte) 13);

    public xbe(View view, g8e g8eVar) {
        this.f85498a = view;
        this.f85499b = g8eVar;
        this.f85500c = new C1025ln(view, 0L, 320L, b03.f3708h);
    }

    /* renamed from: c */
    public static void m31846c() {
        if (ra7.m25522g1().getBoolean("timelinePrecisionTipShown", false)) {
            return;
        }
        ra7.m25522g1().edit().putBoolean("timelinePrecisionTipShown", true).apply();
    }

    /* renamed from: a */
    public final float m31847a() {
        return ((this.f85502e - 1.0f) * this.f85500c.f41046c) + 1.0f;
    }

    /* renamed from: b */
    public final void m31848b(float f) {
        if (!this.f85501d || this.f85506i <= 0.0f) {
            return;
        }
        float min = Math.min(AbstractC0361gm.m8796M(14.0f) / this.f85506i, 0.25f);
        float f2 = 1.0f - min;
        if (!Float.isNaN(this.f85514q)) {
            float f3 = (this.f85502e * f) + this.f85514q;
            float min2 = Math.min(AbstractC0361gm.m8796M(40.0f), this.f85506i / 4.0f);
            float f4 = this.f85506i;
            float f5 = min2 / f4;
            float f6 = 1.0f / f4;
            float f7 = this.f85503f;
            float f8 = this.f85514q;
            if (f7 < f8) {
                min = Math.max(min, Math.min(f3, 1.0f - f5) - f6);
            } else if (f7 > f8) {
                f2 = Math.min(f2, Math.max(f3, f5) + f6);
            }
        }
        float f9 = this.f85502e;
        float f10 = f * f9;
        float f11 = this.f85503f;
        float f12 = f10 + f11;
        if (f12 < min) {
            f11 = min - f10;
        } else if (f12 > f2) {
            f11 = f2 - f10;
        }
        float m19083i = Utilities.m19083i(f11, 0.0f, 1.0f - f9);
        if (m19083i != this.f85503f) {
            this.f85503f = m19083i;
            this.f85498a.invalidate();
        }
    }

    /* renamed from: d */
    public final void m31849d(long j, boolean z) {
        if (this.f85501d) {
            if (!this.f85512o) {
                this.f85512o = true;
                this.f85511n = j;
            } else if (j != this.f85511n) {
                this.f85513p = false;
                this.f85511n = j;
            } else {
                if (!z || this.f85513p) {
                    return;
                }
                this.f85513p = true;
                AbstractC0361gm.m8877b4(this.f85498a);
            }
        }
    }

    /* renamed from: e */
    public final float m31850e() {
        if (this.f85506i > 0.0f && this.f85510m) {
            float min = Math.min(AbstractC0361gm.m8796M(40.0f), this.f85506i / 4.0f);
            float f = this.f85504g;
            float f2 = this.f85505h;
            float f3 = f2 + min;
            if (f < f3) {
                return -Utilities.m19083i((f3 - f) / min, 1.0f, 0.0f);
            }
            float f4 = (f2 + this.f85506i) - min;
            if (f > f4) {
                return Utilities.m19083i((f - f4) / min, 1.0f, 0.0f);
            }
        }
        return 0.0f;
    }

    /* renamed from: f */
    public final void m31851f(float f, float f2, float f3) {
        this.f85504g = f;
        this.f85505h = f2;
        this.f85506i = f3;
        if (this.f85501d && !this.f85510m) {
            if (Float.isNaN(this.f85509l)) {
                this.f85509l = f;
            } else if (Math.abs(f - this.f85509l) > AbstractC0361gm.f23056e) {
                this.f85510m = true;
            }
        }
        boolean z = this.f85501d;
        f1a f1aVar = this.f85515r;
        View view = this.f85498a;
        if (!z || m31850e() == 0.0f) {
            if (this.f85507j) {
                this.f85507j = false;
                view.removeCallbacks(f1aVar);
                return;
            }
            return;
        }
        if (this.f85507j) {
            return;
        }
        this.f85507j = true;
        this.f85508k = SystemClock.uptimeMillis();
        view.postOnAnimation(f1aVar);
    }

    /* renamed from: g */
    public final void m31852g(float f, float f2) {
        View view = this.f85498a;
        if (f2 <= 1.0f) {
            return;
        }
        this.f85502e = f2;
        float f3 = 1.0f - f2;
        this.f85503f = Utilities.m19083i(f * f3, 0.0f, f3);
        this.f85501d = true;
        this.f85509l = Float.NaN;
        this.f85510m = false;
        this.f85512o = false;
        this.f85513p = false;
        m31846c();
        try {
            view.performHapticFeedback(0, 1);
        } catch (Exception unused) {
        }
        view.invalidate();
    }
}
