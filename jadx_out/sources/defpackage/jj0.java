package defpackage;

import android.view.View;
import android.view.animation.Interpolator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jj0 implements s34 {
    public final int a;
    public final s34 b;
    public Interpolator c;
    public long d;
    public float e;
    public boolean f;
    public t34 h;

    public jj0(int i, s34 s34Var, Interpolator interpolator, long j, boolean z) {
        this.a = i;
        this.b = s34Var;
        this.c = interpolator;
        this.d = j;
        this.f = z;
        this.e = z ? 1.0f : 0.0f;
    }

    @Override // defpackage.s34
    public final void O(float f, int i) {
        this.b.O(f, this.a);
    }

    public final void a(boolean z, boolean z2) {
        if (this.f == z && z2) {
            return;
        }
        this.f = z;
        float f = z ? 1.0f : 0.0f;
        t34 t34Var = this.h;
        if (z2) {
            if (t34Var == null) {
                t34 t34Var2 = new t34(0, this, this.c, this.d, this.e);
                this.h = t34Var2;
                t34Var = t34Var2;
            }
            t34Var.a(f);
            return;
        }
        if (t34Var != null) {
            t34Var.c(f);
        }
        float f2 = this.e;
        if (f2 != f) {
            int i = this.a;
            s34 s34Var = this.b;
            if (f2 != f) {
                this.e = f;
                s34Var.x(i, f, -1.0f, null);
            }
            s34Var.O(f, i);
        }
    }

    @Override // defpackage.s34
    public final void x(int i, float f, float f2, t34 t34Var) {
        if (this.e != f) {
            this.e = f;
            this.b.x(this.a, f, -1.0f, null);
        }
    }

    public jj0(int i, s34 s34Var, d03 d03Var, long j) {
        this(i, s34Var, d03Var, j, false);
    }

    public jj0(long j, View view, Interpolator interpolator) {
        this(0, new ij0(view), interpolator, j, false);
    }
}
