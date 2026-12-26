package defpackage;

import android.os.SystemClock;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class rl {
    public final View a;
    public final Runnable b;
    public int c;
    public int d;
    public boolean e;
    public final short f;
    public final d03 g;
    public boolean h;
    public long i;
    public int j;

    /* JADX WARN: Type inference failed for: r2v1, types: [int, short] */
    public rl(View view, long j, d03 d03Var) {
        this.f = (short) 200;
        d03 d03Var2 = d03.f;
        this.a = view;
        this.f = (int) j;
        this.g = d03Var;
        this.e = true;
    }

    public final int a(int i, boolean z) {
        long j = this.f;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (z || j <= 0 || this.e) {
            this.d = i;
            this.c = i;
            this.h = false;
            this.e = false;
        } else if (this.d != i) {
            this.h = true;
            this.d = i;
            this.j = this.c;
            this.i = elapsedRealtime;
        }
        if (this.h) {
            float a = foe.a((elapsedRealtime - this.i) / j, 0.0f, 1.0f);
            if (elapsedRealtime - this.i >= 0) {
                int i2 = this.j;
                int i3 = this.d;
                d03 d03Var = this.g;
                if (d03Var == null) {
                    this.c = fk2.f(a, i2, i3);
                } else {
                    this.c = fk2.f(d03Var.getInterpolation(a), i2, i3);
                }
            }
            if (a >= 1.0f) {
                this.h = false;
            } else {
                View view = this.a;
                if (view != null) {
                    view.invalidate();
                }
                Runnable runnable = this.b;
                if (runnable != null) {
                    runnable.run();
                }
            }
        }
        return this.c;
    }

    public rl(View view) {
        this.f = (short) 200;
        this.g = d03.f;
        this.a = view;
        this.e = true;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [int, short] */
    public rl(View view, long j, d03 d03Var, int i) {
        this.f = (short) 200;
        d03 d03Var2 = d03.f;
        this.a = view;
        this.f = (int) j;
        this.g = d03Var;
        this.e = true;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [int, short] */
    public rl(Runnable runnable, long j, d03 d03Var) {
        this.f = (short) 200;
        d03 d03Var2 = d03.f;
        this.b = runnable;
        this.f = (int) j;
        this.g = d03Var;
        this.e = true;
    }
}
