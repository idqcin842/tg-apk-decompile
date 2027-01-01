package p000;

import android.os.SystemClock;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: km */
/* loaded from: classes2.dex */
public final class C0987km {

    /* renamed from: a */
    public final View f37929a;

    /* renamed from: b */
    public final Runnable f37930b;

    /* renamed from: c */
    public int f37931c;

    /* renamed from: d */
    public int f37932d;

    /* renamed from: e */
    public boolean f37933e;

    /* renamed from: f */
    public final short f37934f;

    /* renamed from: g */
    public final b03 f37935g;

    /* renamed from: h */
    public boolean f37936h;

    /* renamed from: i */
    public long f37937i;

    /* renamed from: j */
    public int f37938j;

    /* JADX WARN: Type inference failed for: r2v1, types: [int, short] */
    public C0987km(View view, long j, b03 b03Var) {
        this.f37934f = (short) 200;
        b03 b03Var2 = b03.f3706f;
        this.f37929a = view;
        this.f37934f = (int) j;
        this.f37935g = b03Var;
        this.f37933e = true;
    }

    /* renamed from: a */
    public final int m14576a(int i, boolean z) {
        long j = this.f37934f;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (z || j <= 0 || this.f37933e) {
            this.f37932d = i;
            this.f37931c = i;
            this.f37936h = false;
            this.f37933e = false;
        } else if (this.f37932d != i) {
            this.f37936h = true;
            this.f37932d = i;
            this.f37938j = this.f37931c;
            this.f37937i = elapsedRealtime;
        }
        if (this.f37936h) {
            float m8376a = geh.m8376a((elapsedRealtime - this.f37937i) / j, 0.0f, 1.0f);
            if (elapsedRealtime - this.f37937i >= 0) {
                int i2 = this.f37938j;
                int i3 = this.f37932d;
                b03 b03Var = this.f37935g;
                if (b03Var == null) {
                    this.f37931c = jk2.m13434f(m8376a, i2, i3);
                } else {
                    this.f37931c = jk2.m13434f(b03Var.getInterpolation(m8376a), i2, i3);
                }
            }
            if (m8376a >= 1.0f) {
                this.f37936h = false;
            } else {
                View view = this.f37929a;
                if (view != null) {
                    view.invalidate();
                }
                Runnable runnable = this.f37930b;
                if (runnable != null) {
                    runnable.run();
                }
            }
        }
        return this.f37931c;
    }

    public C0987km(View view) {
        this.f37934f = (short) 200;
        this.f37935g = b03.f3706f;
        this.f37929a = view;
        this.f37933e = true;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [int, short] */
    public C0987km(View view, long j, b03 b03Var, int i) {
        this.f37934f = (short) 200;
        b03 b03Var2 = b03.f3706f;
        this.f37929a = view;
        this.f37934f = (int) j;
        this.f37935g = b03Var;
        this.f37933e = true;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [int, short] */
    public C0987km(Runnable runnable, long j, b03 b03Var) {
        this.f37934f = (short) 200;
        b03 b03Var2 = b03.f3706f;
        this.f37930b = runnable;
        this.f37934f = (int) j;
        this.f37935g = b03Var;
        this.f37933e = true;
    }
}
