package p000;

import android.view.View;
import android.view.animation.Interpolator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jj0 implements s34 {

    /* renamed from: a */
    public final int f34293a;

    /* renamed from: b */
    public final s34 f34294b;

    /* renamed from: c */
    public Interpolator f34295c;

    /* renamed from: d */
    public long f34296d;

    /* renamed from: e */
    public float f34297e;

    /* renamed from: f */
    public boolean f34298f;

    /* renamed from: h */
    public t34 f34299h;

    public jj0(int i, s34 s34Var, Interpolator interpolator, long j, boolean z) {
        this.f34293a = i;
        this.f34294b = s34Var;
        this.f34295c = interpolator;
        this.f34296d = j;
        this.f34298f = z;
        this.f34297e = z ? 1.0f : 0.0f;
    }

    @Override // p000.s34
    /* renamed from: O */
    public final void mo791O(float f, int i) {
        this.f34294b.mo791O(f, this.f34293a);
    }

    /* renamed from: a */
    public final void m13368a(boolean z, boolean z2) {
        if (this.f34298f == z && z2) {
            return;
        }
        this.f34298f = z;
        float f = z ? 1.0f : 0.0f;
        t34 t34Var = this.f34299h;
        if (z2) {
            if (t34Var == null) {
                t34 t34Var2 = new t34(0, this, this.f34295c, this.f34296d, this.f34297e);
                this.f34299h = t34Var2;
                t34Var = t34Var2;
            }
            t34Var.m25424a(f);
            return;
        }
        if (t34Var != null) {
            t34Var.m25426c(f);
        }
        float f2 = this.f34297e;
        if (f2 != f) {
            int i = this.f34293a;
            s34 s34Var = this.f34294b;
            if (f2 != f) {
                this.f34297e = f;
                s34Var.mo800x(i, f, -1.0f, null);
            }
            s34Var.mo791O(f, i);
        }
    }

    @Override // p000.s34
    /* renamed from: x */
    public final void mo800x(int i, float f, float f2, t34 t34Var) {
        if (this.f34297e != f) {
            this.f34297e = f;
            this.f34294b.mo800x(this.f34293a, f, -1.0f, null);
        }
    }

    public jj0(int i, s34 s34Var, d03 d03Var, long j) {
        this(i, s34Var, d03Var, j, false);
    }

    public jj0(long j, View view, Interpolator interpolator) {
        this(0, new ij0(view), interpolator, j, false);
    }
}
