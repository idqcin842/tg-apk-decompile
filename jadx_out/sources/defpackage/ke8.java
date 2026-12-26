package defpackage;

import android.os.Looper;
import android.os.SystemClock;
import android.view.SurfaceHolder;
import java.util.IdentityHashMap;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ke8 implements zd8 {
    public final zd8 a;
    public final IdentityHashMap b = new IdentityHashMap();

    public ke8(zd8 zd8Var) {
        this.a = zd8Var;
    }

    @Override // defpackage.zd8
    public final int A() {
        V0();
        return this.a.A();
    }

    @Override // defpackage.zd8
    public final void A0(int i, cp6 cp6Var) {
        V0();
        this.a.A0(i, cp6Var);
    }

    @Override // defpackage.zd8
    public final lcc B() {
        V0();
        return this.a.B();
    }

    @Override // defpackage.zd8
    public final Looper B0() {
        return this.a.B0();
    }

    @Override // defpackage.zd8
    public final void C() {
        V0();
        this.a.C();
    }

    @Override // defpackage.zd8
    public final void C0() {
        V0();
        this.a.C0();
    }

    @Override // defpackage.zd8
    public final float D() {
        V0();
        return this.a.D();
    }

    @Override // defpackage.zd8
    public final void D0(cp6 cp6Var) {
        V0();
        this.a.D0(cp6Var);
    }

    @Override // defpackage.zd8
    public final void E() {
        V0();
        this.a.E();
    }

    @Override // defpackage.zd8
    public final void E0() {
        V0();
        this.a.E0();
    }

    @Override // defpackage.zd8
    public final p00 F() {
        V0();
        return this.a.F();
    }

    @Override // defpackage.zd8
    public final boolean F0() {
        V0();
        return this.a.F0();
    }

    @Override // defpackage.zd8
    public final void G(int i, boolean z) {
        V0();
        this.a.G(i, z);
    }

    @Override // defpackage.zd8
    public final eyb G0() {
        V0();
        return this.a.G0();
    }

    @Override // defpackage.zd8
    public final ja3 H() {
        V0();
        return this.a.H();
    }

    @Override // defpackage.zd8
    public final long H0() {
        V0();
        return this.a.H0();
    }

    @Override // defpackage.zd8
    public final void I() {
        V0();
        this.a.I();
    }

    @Override // defpackage.zd8
    public final void I0(int i) {
        V0();
        this.a.I0(i);
    }

    @Override // defpackage.zd8
    public final void J(int i, int i2) {
        V0();
        this.a.J(i, i2);
    }

    @Override // defpackage.zd8
    public final void J0() {
        V0();
        this.a.J0();
    }

    @Override // defpackage.zd8
    public final void K(int i) {
        V0();
        this.a.K(i);
    }

    @Override // defpackage.zd8
    public final void K0() {
        V0();
        this.a.K0();
    }

    @Override // defpackage.zd8
    public final int L() {
        V0();
        return this.a.L();
    }

    @Override // defpackage.zd8
    public final void L0() {
        V0();
        this.a.L0();
    }

    @Override // defpackage.zd8
    public final void M(eyb eybVar) {
        V0();
        this.a.M(eybVar);
    }

    @Override // defpackage.zd8
    public final kp6 M0() {
        V0();
        return this.a.M0();
    }

    @Override // defpackage.zd8
    public final boolean N() {
        return this.a.N();
    }

    @Override // defpackage.zd8
    public final void N0(List list) {
        V0();
        this.a.N0(list);
    }

    @Override // defpackage.zd8
    public final void O(int i) {
        V0();
        this.a.O(i);
    }

    @Override // defpackage.zd8
    public final long O0() {
        V0();
        return this.a.O0();
    }

    @Override // defpackage.zd8
    public final void P(int i, int i2) {
        V0();
        this.a.P(i, i2);
    }

    @Override // defpackage.zd8
    public final boolean P0() {
        V0();
        return this.a.P0();
    }

    @Override // defpackage.zd8
    public final void Q(SurfaceHolder surfaceHolder) {
        V0();
        this.a.Q(surfaceHolder);
    }

    public final yd8 Q0() {
        long j;
        long j2;
        int i;
        int i2;
        boolean m0 = m0(16);
        boolean m02 = m0(17);
        int l0 = m02 ? l0() : 0;
        yqe.p(l0 >= 0);
        int A = m02 ? A() : 0;
        yqe.p(A >= 0);
        if (m02) {
            dob y0 = y0();
            if (!y0.p()) {
                yqe.p(l0 < y0.o());
                cob m = y0.m(l0, new cob(), 0L);
                yqe.p(A == m8c.i(A, m.m, m.n));
            }
        }
        cp6 u = m0 ? u() : null;
        if (m0) {
            long k = k();
            long Y = Y();
            int k0 = k0();
            i2 = L();
            j = k;
            j2 = Y;
            i = k0;
        } else {
            j = 0;
            j2 = 0;
            i = -1;
            i2 = -1;
        }
        return new yd8(null, l0, u, null, A, j, j2, i, i2);
    }

    @Override // defpackage.zd8
    public final void R(float f) {
        V0();
        this.a.R(f);
    }

    public final y6a R0() {
        long j;
        long j2;
        long j3;
        long j4;
        int i;
        boolean z;
        long j5;
        long j6;
        long j7;
        boolean m0 = m0(16);
        yd8 Q0 = Q0();
        boolean z2 = m0 && m();
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (m0) {
            long duration = getDuration();
            long b0 = b0();
            int w = w();
            j3 = o();
            j = n();
            j2 = z();
            j4 = H0();
            i = w;
            z = z2;
            j5 = elapsedRealtime;
            j6 = duration;
            j7 = b0;
        } else {
            j = -9223372036854775807L;
            j2 = -9223372036854775807L;
            j3 = 0;
            j4 = 0;
            i = 0;
            z = z2;
            j5 = elapsedRealtime;
            j6 = -9223372036854775807L;
            j7 = 0;
        }
        return new y6a(Q0, z, j5, j6, j7, i, j3, j, j2, j4);
    }

    @Override // defpackage.zd8
    public final void S() {
        V0();
        this.a.S();
    }

    public final cp6 S0() {
        if (m0(16)) {
            return u();
        }
        return null;
    }

    @Override // defpackage.zd8
    public final void T(List list, int i, long j) {
        V0();
        this.a.T(list, i, j);
    }

    public final dob T0() {
        return m0(17) ? y0() : S0() != null ? new je8(this) : dob.a;
    }

    @Override // defpackage.zd8
    public final i14 U() {
        V0();
        return this.a.U();
    }

    public final kp6 U0() {
        return m0(18) ? M0() : kp6.M;
    }

    @Override // defpackage.zd8
    public final void V(boolean z) {
        V0();
        this.a.V(z);
    }

    public final void V0() {
        yqe.p(Looper.myLooper() == this.a.B0());
    }

    @Override // defpackage.zd8
    public final void W(int i) {
        V0();
        this.a.W(i);
    }

    @Override // defpackage.zd8
    public final long X() {
        V0();
        return this.a.X();
    }

    @Override // defpackage.zd8
    public final long Y() {
        V0();
        return this.a.Y();
    }

    @Override // defpackage.zd8
    public final void Z(int i, List list) {
        V0();
        this.a.Z(i, list);
    }

    @Override // defpackage.zd8
    public final void a(kd8 kd8Var) {
        V0();
        this.a.a(kd8Var);
    }

    @Override // defpackage.zd8
    public final void a0() {
        V0();
        this.a.a0();
    }

    @Override // defpackage.zd8
    public final void b(float f) {
        V0();
        this.a.b(f);
    }

    @Override // defpackage.zd8
    public final long b0() {
        V0();
        return this.a.b0();
    }

    @Override // defpackage.zd8
    public final boolean c() {
        V0();
        return this.a.c();
    }

    @Override // defpackage.zd8
    public final boolean c0() {
        V0();
        return this.a.c0();
    }

    @Override // defpackage.zd8
    public final void d() {
        V0();
        this.a.d();
    }

    @Override // defpackage.zd8
    public final void d0() {
        V0();
        this.a.d0();
    }

    @Override // defpackage.zd8
    public final kd8 e() {
        V0();
        return this.a.e();
    }

    @Override // defpackage.zd8
    public final void e0(int i) {
        V0();
        this.a.e0(i);
    }

    @Override // defpackage.zd8
    public final void f() {
        V0();
        this.a.f();
    }

    @Override // defpackage.zd8
    public final hyb f0() {
        V0();
        return this.a.f0();
    }

    @Override // defpackage.zd8
    public final void g(long j) {
        V0();
        this.a.g(j);
    }

    @Override // defpackage.zd8
    public final kp6 g0() {
        V0();
        return this.a.g0();
    }

    @Override // defpackage.zd8
    public final long getDuration() {
        V0();
        return this.a.getDuration();
    }

    @Override // defpackage.zd8
    public final int h() {
        V0();
        return this.a.h();
    }

    @Override // defpackage.zd8
    public final g03 h0() {
        V0();
        return this.a.h0();
    }

    @Override // defpackage.zd8
    public final boolean i() {
        V0();
        return this.a.i();
    }

    @Override // defpackage.zd8
    public final void i0(p00 p00Var, boolean z) {
        this.a.i0(p00Var, z);
    }

    @Override // defpackage.zd8
    public final void j() {
        V0();
        this.a.j();
    }

    @Override // defpackage.zd8
    public final void j0(kp6 kp6Var) {
        V0();
        this.a.j0(kp6Var);
    }

    @Override // defpackage.zd8
    public final long k() {
        V0();
        return this.a.k();
    }

    @Override // defpackage.zd8
    public final int k0() {
        V0();
        return this.a.k0();
    }

    @Override // defpackage.zd8
    public final int l() {
        V0();
        return this.a.l();
    }

    @Override // defpackage.zd8
    public final int l0() {
        V0();
        return this.a.l0();
    }

    @Override // defpackage.zd8
    public final boolean m() {
        V0();
        return this.a.m();
    }

    @Override // defpackage.zd8
    public final boolean m0(int i) {
        V0();
        return this.a.m0(i);
    }

    @Override // defpackage.zd8
    public final long n() {
        V0();
        return this.a.n();
    }

    @Override // defpackage.zd8
    public final void n0(int i) {
        V0();
        this.a.n0(i);
    }

    @Override // defpackage.zd8
    public final long o() {
        V0();
        return this.a.o();
    }

    @Override // defpackage.zd8
    public final void o0(boolean z) {
        V0();
        this.a.o0(z);
    }

    @Override // defpackage.zd8
    public final void p(int i, long j) {
        V0();
        this.a.p(i, j);
    }

    @Override // defpackage.zd8
    public final void p0(xd8 xd8Var) {
        V0();
        synchronized (this.b) {
            xd8 xd8Var2 = (xd8) this.b.remove(xd8Var);
            zd8 zd8Var = this.a;
            if (xd8Var2 != null) {
                xd8Var = xd8Var2;
            }
            zd8Var.p0(xd8Var);
        }
    }

    @Override // defpackage.zd8
    public final vd8 q() {
        V0();
        return this.a.q();
    }

    @Override // defpackage.zd8
    public final void q0(cp6 cp6Var) {
        V0();
        this.a.q0(cp6Var);
    }

    @Override // defpackage.zd8
    public final void r(cp6 cp6Var, long j) {
        V0();
        this.a.r(cp6Var, j);
    }

    @Override // defpackage.zd8
    public final void r0(List list, int i, int i2) {
        V0();
        this.a.r0(list, i, i2);
    }

    @Override // defpackage.zd8
    public final boolean s() {
        V0();
        return this.a.s();
    }

    @Override // defpackage.zd8
    public final void s0(int i, int i2) {
        V0();
        this.a.s0(i, i2);
    }

    @Override // defpackage.zd8
    public final void stop() {
        V0();
        this.a.stop();
    }

    @Override // defpackage.zd8
    public final void t() {
        V0();
        this.a.t();
    }

    @Override // defpackage.zd8
    public final void t0(int i, int i2, int i3) {
        V0();
        this.a.t0(i, i2, i3);
    }

    @Override // defpackage.zd8
    public final cp6 u() {
        V0();
        return this.a.u();
    }

    @Override // defpackage.zd8
    public final boolean u0() {
        V0();
        return this.a.u0();
    }

    @Override // defpackage.zd8
    public final void v(boolean z) {
        V0();
        this.a.v(z);
    }

    @Override // defpackage.zd8
    public final int v0() {
        V0();
        return this.a.v0();
    }

    @Override // defpackage.zd8
    public final int w() {
        V0();
        return this.a.w();
    }

    @Override // defpackage.zd8
    public final void w0(List list) {
        V0();
        this.a.w0(list);
    }

    @Override // defpackage.zd8
    public final long x() {
        V0();
        return this.a.x();
    }

    @Override // defpackage.zd8
    public final int x0() {
        V0();
        return this.a.x0();
    }

    @Override // defpackage.zd8
    public final void y(xd8 xd8Var) {
        V0();
        synchronized (this.b) {
            fk4 fk4Var = (fk4) this.b.get(xd8Var);
            if (fk4Var == null) {
                fk4Var = new fk4(this, xd8Var);
            }
            this.a.y(fk4Var);
            this.b.put(xd8Var, fk4Var);
        }
    }

    @Override // defpackage.zd8
    public final dob y0() {
        V0();
        return this.a.y0();
    }

    @Override // defpackage.zd8
    public final long z() {
        V0();
        return this.a.z();
    }

    @Override // defpackage.zd8
    public final boolean z0() {
        V0();
        return this.a.z0();
    }
}
