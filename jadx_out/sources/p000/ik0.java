package p000;

import android.view.View;
import android.view.animation.Interpolator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ik0 implements n54 {

    /* renamed from: a */
    public final int f30660a;

    /* renamed from: b */
    public final n54 f30661b;

    /* renamed from: c */
    public Interpolator f30662c;

    /* renamed from: d */
    public long f30663d;

    /* renamed from: e */
    public float f30664e;

    /* renamed from: f */
    public boolean f30665f;

    /* renamed from: h */
    public o54 f30666h;

    public ik0(int i, n54 n54Var, Interpolator interpolator, long j, boolean z) {
        this.f30660a = i;
        this.f30661b = n54Var;
        this.f30662c = interpolator;
        this.f30663d = j;
        this.f30665f = z;
        this.f30664e = z ? 1.0f : 0.0f;
    }

    @Override // p000.n54
    /* renamed from: A */
    public final void mo1A(int i, float f, float f2, o54 o54Var) {
        if (this.f30664e != f) {
            this.f30664e = f;
            this.f30661b.mo1A(this.f30660a, f, -1.0f, null);
        }
    }

    /* renamed from: a */
    public final void m11910a(boolean z, boolean z2) {
        if (this.f30665f == z && z2) {
            return;
        }
        this.f30665f = z;
        float f = z ? 1.0f : 0.0f;
        o54 o54Var = this.f30666h;
        if (z2) {
            if (o54Var == null) {
                o54 o54Var2 = new o54(0, this, this.f30662c, this.f30663d, this.f30664e);
                this.f30666h = o54Var2;
                o54Var = o54Var2;
            }
            o54Var.m18251a(f);
            return;
        }
        if (o54Var != null) {
            o54Var.m18253c(f);
        }
        float f2 = this.f30664e;
        if (f2 != f) {
            int i = this.f30660a;
            n54 n54Var = this.f30661b;
            if (f2 != f) {
                this.f30664e = f;
                n54Var.mo1A(i, f, -1.0f, null);
            }
            n54Var.mo12l0(f, i);
        }
    }

    @Override // p000.n54
    /* renamed from: l0 */
    public final void mo12l0(float f, int i) {
        this.f30661b.mo12l0(f, this.f30660a);
    }

    public ik0(int i, n54 n54Var, b03 b03Var, long j) {
        this(i, n54Var, b03Var, j, false);
    }

    public ik0(long j, View view, Interpolator interpolator) {
        this(0, new hk0(view), interpolator, j, false);
    }
}
