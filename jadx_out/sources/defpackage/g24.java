package defpackage;

import android.content.Context;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.util.Pair;
import j$.util.Objects;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class g24 implements Handler.Callback, up6, wac {
    public static final long x0 = m8c.i0(10000);
    public final ArrayList E;
    public final edb F;
    public final n14 G;
    public final yp6 H;
    public final hw6 I;
    public final s73 J;
    public final short K;
    public final ee8 L;
    public final boolean M;
    public final u53 N;
    public final gdb O;
    public final boolean P;
    public final b10 Q;
    public boolean R;
    public pw9 S;
    public ts9 T;
    public boolean U;
    public boolean V;
    public f24 W;
    public int X;
    public jd8 Y;
    public d24 Z;
    public final s79[] a;
    public boolean a0;
    public final he0[] b;
    public boolean b0;
    public final boolean[] c;
    public boolean c0;
    public final a93 d;
    public boolean d0;
    public final fyb e;
    public long e0;
    public final u73 f;
    public boolean f0;
    public int g0;
    public final gdb h;
    public boolean h0;
    public boolean i0;
    public boolean j0;
    public boolean k0;
    public int l0;
    public f24 m0;
    public final lgf n;
    public long n0;
    public long o0;
    public int p0;
    public boolean q0;
    public final Looper r;
    public i14 r0;
    public final cob s;
    public long s0;
    public k14 t0;
    public long u0;
    public boolean v0;
    public final aob w;
    public float w0;
    public final long x;
    public final v73 y;

    /* JADX WARN: Type inference failed for: r9v5, types: [int, short] */
    public g24(Context context, he0[] he0VarArr, he0[] he0VarArr2, a93 a93Var, fyb fybVar, u73 u73Var, b63 b63Var, int i, boolean z, u53 u53Var, pw9 pw9Var, s73 s73Var, long j, boolean z2, Looper looper, edb edbVar, n14 n14Var, ee8 ee8Var, final wac wacVar, boolean z3) {
        k14 k14Var = k14.a;
        this.u0 = -9223372036854775807L;
        this.G = n14Var;
        this.d = a93Var;
        this.e = fybVar;
        this.f = u73Var;
        this.g0 = i;
        this.h0 = z;
        this.S = pw9Var;
        this.J = s73Var;
        this.K = (int) j;
        this.b0 = false;
        this.M = z2;
        this.F = edbVar;
        this.L = ee8Var;
        this.t0 = k14Var;
        this.N = u53Var;
        this.w0 = 1.0f;
        this.T = ts9.b;
        this.R = z3;
        this.s0 = -9223372036854775807L;
        this.e0 = -9223372036854775807L;
        this.x = u73Var.m;
        znb znbVar = dob.a;
        jd8 k = jd8.k(fybVar);
        this.Y = k;
        this.Z = new d24(k);
        this.b = new he0[he0VarArr.length];
        this.c = new boolean[he0VarArr.length];
        a93Var.getClass();
        this.a = new s79[he0VarArr.length];
        boolean z4 = false;
        for (int i2 = 0; i2 < he0VarArr.length; i2++) {
            he0 he0Var = he0VarArr[i2];
            he0Var.e = i2;
            he0Var.f = ee8Var;
            he0Var.h = edbVar;
            this.b[i2] = he0Var;
            he0 he0Var2 = this.b[i2];
            synchronized (he0Var2.a) {
                he0Var2.J = a93Var;
            }
            he0 he0Var3 = he0VarArr2[i2];
            if (he0Var3 != null) {
                he0Var3.e = i2;
                he0Var3.f = ee8Var;
                he0Var3.h = edbVar;
                z4 = true;
            }
            this.a[i2] = new s79(he0VarArr[i2], he0Var3, i2);
        }
        this.P = z4;
        this.y = new v73(this, edbVar);
        this.E = new ArrayList();
        this.s = new cob();
        this.w = new aob();
        yqe.p(a93Var.a == null);
        a93Var.a = this;
        a93Var.b = b63Var;
        a93Var.g = a93Var.f;
        this.q0 = true;
        gdb a = edbVar.a(looper, null);
        this.O = a;
        this.H = new yp6(u53Var, a, new nt3(this, (byte) 12), he0VarArr.length);
        this.I = new hw6(this, u53Var, a, ee8Var, b63Var);
        lgf lgfVar = new lgf((byte) 2);
        this.n = lgfVar;
        Looper a2 = lgfVar.a();
        this.r = a2;
        gdb a3 = edbVar.a(a2, this);
        this.h = a3;
        this.Q = new b10(context, a2, this);
        a3.c(35, new wac() { // from class: y14
            @Override // defpackage.wac
            public final void a(long j2, long j3, uj4 uj4Var, MediaFormat mediaFormat) {
                wacVar.a(j2, j3, uj4Var, mediaFormat);
                g24.this.a(j2, j3, uj4Var, mediaFormat);
            }
        }).b();
        a3.c(39, new z14(this)).b();
    }

    public static Pair S(dob dobVar, f24 f24Var, boolean z, int i, boolean z2, cob cobVar, aob aobVar) {
        int T;
        dob dobVar2 = f24Var.a;
        if (dobVar.p()) {
            return null;
        }
        dob dobVar3 = dobVar2.p() ? dobVar : dobVar2;
        try {
            Pair i2 = dobVar3.i(cobVar, aobVar, f24Var.b, f24Var.c);
            if (!dobVar.equals(dobVar3)) {
                if (dobVar.b(i2.first) == -1) {
                    if (!z || (T = T(cobVar, aobVar, i, z2, i2.first, dobVar3, dobVar)) == -1) {
                        return null;
                    }
                    return dobVar.i(cobVar, aobVar, T, -9223372036854775807L);
                }
                if (dobVar3.g(i2.first, aobVar).f && dobVar3.m(aobVar.c, cobVar, 0L).m == dobVar3.b(i2.first)) {
                    return dobVar.i(cobVar, aobVar, dobVar.g(i2.first, aobVar).c, f24Var.c);
                }
            }
            return i2;
        } catch (IndexOutOfBoundsException unused) {
            return null;
        }
    }

    public static int T(cob cobVar, aob aobVar, int i, boolean z, Object obj, dob dobVar, dob dobVar2) {
        cob cobVar2 = cobVar;
        dob dobVar3 = dobVar;
        Object obj2 = dobVar3.m(dobVar3.g(obj, aobVar).c, cobVar, 0L).a;
        for (int i2 = 0; i2 < dobVar2.o(); i2++) {
            if (dobVar2.m(i2, cobVar, 0L).a.equals(obj2)) {
                return i2;
            }
        }
        int b = dobVar3.b(obj);
        int h = dobVar3.h();
        int i3 = -1;
        int i4 = 0;
        while (i4 < h && i3 == -1) {
            dob dobVar4 = dobVar3;
            int d = dobVar4.d(b, aobVar, cobVar2, i, z);
            if (d == -1) {
                break;
            }
            i3 = dobVar2.b(dobVar4.l(d));
            i4++;
            dobVar3 = dobVar4;
            b = d;
            cobVar2 = cobVar;
        }
        if (i3 == -1) {
            return -1;
        }
        return dobVar2.f(i3, aobVar, false).c;
    }

    public static boolean x(wp6 wp6Var) {
        if (wp6Var != null) {
            try {
                hh6 hh6Var = wp6Var.a;
                if (wp6Var.e) {
                    for (mq9 mq9Var : wp6Var.c) {
                        if (mq9Var != null) {
                            mq9Var.a();
                        }
                    }
                } else {
                    hh6Var.j();
                }
                if ((!wp6Var.e ? 0L : hh6Var.g()) != Long.MIN_VALUE) {
                    return true;
                }
            } catch (IOException unused) {
            }
        }
        return false;
    }

    public final boolean A() {
        wp6 wp6Var = this.H.i;
        long j = wp6Var.g.e;
        if (wp6Var.e) {
            return j == -9223372036854775807L || this.Y.s < j || !s0();
        }
        return false;
    }

    public final void A0(int i, int i2, int i3, boolean z) {
        boolean z2 = z && i != -1;
        if (i == -1) {
            i3 = 2;
        } else if (i3 == 2) {
            i3 = 1;
        }
        boolean z3 = this.U;
        if (i == 0) {
            i2 = 1;
        } else if (i2 == 1) {
            i2 = z3 ? 4 : 0;
        }
        jd8 jd8Var = this.Y;
        if (jd8Var.l == z2 && jd8Var.n == i2 && jd8Var.m == i3) {
            return;
        }
        this.Y = jd8Var.e(i3, i2, z2);
        D0(false, false);
        yp6 yp6Var = this.H;
        for (wp6 wp6Var = yp6Var.i; wp6Var != null; wp6Var = wp6Var.m) {
            for (i24 i24Var : (i24[]) wp6Var.o.d) {
                if (i24Var != null) {
                    i24Var.h(z2);
                }
            }
        }
        if (!s0()) {
            w0();
            B0();
            jd8 jd8Var2 = this.Y;
            if (jd8Var2.p) {
                this.Y = jd8Var2.i(false);
            }
            yp6Var.r(this.n0);
            return;
        }
        int i4 = this.Y.e;
        gdb gdbVar = this.h;
        if (i4 != 3) {
            if (i4 == 2) {
                gdbVar.h(2);
            }
        } else {
            v73 v73Var = this.y;
            v73Var.b = true;
            ((kc2) v73Var.c).c();
            u0();
            gdbVar.h(2);
        }
    }

    public final void B() {
        boolean c;
        if (x(this.H.l)) {
            wp6 wp6Var = this.H.l;
            long m = m(!wp6Var.e ? 0L : wp6Var.a.g());
            wp6 wp6Var2 = this.H.i;
            long j = t0(this.Y.a, wp6Var.g.a) ? this.J.h : -9223372036854775807L;
            ee8 ee8Var = this.L;
            dob dobVar = this.Y.a;
            uv6 uv6Var = wp6Var.g.a;
            float f = this.y.e().a;
            boolean z = this.Y.l;
            k66 k66Var = new k66(ee8Var, dobVar, uv6Var, m, f, this.d0, j);
            c = this.f.c(k66Var);
            wp6 wp6Var3 = this.H.i;
            if (!c && wp6Var3.e && m < 500000 && this.x > 0) {
                wp6Var3.a.l(this.Y.s);
                c = this.f.c(k66Var);
            }
        } else {
            c = false;
        }
        this.f0 = c;
        if (c) {
            wp6 wp6Var4 = this.H.l;
            wp6Var4.getClass();
            b76 b76Var = new b76();
            b76Var.a = this.n0 - wp6Var4.p;
            float f2 = this.y.e().a;
            yqe.f(f2 > 0.0f || f2 == -3.4028235E38f);
            b76Var.b = f2;
            long j2 = this.e0;
            yqe.f(j2 >= 0 || j2 == -9223372036854775807L);
            b76Var.c = j2;
            c76 c76Var = new c76(b76Var);
            yqe.p(wp6Var4.m == null);
            wp6Var4.a.t(c76Var);
        }
        x0();
    }

    public final void B0() {
        long j;
        float f;
        long j2;
        wp6 wp6Var = this.H.i;
        if (wp6Var != null) {
            long o = wp6Var.e ? wp6Var.a.o() : -9223372036854775807L;
            if (o != -9223372036854775807L) {
                if (!wp6Var.g()) {
                    this.H.s(wp6Var);
                    e();
                    s(false);
                    B();
                }
                Q(o, true);
                if (o != this.Y.s) {
                    jd8 jd8Var = this.Y;
                    this.Y = w(jd8Var.b, o, jd8Var.c, o, true, 5);
                }
            } else {
                v73 v73Var = this.y;
                boolean y = y();
                kc2 kc2Var = (kc2) v73Var.c;
                he0 he0Var = (he0) v73Var.e;
                if (he0Var == null || he0Var.n() || ((y && ((he0) v73Var.e).n != 2) || (!((he0) v73Var.e).o() && (y || ((he0) v73Var.e).m())))) {
                    v73Var.a = true;
                    if (v73Var.b) {
                        kc2Var.c();
                    }
                } else {
                    fi6 fi6Var = (fi6) v73Var.f;
                    fi6Var.getClass();
                    long f2 = fi6Var.f();
                    if (v73Var.a) {
                        if (f2 >= kc2Var.f()) {
                            v73Var.a = false;
                            if (v73Var.b) {
                                kc2Var.c();
                            }
                        } else if (kc2Var.c) {
                            kc2Var.b(kc2Var.f());
                            kc2Var.c = false;
                        }
                    }
                    kc2Var.b(f2);
                    kd8 e = fi6Var.e();
                    if (!e.equals((kd8) kc2Var.e)) {
                        kc2Var.a(e);
                        ((g24) v73Var.d).h.c(16, e).b();
                    }
                }
                long f3 = v73Var.f();
                this.n0 = f3;
                long j3 = f3 - wp6Var.p;
                long j4 = this.Y.s;
                if (!this.E.isEmpty() && !this.Y.b.c()) {
                    if (this.q0) {
                        this.q0 = false;
                    }
                    jd8 jd8Var2 = this.Y;
                    jd8Var2.a.b(jd8Var2.b.a);
                    int min = Math.min(this.p0, this.E.size());
                    if (min > 0 && this.E.get(min - 1) != null) {
                        xub.f();
                        return;
                    } else {
                        if (min < this.E.size() && this.E.get(min) != null) {
                            xub.f();
                            return;
                        }
                        this.p0 = min;
                    }
                }
                if (this.y.g()) {
                    boolean z = !this.Z.d;
                    jd8 jd8Var3 = this.Y;
                    this.Y = w(jd8Var3.b, j3, jd8Var3.c, j3, z, 6);
                } else {
                    jd8 jd8Var4 = this.Y;
                    jd8Var4.s = j3;
                    jd8Var4.t = SystemClock.elapsedRealtime();
                }
            }
            this.Y.q = this.H.l.d();
            jd8 jd8Var5 = this.Y;
            jd8Var5.r = m(jd8Var5.q);
            jd8 jd8Var6 = this.Y;
            if (jd8Var6.l && jd8Var6.e == 3 && t0(jd8Var6.a, jd8Var6.b)) {
                jd8 jd8Var7 = this.Y;
                float f4 = 1.0f;
                if (jd8Var7.o.a == 1.0f) {
                    s73 s73Var = this.J;
                    long j5 = j(jd8Var7.a, jd8Var7.b.a, jd8Var7.s);
                    long j6 = this.Y.r;
                    if (s73Var.c != -9223372036854775807L) {
                        long j7 = j5 - j6;
                        long j8 = s73Var.m;
                        if (j8 == -9223372036854775807L) {
                            s73Var.m = j7;
                            s73Var.n = 0L;
                        } else {
                            s73Var.m = Math.max(j7, (long) ((j7 * 9.999871E-4f) + (j8 * 0.999f)));
                            s73Var.n = (long) ((9.999871E-4f * Math.abs(j7 - r9)) + (s73Var.n * 0.999f));
                        }
                        if (s73Var.l != -9223372036854775807L) {
                            j = 1000;
                            if (SystemClock.elapsedRealtime() - s73Var.l < 1000) {
                                f4 = s73Var.k;
                            }
                        } else {
                            j = 1000;
                        }
                        s73Var.l = SystemClock.elapsedRealtime();
                        long j9 = (s73Var.n * 3) + s73Var.m;
                        if (s73Var.h > j9) {
                            float T = m8c.T(j);
                            f = 1.0E-7f;
                            long[] jArr = {j9, s73Var.e, s73Var.h - (((long) ((s73Var.k - 1.0f) * T)) + ((long) ((s73Var.i - 1.0f) * T)))};
                            j2 = jArr[0];
                            for (int i = 1; i < 3; i++) {
                                long j10 = jArr[i];
                                if (j10 > j2) {
                                    j2 = j10;
                                }
                            }
                            s73Var.h = j2;
                        } else {
                            f = 1.0E-7f;
                            j2 = m8c.j(j5 - ((long) (Math.max(0.0f, s73Var.k - 1.0f) / 1.0E-7f)), s73Var.h, j9);
                            s73Var.h = j2;
                            long j11 = s73Var.g;
                            if (j11 != -9223372036854775807L && j2 > j11) {
                                s73Var.h = j11;
                                j2 = j11;
                            }
                        }
                        long j12 = j5 - j2;
                        if (Math.abs(j12) < s73Var.a) {
                            s73Var.k = 1.0f;
                        } else {
                            f4 = m8c.h((f * j12) + 1.0f, s73Var.j, s73Var.i);
                            s73Var.k = f4;
                        }
                    }
                    if (this.y.e().a != f4) {
                        kd8 kd8Var = new kd8(f4, this.Y.o.b);
                        this.h.g(16);
                        this.y.a(kd8Var);
                        v(this.Y.o, this.y.e().a, false, false);
                    }
                }
            }
        }
    }

    public final void C() {
        yp6 yp6Var = this.H;
        yp6Var.p();
        wp6 wp6Var = yp6Var.m;
        if (wp6Var != null) {
            hh6 hh6Var = wp6Var.a;
            if ((!wp6Var.d || wp6Var.e) && !hh6Var.c()) {
                dob dobVar = this.Y.a;
                if (wp6Var.e) {
                    hh6Var.u();
                }
                Iterator it = this.f.o.values().iterator();
                while (it.hasNext()) {
                    if (((t73) it.next()).b) {
                        return;
                    }
                }
                if (!wp6Var.d) {
                    long j = wp6Var.g.b;
                    wp6Var.d = true;
                    hh6Var.q(this, j);
                    return;
                }
                b76 b76Var = new b76();
                b76Var.a = this.n0 - wp6Var.p;
                float f = this.y.e().a;
                yqe.f(f > 0.0f || f == -3.4028235E38f);
                b76Var.b = f;
                long j2 = this.e0;
                yqe.f(j2 >= 0 || j2 == -9223372036854775807L);
                b76Var.c = j2;
                c76 c76Var = new c76(b76Var);
                yqe.p(wp6Var.m == null);
                hh6Var.t(c76Var);
            }
        }
    }

    public final void C0(dob dobVar, uv6 uv6Var, dob dobVar2, uv6 uv6Var2, long j, boolean z) {
        boolean t0 = t0(dobVar, uv6Var);
        Object obj = uv6Var.a;
        if (!t0) {
            kd8 kd8Var = uv6Var.c() ? kd8.d : this.Y.o;
            v73 v73Var = this.y;
            if (v73Var.e().equals(kd8Var)) {
                return;
            }
            this.h.g(16);
            v73Var.a(kd8Var);
            v(this.Y.o, kd8Var.a, false, false);
            return;
        }
        aob aobVar = this.w;
        int i = dobVar.g(obj, aobVar).c;
        cob cobVar = this.s;
        dobVar.n(i, cobVar);
        wo6 wo6Var = cobVar.i;
        String str = m8c.a;
        s73 s73Var = this.J;
        s73Var.getClass();
        s73Var.c = m8c.T(wo6Var.a);
        s73Var.f = m8c.T(wo6Var.b);
        s73Var.g = m8c.T(wo6Var.c);
        float f = wo6Var.d;
        if (f == -3.4028235E38f) {
            f = 0.97f;
        }
        s73Var.j = f;
        float f2 = wo6Var.e;
        if (f2 == -3.4028235E38f) {
            f2 = 1.03f;
        }
        s73Var.i = f2;
        if (f == 1.0f && f2 == 1.0f) {
            s73Var.c = -9223372036854775807L;
        }
        s73Var.a();
        if (j != -9223372036854775807L) {
            s73Var.d = j(dobVar, obj, j);
            s73Var.a();
            return;
        }
        if (!Objects.equals(!dobVar2.p() ? dobVar2.m(dobVar2.g(uv6Var2.a, aobVar).c, cobVar, 0L).a : null, cobVar.a) || z) {
            s73Var.d = -9223372036854775807L;
            s73Var.a();
        }
    }

    public final void D(int i) {
        d24 d24Var = this.Z;
        jd8 jd8Var = this.Y;
        boolean z = d24Var.a | (d24Var.b != jd8Var);
        d24Var.a = z;
        d24Var.b = jd8Var;
        if (z) {
            if (!jd8Var.a.p()) {
                jd8 jd8Var2 = this.Y;
                boolean z2 = jd8Var2.a.b(jd8Var2.b.a) != -1;
                Locale locale = Locale.US;
                jd8 jd8Var3 = this.Y;
                yqe.o(String.format(locale, "periodUid %s not found in timeline %s with size %d triggered by msg %d", jd8Var3.b.a, jd8Var3.a.getClass().getName(), Integer.valueOf(this.Y.a.o()), Integer.valueOf(i)), z2);
            }
            d24 d24Var2 = this.Z;
            w14 w14Var = this.G.b;
            w14Var.j.e(new ow3(w14Var, d24Var2, (byte) 6));
            this.Z = new d24(this.Y);
        }
    }

    public final void D0(boolean z, boolean z2) {
        long j;
        this.d0 = z;
        if (!z || z2) {
            j = -9223372036854775807L;
        } else {
            this.F.getClass();
            j = SystemClock.elapsedRealtime();
        }
        this.e0 = j;
    }

    public final void E(int i) {
        s79 s79Var = this.a[i];
        try {
            wp6 wp6Var = this.H.i;
            wp6Var.getClass();
            he0 d = s79Var.d(wp6Var);
            d.getClass();
            mq9 mq9Var = d.r;
            mq9Var.getClass();
            mq9Var.a();
        } catch (IOException | RuntimeException e) {
            byte b = s79Var.a.b;
            if (b != 3 && b != 5) {
                throw e;
            }
            fyb fybVar = this.H.i.o;
            pbd.d("ExoPlayerImplInternal", "Disabling track due to error: ".concat(uj4.c(((i24[]) fybVar.d)[i].n())), e);
            fyb fybVar2 = new fyb((r79[]) ((r79[]) fybVar.c).clone(), (i24[]) ((i24[]) fybVar.d).clone(), (hyb) fybVar.e, (cq4) fybVar.f);
            ((r79[]) fybVar2.c)[i] = null;
            ((i24[]) fybVar2.d)[i] = null;
            f(i);
            wp6 wp6Var2 = this.H.i;
            wp6Var2.a(fybVar2, this.Y.s, false, new boolean[wp6Var2.j.length]);
        }
    }

    public final void F(int i, boolean z) {
        boolean[] zArr = this.c;
        if (zArr[i] != z) {
            zArr[i] = z;
            this.O.e(new x14((Object) this, i, z, (byte) 0));
        }
    }

    public final void G() {
        t(this.I.b(), true);
    }

    public final void H(c24 c24Var) {
        dob b;
        this.Z.a(1);
        int i = c24Var.a;
        int i2 = c24Var.b;
        int i3 = c24Var.c;
        sga sgaVar = c24Var.d;
        hw6 hw6Var = this.I;
        ArrayList arrayList = hw6Var.c;
        yqe.f(i >= 0 && i <= i2 && i2 <= arrayList.size() && i3 >= 0);
        hw6Var.k = sgaVar;
        if (i == i2 || i == i3) {
            b = hw6Var.b();
        } else {
            int min = Math.min(i, i3);
            int max = Math.max(((i2 - i) + i3) - 1, i2 - 1);
            int i4 = ((gw6) arrayList.get(min)).d;
            m8c.S(i, i2, i3, arrayList);
            while (min <= max) {
                gw6 gw6Var = (gw6) arrayList.get(min);
                gw6Var.d = i4;
                i4 += gw6Var.a.o.e.o();
                min++;
            }
            b = hw6Var.b();
        }
        t(b, false);
    }

    public final void I() {
        this.Z.a(1);
        O(false, false, false, true);
        u73 u73Var = this.f;
        ConcurrentHashMap concurrentHashMap = u73Var.o;
        long id = Thread.currentThread().getId();
        long j = u73Var.p;
        yqe.o("Players that share the same LoadControl must share the same playback thread. See ExoPlayer.Builder.setPlaybackLooper(Looper).", j == -1 || j == id);
        u73Var.p = id;
        ee8 ee8Var = this.L;
        t73 t73Var = (t73) concurrentHashMap.get(ee8Var);
        if (t73Var == null) {
            t73 t73Var2 = new t73();
            t73Var2.a = 1;
            concurrentHashMap.put(ee8Var, t73Var2);
        } else {
            t73Var.a++;
        }
        t73 t73Var3 = (t73) concurrentHashMap.get(ee8Var);
        t73Var3.getClass();
        Integer num = (Integer) u73Var.n.get(ee8Var.a);
        int intValue = (num == null || num.intValue() == -1) ? -1 : num.intValue();
        if (intValue == -1) {
            intValue = 13107200;
        }
        t73Var3.c = intValue;
        t73Var3.b = false;
        o0(this.Y.a.p() ? 4 : 2);
        jd8 jd8Var = this.Y;
        boolean z = jd8Var.l;
        A0(this.Q.c(jd8Var.e, z), jd8Var.n, jd8Var.m, z);
        hw6 hw6Var = this.I;
        ArrayList arrayList = hw6Var.c;
        yqe.p(!hw6Var.l);
        for (int i = 0; i < arrayList.size(); i++) {
            gw6 gw6Var = (gw6) arrayList.get(i);
            hw6Var.e(gw6Var);
            hw6Var.h.add(gw6Var);
        }
        hw6Var.l = true;
        this.h.h(2);
    }

    @Override // defpackage.y5a
    public final void J(z5a z5aVar) {
        this.h.c(9, (vp6) z5aVar).b();
    }

    public final void K(zo2 zo2Var) {
        uka ukaVar;
        try {
            O(true, false, true, false);
            L();
            u73 u73Var = this.f;
            ee8 ee8Var = this.L;
            ConcurrentHashMap concurrentHashMap = u73Var.o;
            t73 t73Var = (t73) concurrentHashMap.get(ee8Var);
            if (t73Var != null) {
                int i = t73Var.a - 1;
                t73Var.a = i;
                if (i == 0) {
                    concurrentHashMap.remove(ee8Var);
                    u73Var.d();
                }
            }
            if (u73Var.o.isEmpty()) {
                u73Var.p = -1L;
            }
            b10 b10Var = this.Q;
            b10Var.c = null;
            b10Var.a();
            b10Var.b(0);
            a93 a93Var = this.d;
            if (a93Var.h != null) {
                yqe.o("DefaultTrackSelector is accessed on the wrong thread.", Thread.currentThread().equals(a93Var.h));
            }
            if (Build.VERSION.SDK_INT >= 32 && (ukaVar = a93Var.i) != null) {
                ukaVar.e();
                a93Var.i = null;
            }
            a93Var.a = null;
            a93Var.b = null;
            o0(1);
        } finally {
            this.h.f();
            this.n.c();
            zo2Var.e();
        }
    }

    public final void L() {
        for (int i = 0; i < this.a.length; i++) {
            he0 he0Var = this.b[i];
            synchronized (he0Var.a) {
                he0Var.J = null;
            }
            s79 s79Var = this.a[i];
            he0 he0Var2 = s79Var.a;
            yqe.p(he0Var2.n == 0);
            he0Var2.t();
            s79Var.e = false;
            he0 he0Var3 = s79Var.c;
            if (he0Var3 != null) {
                yqe.p(he0Var3.n == 0);
                he0Var3.t();
                s79Var.f = false;
            }
        }
    }

    public final void M(int i, int i2, sga sgaVar) {
        this.Z.a(1);
        hw6 hw6Var = this.I;
        hw6Var.getClass();
        yqe.f(i >= 0 && i <= i2 && i2 <= hw6Var.c.size());
        hw6Var.k = sgaVar;
        hw6Var.f(i, i2);
        t(hw6Var.b(), false);
    }

    /* JADX WARN: Removed duplicated region for block: B:60:0x016a  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0189 A[ORIG_RETURN, RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void N() {
        /*
            Method dump skipped, instructions count: 394
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g24.N():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0176  */
    /* JADX WARN: Removed duplicated region for block: B:85:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x014b  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x00c8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void O(boolean r36, boolean r37, boolean r38, boolean r39) {
        /*
            Method dump skipped, instructions count: 484
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g24.O(boolean, boolean, boolean, boolean):void");
    }

    public final void P() {
        wp6 wp6Var = this.H.i;
        this.c0 = wp6Var != null && wp6Var.g.h && this.b0;
    }

    public final void Q(long j, boolean z) {
        wp6 wp6Var = this.H.i;
        long j2 = j + (wp6Var == null ? 1000000000000L : wp6Var.p);
        this.n0 = j2;
        ((kc2) this.y.c).b(j2);
        for (s79 s79Var : this.a) {
            long j3 = this.n0;
            he0 d = s79Var.d(wp6Var);
            if (d != null) {
                d.D(j3, false, z);
            }
        }
        for (wp6 wp6Var2 = r0.i; wp6Var2 != null; wp6Var2 = wp6Var2.m) {
            for (i24 i24Var : (i24[]) wp6Var2.o.d) {
                if (i24Var != null) {
                    i24Var.s();
                }
            }
        }
    }

    public final void R(dob dobVar, dob dobVar2) {
        if (dobVar.p() && dobVar2.p()) {
            return;
        }
        ArrayList arrayList = this.E;
        int size = arrayList.size() - 1;
        if (size < 0) {
            Collections.sort(arrayList);
        } else {
            op2.t(arrayList.get(size));
            throw null;
        }
    }

    public final void U(long j) {
        boolean z = this.M;
        long j2 = x0;
        if (!z) {
            if (!this.U) {
                if (this.Y.e != 3 || s0()) {
                    r2 = j2;
                }
                this.h.a.sendEmptyMessageAtTime(2, j + r2);
            }
            this.T.getClass();
        }
        r2 = this.Y.e != 3 ? j2 : 1000L;
        for (s79 s79Var : this.a) {
            long j3 = this.n0;
            long j4 = this.o0;
            he0 he0Var = s79Var.c;
            he0 he0Var2 = s79Var.a;
            long j5 = s79.k(he0Var2) ? he0Var2.j(j3, j4) : Long.MAX_VALUE;
            if (he0Var != null && he0Var.n != 0) {
                j5 = Math.min(j5, he0Var.j(j3, j4));
            }
            r2 = Math.min(r2, m8c.i0(j5));
        }
        if (this.Y.m()) {
            wp6 wp6Var = this.H.i;
            if ((wp6Var != null ? wp6Var.m : null) != null) {
                if ((m8c.T(r2) * this.Y.o.a) + this.n0 >= r1.e()) {
                    r2 = Math.min(r2, j2);
                }
            }
        }
        this.h.a.sendEmptyMessageAtTime(2, j + r2);
    }

    public final void V(boolean z) {
        uv6 uv6Var = this.H.i.g.a;
        long X = X(uv6Var, this.Y.s, true, false);
        if (X != this.Y.s) {
            jd8 jd8Var = this.Y;
            this.Y = w(uv6Var, X, jd8Var.c, jd8Var.d, z, 5);
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(15:28|(7:(5:67|68|(1:90)(3:74|(1:78)|79)|80|(1:89)(4:86|87|19|20))(1:30)|46|47|48|18|19|20)|31|32|(1:34)(1:63)|35|36|(1:38)(1:61)|39|40|41|42|43|44|45) */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0193, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0194, code lost:
    
        r2 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0195, code lost:
    
        r5 = r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0197, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0199, code lost:
    
        r0 = th;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void W(defpackage.f24 r23) {
        /*
            Method dump skipped, instructions count: 425
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g24.W(f24):void");
    }

    public final long X(uv6 uv6Var, long j, boolean z, boolean z2) {
        yp6 yp6Var;
        byte b;
        w0();
        boolean z3 = true;
        D0(false, true);
        if (z2 || this.Y.e == 3) {
            o0(2);
        }
        wp6 wp6Var = this.H.i;
        wp6 wp6Var2 = wp6Var;
        while (wp6Var2 != null && !uv6Var.equals(wp6Var2.g.a)) {
            wp6Var2 = wp6Var2.m;
        }
        if (z || wp6Var != wp6Var2 || (wp6Var2 != null && wp6Var2.p + j < 0)) {
            for (int i = 0; i < this.a.length; i++) {
                f(i);
            }
            this.u0 = -9223372036854775807L;
            if (wp6Var2 != null) {
                while (true) {
                    yp6Var = this.H;
                    if (yp6Var.i == wp6Var2) {
                        break;
                    }
                    yp6Var.a();
                }
                yp6Var.s(wp6Var2);
                wp6Var2.p = 1000000000000L;
                yqe.p(!y());
                i(this.H.d().e(), new boolean[this.a.length]);
                a0(wp6Var2);
            }
        }
        e();
        if (this.U) {
            for (s79 s79Var : this.a) {
                if (s79Var.j() && ((b = s79Var.a.b) == 2 || b == 4)) {
                    this.V = true;
                    break;
                }
            }
        }
        yp6 yp6Var2 = this.H;
        if (wp6Var2 != null) {
            yp6Var2.s(wp6Var2);
            if (!wp6Var2.e) {
                wp6Var2.g = wp6Var2.g.b(j, -9223372036854775807L);
            } else if (wp6Var2.f) {
                if (this.U) {
                    this.T.getClass();
                    if (!this.Y.a.p() && wp6Var2.g.a.equals(this.Y.b)) {
                        long j2 = wp6Var2.p + j;
                        boolean z4 = true;
                        for (s79 s79Var2 : this.a) {
                            if (s79Var2.j()) {
                                he0 d = s79Var2.d(wp6Var2);
                                z4 &= d != null && d.I(j2);
                            }
                        }
                        if (z4) {
                            hh6 hh6Var = wp6Var2.a;
                            long j3 = this.Y.s;
                            pw9 pw9Var = pw9.e;
                            if (hh6Var.h(j3, pw9Var) == wp6Var2.a.h(j, pw9Var)) {
                                z3 = false;
                            }
                        }
                    }
                }
                j = wp6Var2.a.k(j);
                wp6Var2.a.l(j - this.x);
            }
            Q(j, z3);
            B();
        } else {
            yp6Var2.b();
            Q(j, true);
        }
        s(false);
        this.h.h(2);
        return j;
    }

    public final void Y(ie8 ie8Var) {
        ie8Var.getClass();
        gdb gdbVar = this.h;
        if (ie8Var.e != this.r) {
            gdbVar.c(15, ie8Var).b();
            return;
        }
        synchronized (ie8Var) {
        }
        try {
            ie8Var.a.d(ie8Var.c, ie8Var.d);
            ie8Var.a(true);
            int i = this.Y.e;
            if (i == 3 || i == 2) {
                gdbVar.h(2);
            }
        } catch (Throwable th) {
            ie8Var.a(true);
            throw th;
        }
    }

    public final void Z(ie8 ie8Var) {
        Looper looper = ie8Var.e;
        if (looper.getThread().isAlive()) {
            this.F.a(looper, null).e(new tr3(this, ie8Var));
        } else {
            pbd.f("TAG", "Trying to send message on a dead thread.");
            ie8Var.a(false);
        }
    }

    @Override // defpackage.wac
    public final void a(long j, long j2, uj4 uj4Var, MediaFormat mediaFormat) {
        if (this.V) {
            this.h.a(37).b();
        }
    }

    public final void a0(wp6 wp6Var) {
        for (int i = 0; i < this.a.length; i++) {
            wp6Var.h[i] = true;
        }
    }

    public final void b(b24 b24Var, int i) {
        this.Z.a(1);
        hw6 hw6Var = this.I;
        if (i == -1) {
            i = hw6Var.c.size();
        }
        t(hw6Var.a(i, b24Var.a, b24Var.b), false);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0057, code lost:
    
        if (r7.a == 1) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b0(defpackage.p00 r7, boolean r8) {
        /*
            r6 = this;
            a93 r0 = r6.d
            p00 r1 = r0.j
            boolean r1 = r1.equals(r7)
            r2 = 0
            if (r1 != 0) goto L30
            r0.j = r7
            v83 r1 = r0.g
            boolean r1 = r1.A0
            if (r1 == 0) goto L30
            int r1 = android.os.Build.VERSION.SDK_INT
            r3 = 32
            if (r1 < r3) goto L30
            uka r1 = r0.i
            if (r1 == 0) goto L30
            boolean r1 = r1.b
            if (r1 == 0) goto L30
            g24 r0 = r0.a
            if (r0 == 0) goto L30
            gdb r0 = r0.h
            r1 = 10
            fdb r0 = r0.c(r1, r2)
            r0.b()
        L30:
            if (r8 != 0) goto L33
            r7 = r2
        L33:
            b10 r8 = r6.Q
            p00 r0 = r8.d
            boolean r0 = j$.util.Objects.equals(r0, r7)
            if (r0 != 0) goto L6f
            r8.d = r7
            r0 = 0
            r1 = 1
            if (r7 == 0) goto L51
            int r2 = r7.c
            r3 = 3
            r4 = 2
            java.lang.String r5 = "AudioFocusManager"
            switch(r2) {
                case 0: goto L5d;
                case 1: goto L5b;
                case 2: goto L59;
                case 3: goto L51;
                case 4: goto L59;
                case 5: goto L63;
                case 6: goto L63;
                case 7: goto L63;
                case 8: goto L63;
                case 9: goto L63;
                case 10: goto L63;
                case 11: goto L55;
                case 12: goto L63;
                case 13: goto L63;
                case 14: goto L5b;
                case 15: goto L4c;
                case 16: goto L53;
                default: goto L4c;
            }
        L4c:
            java.lang.String r7 = "Unidentified audio usage: "
            defpackage.pw.r(r2, r7, r5)
        L51:
            r3 = r0
            goto L63
        L53:
            r3 = 4
            goto L63
        L55:
            int r7 = r7.a
            if (r7 != r1) goto L63
        L59:
            r3 = r4
            goto L63
        L5b:
            r3 = r1
            goto L63
        L5d:
            java.lang.String r7 = "Specify a proper usage in the audio attributes for audio focus handling. Using AUDIOFOCUS_GAIN by default."
            defpackage.pbd.f(r5, r7)
            goto L5b
        L63:
            r8.f = r3
            if (r3 == r1) goto L69
            if (r3 != 0) goto L6a
        L69:
            r0 = r1
        L6a:
            java.lang.String r7 = "Automatic handling of audio focus is only available for USAGE_MEDIA and USAGE_GAME."
            defpackage.yqe.e(r7, r0)
        L6f:
            jd8 r7 = r6.Y
            boolean r0 = r7.l
            int r1 = r7.n
            int r2 = r7.m
            int r7 = r7.e
            int r7 = r8.c(r7, r0)
            r6.A0(r7, r1, r2, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g24.b0(p00, boolean):void");
    }

    public final void c() {
        for (s79 s79Var : this.a) {
            ts9 ts9Var = this.U ? this.T : null;
            s79Var.a.d(18, ts9Var);
            he0 he0Var = s79Var.c;
            if (he0Var != null) {
                he0Var.d(18, ts9Var);
            }
        }
    }

    public final void c0(int i) {
        for (s79 s79Var : this.a) {
            he0 he0Var = s79Var.a;
            byte b = he0Var.b;
            if (b == 1 || b == 2) {
                he0Var.d(10, Integer.valueOf(i));
                he0 he0Var2 = s79Var.c;
                if (he0Var2 != null) {
                    he0Var2.d(10, Integer.valueOf(i));
                }
            }
        }
    }

    public final boolean d() {
        if (this.P) {
            for (s79 s79Var : this.a) {
                if (s79Var.g()) {
                    return true;
                }
            }
        }
        return false;
    }

    public final void d0(boolean z, zo2 zo2Var) {
        if (this.i0 != z) {
            this.i0 = z;
            if (!z) {
                for (s79 s79Var : this.a) {
                    s79Var.n();
                }
            }
        }
        if (zo2Var != null) {
            zo2Var.e();
        }
    }

    public final void e() {
        he0 he0Var;
        if (this.P && d()) {
            for (s79 s79Var : this.a) {
                int c = s79Var.c();
                v73 v73Var = this.y;
                if (s79Var.g()) {
                    byte b = s79Var.d;
                    byte b2 = 1;
                    boolean z = b == 5 || b == 2;
                    if (b != 5 && b != 3) {
                        b2 = 0;
                    }
                    if (z) {
                        try {
                            he0Var = s79Var.a;
                        } catch (RuntimeException e) {
                            pbd.d("RendererHolder", "Disable prewarming failed.", e);
                        }
                    } else {
                        he0Var = s79Var.c;
                        he0Var.getClass();
                    }
                    s79Var.a(he0Var, v73Var);
                    try {
                        s79Var.l(z);
                    } catch (RuntimeException e2) {
                        pbd.d("RendererHolder", "Reset prewarming failed.", e2);
                    }
                    s79Var.d = b2;
                }
                this.l0 -= c - s79Var.c();
            }
            this.u0 = -9223372036854775807L;
        }
    }

    public final void e0(z14 z14Var) {
        for (s79 s79Var : this.a) {
            he0 he0Var = s79Var.a;
            if (he0Var.b == 4) {
                he0Var.d(23, z14Var);
                he0 he0Var2 = s79Var.c;
                if (he0Var2 != null) {
                    he0Var2.d(23, z14Var);
                }
            }
        }
    }

    public final void f(int i) {
        s79[] s79VarArr = this.a;
        int c = s79VarArr[i].c();
        s79 s79Var = s79VarArr[i];
        he0 he0Var = s79Var.a;
        v73 v73Var = this.y;
        s79Var.a(he0Var, v73Var);
        he0 he0Var2 = s79Var.c;
        if (he0Var2 != null) {
            byte b = s79Var.d;
            boolean z = true;
            if (b != 5 && b != 1 && b != 3) {
                z = false;
            }
            s79Var.a(he0Var2, v73Var);
            s79Var.l(false);
            if (z) {
                he0 he0Var3 = s79Var.a;
                he0Var2.getClass();
                he0Var2.d(17, he0Var3);
            }
        }
        s79Var.d = (byte) 0;
        F(i, false);
        this.l0 -= c;
    }

    public final void f0(b24 b24Var) {
        this.Z.a(1);
        int i = b24Var.c;
        sga sgaVar = b24Var.b;
        ArrayList arrayList = b24Var.a;
        if (i != -1) {
            this.m0 = new f24(new ne8(arrayList, sgaVar), b24Var.c, b24Var.d);
        }
        hw6 hw6Var = this.I;
        ArrayList arrayList2 = hw6Var.c;
        hw6Var.f(0, arrayList2.size());
        t(hw6Var.a(arrayList2.size(), arrayList, sgaVar), false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:489:0x088a, code lost:
    
        if (r4 >= r5.c) goto L468;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x02f9, code lost:
    
        if (((long) ((r4.e() - r30.n0) / r30.y.e().a)) <= r18) goto L151;
     */
    /* JADX WARN: Removed duplicated region for block: B:202:0x04b4  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x0547  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x0563  */
    /* JADX WARN: Removed duplicated region for block: B:348:0x091f  */
    /* JADX WARN: Removed duplicated region for block: B:371:0x098f  */
    /* JADX WARN: Removed duplicated region for block: B:376:0x099d  */
    /* JADX WARN: Removed duplicated region for block: B:382:0x09ac  */
    /* JADX WARN: Removed duplicated region for block: B:385:0x09b7  */
    /* JADX WARN: Removed duplicated region for block: B:406:0x0798  */
    /* JADX WARN: Removed duplicated region for block: B:422:0x08db  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0291  */
    /* JADX WARN: Removed duplicated region for block: B:476:0x084e  */
    /* JADX WARN: Removed duplicated region for block: B:480:0x0861  */
    /* JADX WARN: Removed duplicated region for block: B:486:0x0873  */
    /* JADX WARN: Removed duplicated region for block: B:488:0x0879  */
    /* JADX WARN: Removed duplicated region for block: B:490:0x0876  */
    /* JADX WARN: Removed duplicated region for block: B:492:0x0856  */
    /* JADX WARN: Removed duplicated region for block: B:499:0x08b4  */
    /* JADX WARN: Removed duplicated region for block: B:506:0x056f  */
    /* JADX WARN: Removed duplicated region for block: B:509:0x058e  */
    /* JADX WARN: Removed duplicated region for block: B:519:0x05cb  */
    /* JADX WARN: Removed duplicated region for block: B:556:0x0623  */
    /* JADX WARN: Removed duplicated region for block: B:560:0x062e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g() {
        /*
            Method dump skipped, instructions count: 2511
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g24.g():void");
    }

    public final void g0(boolean z) {
        this.b0 = z;
        P();
        if (this.c0 && y()) {
            V(true);
            s(false);
        }
    }

    public final void h(wp6 wp6Var, int i, boolean z, long j) {
        s79 s79Var = this.a[i];
        boolean j2 = s79Var.j();
        he0 he0Var = s79Var.a;
        if (j2) {
            return;
        }
        boolean z2 = wp6Var == this.H.i;
        fyb fybVar = wp6Var.o;
        r79 r79Var = ((r79[]) fybVar.c)[i];
        i24 i24Var = ((i24[]) fybVar.d)[i];
        boolean z3 = s0() && this.Y.e == 3;
        boolean z4 = !z && z3;
        this.l0++;
        mq9 mq9Var = wp6Var.c[i];
        long j3 = wp6Var.p;
        uv6 uv6Var = wp6Var.g.a;
        he0 he0Var2 = s79Var.c;
        int length = i24Var != null ? i24Var.length() : 0;
        uj4[] uj4VarArr = new uj4[length];
        for (int i2 = 0; i2 < length; i2++) {
            i24Var.getClass();
            uj4VarArr[i2] = i24Var.i(i2);
        }
        byte b = s79Var.d;
        v73 v73Var = this.y;
        if (b == 0 || b == 2 || b == 5) {
            s79Var.e = true;
            yqe.p(he0Var.n == 0);
            he0Var.d = r79Var;
            he0Var.H = uv6Var;
            he0Var.n = (byte) 1;
            he0Var.r(z4, z2);
            he0Var.C(uj4VarArr, mq9Var, j, j3, uv6Var);
            he0Var.D(j, z4, true);
            v73Var.i(he0Var);
        } else {
            s79Var.f = true;
            he0Var2.getClass();
            yqe.p(he0Var2.n == 0);
            he0Var2.d = r79Var;
            he0Var2.H = uv6Var;
            he0Var2.n = (byte) 1;
            he0Var2.r(z4, z2);
            he0Var2.C(uj4VarArr, mq9Var, j, j3, uv6Var);
            he0Var2.D(j, z4, true);
            v73Var.i(he0Var2);
        }
        a24 a24Var = new a24(this);
        he0 d = s79Var.d(wp6Var);
        d.getClass();
        d.d(11, a24Var);
        if (z3 && z2) {
            s79Var.p();
        }
    }

    public final void h0(kd8 kd8Var) {
        this.h.g(16);
        v73 v73Var = this.y;
        v73Var.a(kd8Var);
        kd8 e = v73Var.e();
        v(e, e.a, true, true);
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        int i;
        gdb gdbVar;
        int i2;
        wp6 wp6Var;
        uv6 uv6Var;
        try {
            switch (message.what) {
                case 1:
                    boolean z = message.arg1 != 0;
                    int i3 = message.arg2;
                    this.Z.a(1);
                    A0(this.Q.c(this.Y.e, z), i3 >> 4, i3 & 15, z);
                    break;
                case 2:
                    g();
                    break;
                case 3:
                    W((f24) message.obj);
                    break;
                case 4:
                    h0((kd8) message.obj);
                    break;
                case 5:
                    this.S = (pw9) message.obj;
                    break;
                case 6:
                    v0(false, true);
                    break;
                case 7:
                    K((zo2) message.obj);
                    return true;
                case 8:
                    u((vp6) message.obj);
                    break;
                case 9:
                    q((vp6) message.obj);
                    break;
                case 10:
                    this.d.i((eyb) message.obj);
                    N();
                    break;
                case 11:
                    j0(message.arg1);
                    break;
                case 12:
                    m0(message.arg1 != 0);
                    break;
                case 13:
                    d0(message.arg1 != 0, (zo2) message.obj);
                    break;
                case 14:
                    Y((ie8) message.obj);
                    break;
                case 15:
                    Z((ie8) message.obj);
                    break;
                case 16:
                    kd8 kd8Var = (kd8) message.obj;
                    v(kd8Var, kd8Var.a, true, false);
                    break;
                case 17:
                    f0((b24) message.obj);
                    break;
                case 18:
                    b((b24) message.obj, message.arg1);
                    break;
                case 19:
                    H((c24) message.obj);
                    break;
                case 20:
                    M(message.arg1, message.arg2, (sga) message.obj);
                    break;
                case 21:
                    n0((sga) message.obj);
                    break;
                case 22:
                    G();
                    break;
                case 23:
                    g0(message.arg1 != 0);
                    break;
                case 24:
                    this.R = message.arg1 != 0;
                    break;
                case 25:
                    N();
                    V(true);
                    break;
                case 26:
                    N();
                    V(true);
                    break;
                case 27:
                    z0((List) message.obj, message.arg1, message.arg2);
                    break;
                case 28:
                    i0((k14) message.obj);
                    break;
                case 29:
                    I();
                    break;
                case zk7.R /* 30 */:
                    Pair pair = (Pair) message.obj;
                    q0(pair.first, (zo2) pair.second);
                    break;
                case 31:
                    b0((p00) message.obj, message.arg1 != 0);
                    break;
                case 32:
                    r0(((Float) message.obj).floatValue());
                    break;
                case 33:
                    n(message.arg1);
                    break;
                case 34:
                    o();
                    break;
                case 35:
                    p0((wac) message.obj);
                    break;
                case 36:
                    k0(((Boolean) message.obj).booleanValue());
                    break;
                case 37:
                    this.V = false;
                    f24 f24Var = this.W;
                    if (f24Var != null) {
                        W(f24Var);
                        this.W = null;
                        break;
                    }
                    break;
                case 38:
                    l0((ts9) message.obj);
                    break;
                case 39:
                    e0((z14) message.obj);
                    break;
                case 40:
                    c0(message.arg1);
                    break;
                default:
                    return false;
            }
        } catch (b33 e) {
            r(e, e.a);
        } catch (i14 e2) {
            e = e2;
            byte b = e.d;
            yp6 yp6Var = this.H;
            if (b == 1 && e.r == null) {
                s79 s79Var = this.a[e.f];
                wp6 wp6Var2 = yp6Var.i;
                while (true) {
                    if (wp6Var2 == null) {
                        wp6Var2 = yp6Var.d();
                        break;
                    }
                    if (s79Var.i(wp6Var2)) {
                        break;
                    }
                    wp6Var2 = wp6Var2.m;
                }
                if (wp6Var2 != null) {
                    e = e.a(wp6Var2.g.a);
                }
            }
            int i4 = e.f;
            byte b2 = e.d;
            gdb gdbVar2 = this.h;
            if (b2 == 1 && (uv6Var = e.r) != null && z(i4, uv6Var)) {
                this.v0 = true;
                e();
                wp6 k = yp6Var.k(i4);
                wp6 wp6Var3 = yp6Var.i;
                if (wp6Var3 != k) {
                    while (wp6Var3 != null) {
                        wp6 wp6Var4 = wp6Var3.m;
                        if (wp6Var4 == k) {
                            break;
                        }
                        wp6Var3 = wp6Var4;
                    }
                }
                yp6Var.s(wp6Var3);
                if (this.Y.e != 4) {
                    B();
                    gdbVar2.h(2);
                }
            } else {
                i14 i14Var = this.r0;
                if (i14Var != null) {
                    i14Var.addSuppressed(e);
                    e = this.r0;
                }
                if (e.d != 1 || yp6Var.i == yp6Var.f()) {
                    gdbVar = gdbVar2;
                } else {
                    wp6 wp6Var5 = yp6Var.i;
                    while (true) {
                        if (wp6Var5 == null) {
                            wp6Var5 = yp6Var.d();
                            break;
                        }
                        if (wp6Var5.g.a.equals(e.r)) {
                            break;
                        }
                        wp6Var5 = wp6Var5.m;
                    }
                    while (true) {
                        wp6Var = yp6Var.i;
                        if (wp6Var == wp6Var5) {
                            break;
                        }
                        yp6Var.a();
                    }
                    yqe.k(wp6Var);
                    D(message.what);
                    xp6 xp6Var = wp6Var.g;
                    uv6 uv6Var2 = xp6Var.a;
                    long j = xp6Var.b;
                    gdbVar = gdbVar2;
                    this.Y = w(uv6Var2, j, xp6Var.d, j, true, 0);
                }
                if (e.s && (this.r0 == null || (i2 = e.a) == 5004 || i2 == 5003)) {
                    pbd.g("ExoPlayerImplInternal", "Recoverable renderer error", e);
                    if (this.r0 == null) {
                        this.r0 = e;
                    }
                    fdb c = gdbVar.c(25, e);
                    Handler handler = gdbVar.a;
                    Message message2 = c.a;
                    message2.getClass();
                    handler.sendMessageAtFrontOfQueue(message2);
                    c.a();
                } else {
                    pbd.d("ExoPlayerImplInternal", "Playback error", e);
                    v0(true, false);
                    this.Y = this.Y.f(e);
                }
            }
        } catch (RuntimeException e3) {
            i14 i14Var2 = new i14(2, e3, ((e3 instanceof IllegalStateException) || (e3 instanceof IllegalArgumentException)) ? 1004 : 1000);
            pbd.d("ExoPlayerImplInternal", "Playback error", i14Var2);
            v0(true, false);
            this.Y = this.Y.f(i14Var2);
        } catch (vm3 e4) {
            r(e4, e4.a);
        } catch (vv7 e5) {
            boolean z2 = e5.a;
            byte b3 = e5.b;
            if (b3 == 1) {
                i = z2 ? 3001 : 3003;
            } else {
                if (b3 == 4) {
                    i = z2 ? 3002 : 3004;
                }
                r(e5, r3);
            }
            r3 = i;
            r(e5, r3);
        } catch (we0 e6) {
            r(e6, 1002);
        } catch (IOException e7) {
            r(e7, 2000);
        }
        D(message.what);
        return true;
    }

    public final void i(long j, boolean[] zArr) {
        s79[] s79VarArr;
        g24 g24Var;
        long j2;
        yqe.p(!y());
        wp6 d = this.H.d();
        fyb fybVar = d.o;
        int i = 0;
        while (true) {
            s79VarArr = this.a;
            if (i >= s79VarArr.length) {
                break;
            }
            if (!fybVar.e(i)) {
                s79VarArr[i].n();
            }
            i++;
        }
        int i2 = 0;
        while (i2 < s79VarArr.length) {
            if (!fybVar.e(i2) || s79VarArr[i2].i(d)) {
                g24Var = this;
                j2 = j;
            } else {
                g24Var = this;
                j2 = j;
                g24Var.h(d, i2, zArr[i2], j2);
            }
            i2++;
            this = g24Var;
            j = j2;
        }
    }

    public final void i0(k14 k14Var) {
        this.t0 = k14Var;
        dob dobVar = this.Y.a;
        yp6 yp6Var = this.H;
        yp6Var.getClass();
        k14Var.getClass();
        if (yp6Var.q.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < yp6Var.q.size(); i++) {
            ((wp6) yp6Var.q.get(i)).i();
        }
        yp6Var.q = arrayList;
        yp6Var.m = null;
        yp6Var.p();
    }

    public final long j(dob dobVar, Object obj, long j) {
        aob aobVar = this.w;
        int i = dobVar.g(obj, aobVar).c;
        cob cobVar = this.s;
        dobVar.n(i, cobVar);
        if (cobVar.e != -9223372036854775807L && cobVar.a() && cobVar.h) {
            return m8c.T(m8c.E(cobVar.f) - cobVar.e) - (j + aobVar.e);
        }
        return -9223372036854775807L;
    }

    public final void j0(int i) {
        this.g0 = i;
        dob dobVar = this.Y.a;
        yp6 yp6Var = this.H;
        yp6Var.g = i;
        int w = yp6Var.w(dobVar);
        if ((w & 1) != 0) {
            V(true);
        } else if ((w & 2) != 0) {
            e();
        }
        s(false);
    }

    public final Pair k(dob dobVar) {
        long j = 0;
        if (dobVar.p()) {
            return Pair.create(jd8.u, 0L);
        }
        int a = dobVar.a(this.h0);
        Pair i = dobVar.i(this.s, this.w, a, -9223372036854775807L);
        uv6 u = this.H.u(this.Y, dobVar, i.first, 0L, true, false);
        long longValue = ((Long) i.second).longValue();
        if (u.c()) {
            Object obj = u.a;
            aob aobVar = this.w;
            dobVar.g(obj, aobVar);
            if (u.c == aobVar.e(u.b)) {
                da daVar = da.c;
            }
        } else {
            j = longValue;
        }
        return Pair.create(u, Long.valueOf(j));
    }

    public final void k0(boolean z) {
        if (!z) {
            f24 f24Var = this.W;
            gdb gdbVar = this.h;
            if (f24Var != null && this.V && !gdbVar.a.hasMessages(37)) {
                this.X++;
            }
            int i = this.X;
            if (i > 0) {
                this.O.e(new tg3((Object) this, i, (byte) 7));
            }
            this.X = 0;
            this.V = false;
            gdbVar.g(37);
            f24 f24Var2 = this.W;
            if (f24Var2 != null) {
                W(f24Var2);
                this.W = null;
                this.V = false;
            }
        }
        this.U = z;
        c();
    }

    public final long l(wp6 wp6Var, int i) {
        if (wp6Var == null) {
            return 0L;
        }
        if (wp6Var.e) {
            s79[] s79VarArr = this.a;
            if (s79VarArr[i].i(wp6Var)) {
                he0 d = s79VarArr[i].d(wp6Var);
                Objects.requireNonNull(d);
                return d.y;
            }
        }
        return wp6Var.p;
    }

    public final void l0(ts9 ts9Var) {
        this.T = ts9Var;
        c();
    }

    public final long m(long j) {
        wp6 wp6Var = this.H.l;
        if (wp6Var == null) {
            return 0L;
        }
        return Math.max(0L, j - (this.n0 - wp6Var.p));
    }

    public final void m0(boolean z) {
        this.h0 = z;
        dob dobVar = this.Y.a;
        yp6 yp6Var = this.H;
        yp6Var.h = z;
        int w = yp6Var.w(dobVar);
        if ((w & 1) != 0) {
            V(true);
        } else if ((w & 2) != 0) {
            e();
        }
        s(false);
    }

    public final void n(int i) {
        jd8 jd8Var = this.Y;
        A0(i, jd8Var.n, jd8Var.m, jd8Var.l);
    }

    public final void n0(sga sgaVar) {
        this.Z.a(1);
        hw6 hw6Var = this.I;
        int size = hw6Var.c.size();
        if (sgaVar.c() != size) {
            sgaVar = sgaVar.a().b(0, size);
        }
        hw6Var.k = sgaVar;
        t(hw6Var.b(), false);
    }

    public final void o() {
        r0(this.w0);
    }

    public final void o0(int i) {
        jd8 jd8Var = this.Y;
        if (jd8Var.e != i) {
            if (i != 2) {
                this.s0 = -9223372036854775807L;
            }
            if (i != 3 && jd8Var.p) {
                jd8Var = jd8Var.i(false);
                this.Y = jd8Var;
            }
            this.Y = jd8Var.h(i);
        }
    }

    @Override // defpackage.up6
    public final void p(vp6 vp6Var) {
        this.h.c(8, vp6Var).b();
    }

    public final void p0(wac wacVar) {
        for (s79 s79Var : this.a) {
            he0 he0Var = s79Var.a;
            byte b = he0Var.b;
            if (b == 2 || b == 4) {
                he0Var.d(7, wacVar);
                he0 he0Var2 = s79Var.c;
                if (he0Var2 != null) {
                    he0Var2.d(7, wacVar);
                }
            }
        }
    }

    public final void q(vp6 vp6Var) {
        yp6 yp6Var = this.H;
        wp6 wp6Var = yp6Var.l;
        if (wp6Var != null && wp6Var.a == vp6Var) {
            yp6Var.r(this.n0);
            B();
            return;
        }
        wp6 wp6Var2 = yp6Var.m;
        if (wp6Var2 == null || wp6Var2.a != vp6Var) {
            return;
        }
        C();
    }

    public final void q0(Object obj, zo2 zo2Var) {
        for (s79 s79Var : this.a) {
            he0 he0Var = s79Var.a;
            if (he0Var.b == 2) {
                byte b = s79Var.d;
                if (b == 5 || b == 3 || b == 1) {
                    he0 he0Var2 = s79Var.c;
                    he0Var2.getClass();
                    he0Var2.d(1, obj);
                } else {
                    he0Var.d(1, obj);
                }
            }
        }
        int i = this.Y.e;
        if (i == 3 || i == 2) {
            this.h.h(2);
        }
        if (zo2Var != null) {
            zo2Var.e();
        }
    }

    public final void r(IOException iOException, int i) {
        i14 i14Var = new i14(0, iOException, i);
        wp6 wp6Var = this.H.i;
        if (wp6Var != null) {
            i14Var = i14Var.a(wp6Var.g.a);
        }
        pbd.d("ExoPlayerImplInternal", "Playback error", i14Var);
        v0(false, false);
        this.Y = this.Y.f(i14Var);
    }

    public final void r0(float f) {
        this.w0 = f;
        float f2 = f * this.Q.g;
        for (s79 s79Var : this.a) {
            he0 he0Var = s79Var.a;
            if (he0Var.b == 1) {
                he0Var.d(2, Float.valueOf(f2));
                he0 he0Var2 = s79Var.c;
                if (he0Var2 != null) {
                    he0Var2.d(2, Float.valueOf(f2));
                }
            }
        }
    }

    public final void s(boolean z) {
        wp6 wp6Var = this.H.l;
        uv6 uv6Var = wp6Var == null ? this.Y.b : wp6Var.g.a;
        boolean equals = this.Y.k.equals(uv6Var);
        if (!equals) {
            this.Y = this.Y.c(uv6Var);
        }
        jd8 jd8Var = this.Y;
        jd8Var.q = wp6Var == null ? jd8Var.s : wp6Var.d();
        jd8 jd8Var2 = this.Y;
        jd8Var2.r = m(jd8Var2.q);
        if ((!equals || z) && wp6Var != null && wp6Var.e) {
            y0(wp6Var.g.a, wp6Var.o);
        }
    }

    public final boolean s0() {
        jd8 jd8Var = this.Y;
        return jd8Var.l && jd8Var.n == 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:202:0x0303, code lost:
    
        if (r6 != 2) goto L149;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0418  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0463  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0439  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x043c  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x041a  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0480  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x04cb  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x049f  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x04a1  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0482  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void t(defpackage.dob r45, boolean r46) {
        /*
            Method dump skipped, instructions count: 1240
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g24.t(dob, boolean):void");
    }

    public final boolean t0(dob dobVar, uv6 uv6Var) {
        if (uv6Var.c() || dobVar.p()) {
            return false;
        }
        int i = dobVar.g(uv6Var.a, this.w).c;
        cob cobVar = this.s;
        dobVar.n(i, cobVar);
        return cobVar.a() && cobVar.h && cobVar.e != -9223372036854775807L;
    }

    public final void u(vp6 vp6Var) {
        wp6 wp6Var;
        g24 g24Var;
        yp6 yp6Var = this.H;
        wp6 wp6Var2 = yp6Var.l;
        v73 v73Var = this.y;
        if (wp6Var2 == null || wp6Var2.a != vp6Var) {
            int i = 0;
            while (true) {
                if (i >= yp6Var.q.size()) {
                    wp6Var = null;
                    break;
                }
                wp6Var = (wp6) yp6Var.q.get(i);
                if (wp6Var.a == vp6Var) {
                    break;
                } else {
                    i++;
                }
            }
            if (wp6Var != null) {
                yqe.p(!wp6Var.e);
                float f = v73Var.e().a;
                jd8 jd8Var = this.Y;
                wp6Var.f(f, jd8Var.a, jd8Var.l);
                wp6 wp6Var3 = yp6Var.m;
                if (wp6Var3 == null || wp6Var3.a != vp6Var) {
                    return;
                }
                C();
                return;
            }
            return;
        }
        wp6Var2.getClass();
        if (!wp6Var2.e) {
            float f2 = v73Var.e().a;
            jd8 jd8Var2 = this.Y;
            wp6Var2.f(f2, jd8Var2.a, jd8Var2.l);
        }
        y0(wp6Var2.g.a, wp6Var2.o);
        if (wp6Var2 == yp6Var.i) {
            Q(wp6Var2.g.b, true);
            yqe.p(!y());
            i(yp6Var.d().e(), new boolean[this.a.length]);
            a0(wp6Var2);
            jd8 jd8Var3 = this.Y;
            uv6 uv6Var = jd8Var3.b;
            long j = wp6Var2.g.b;
            g24Var = this;
            g24Var.Y = w(uv6Var, j, jd8Var3.c, j, false, 5);
        } else {
            g24Var = this;
        }
        g24Var.B();
    }

    public final void u0() {
        wp6 wp6Var = this.H.i;
        if (wp6Var == null) {
            return;
        }
        fyb fybVar = wp6Var.o;
        int i = 0;
        while (true) {
            s79[] s79VarArr = this.a;
            if (i >= s79VarArr.length) {
                return;
            }
            if (fybVar.e(i)) {
                s79VarArr[i].p();
            }
            i++;
        }
    }

    public final void v(kd8 kd8Var, float f, boolean z, boolean z2) {
        int i;
        if (z) {
            if (z2) {
                this.Z.a(1);
            }
            this.Y = this.Y.g(kd8Var);
        }
        float f2 = kd8Var.a;
        wp6 wp6Var = this.H.i;
        while (true) {
            i = 0;
            if (wp6Var == null) {
                break;
            }
            i24[] i24VarArr = (i24[]) wp6Var.o.d;
            int length = i24VarArr.length;
            while (i < length) {
                i24 i24Var = i24VarArr[i];
                if (i24Var != null) {
                    i24Var.q(f2);
                }
                i++;
            }
            wp6Var = wp6Var.m;
        }
        s79[] s79VarArr = this.a;
        int length2 = s79VarArr.length;
        while (i < length2) {
            s79 s79Var = s79VarArr[i];
            float f3 = kd8Var.a;
            s79Var.a.E(f, f3);
            he0 he0Var = s79Var.c;
            if (he0Var != null) {
                he0Var.E(f, f3);
            }
            i++;
        }
    }

    public final void v0(boolean z, boolean z2) {
        O(z || !this.i0, false, true, false);
        this.Z.a(z2 ? 1 : 0);
        u73 u73Var = this.f;
        ConcurrentHashMap concurrentHashMap = u73Var.o;
        ee8 ee8Var = this.L;
        t73 t73Var = (t73) concurrentHashMap.get(ee8Var);
        if (t73Var != null) {
            int i = t73Var.a - 1;
            t73Var.a = i;
            if (i == 0) {
                concurrentHashMap.remove(ee8Var);
                u73Var.d();
            }
        }
        this.Q.c(1, this.Y.l);
        o0(1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final jd8 w(uv6 uv6Var, long j, long j2, long j3, boolean z, int i) {
        n69 n69Var;
        wp6 wp6Var;
        boolean z2;
        this.q0 = (!this.q0 && j == this.Y.s && uv6Var.equals(this.Y.b)) ? false : true;
        P();
        jd8 jd8Var = this.Y;
        wxb wxbVar = jd8Var.h;
        fyb fybVar = jd8Var.i;
        List list = jd8Var.j;
        if (this.I.l) {
            wp6 wp6Var2 = this.H.i;
            if (wp6Var2 == null) {
                wxbVar = wxb.d;
                fybVar = this.e;
            } else {
                wxbVar = wp6Var2.n;
                fybVar = wp6Var2.o;
            }
            i24[] i24VarArr = (i24[]) fybVar.d;
            yk5 yk5Var = new yk5(4);
            boolean z3 = false;
            for (i24 i24Var : i24VarArr) {
                if (i24Var != null) {
                    bc7 bc7Var = i24Var.i(0).m;
                    if (bc7Var == null) {
                        yk5Var.c(new bc7(new zb7[0]));
                    } else {
                        yk5Var.c(bc7Var);
                        z3 = true;
                    }
                }
            }
            if (z3) {
                n69Var = yk5Var.f();
            } else {
                zk5 zk5Var = bl5.b;
                n69Var = n69.e;
            }
            list = n69Var;
            if (wp6Var2 != null) {
                xp6 xp6Var = wp6Var2.g;
                if (xp6Var.d != j2) {
                    wp6Var2.g = xp6Var.a(j2);
                }
            }
            s79[] s79VarArr = this.a;
            if (!y() && (wp6Var = this.H.i) != null) {
                fyb fybVar2 = wp6Var.o;
                int i2 = 0;
                boolean z4 = false;
                while (true) {
                    if (i2 >= s79VarArr.length) {
                        z2 = true;
                        break;
                    }
                    if (fybVar2.e(i2)) {
                        if (s79VarArr[i2].a.b != 1) {
                            z2 = false;
                            break;
                        }
                        if (((r79[]) fybVar2.c)[i2].a != 0) {
                            z4 = true;
                        }
                    }
                    i2++;
                }
                boolean z5 = z4 && z2;
                if (z5 != this.k0) {
                    this.k0 = z5;
                    if (!z5 && this.Y.p) {
                        this.h.h(2);
                    }
                }
            }
        } else if (!uv6Var.equals(jd8Var.b)) {
            wxbVar = wxb.d;
            fybVar = this.e;
            zk5 zk5Var2 = bl5.b;
            list = n69.e;
        }
        fyb fybVar3 = fybVar;
        List list2 = list;
        wxb wxbVar2 = wxbVar;
        if (z) {
            d24 d24Var = this.Z;
            if (!d24Var.d || d24Var.e == 5) {
                d24Var.a = true;
                d24Var.d = true;
                d24Var.e = i;
            } else {
                yqe.f(i == 5);
            }
        }
        jd8 jd8Var2 = this.Y;
        return jd8Var2.d(uv6Var, j, j2, j3, m(jd8Var2.q), wxbVar2, fybVar3, list2);
    }

    public final void w0() {
        v73 v73Var = this.y;
        v73Var.b = false;
        kc2 kc2Var = (kc2) v73Var.c;
        if (kc2Var.c) {
            kc2Var.b(kc2Var.f());
            kc2Var.c = false;
        }
        for (s79 s79Var : this.a) {
            he0 he0Var = s79Var.c;
            he0 he0Var2 = s79Var.a;
            if (s79.k(he0Var2)) {
                s79.b(he0Var2);
            }
            if (he0Var != null && he0Var.n != 0) {
                s79.b(he0Var);
            }
        }
    }

    public final void x0() {
        wp6 wp6Var = this.H.l;
        boolean z = this.f0 || (wp6Var != null && wp6Var.a.c());
        jd8 jd8Var = this.Y;
        if (z != jd8Var.g) {
            this.Y = jd8Var.b(z);
        }
    }

    public final boolean y() {
        for (int i = 0; i < this.a.length; i++) {
            yp6 yp6Var = this.H;
            if (yp6Var.i != yp6Var.j[i]) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00c0 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void y0(defpackage.uv6 r9, defpackage.fyb r10) {
        /*
            r8 = this;
            yp6 r0 = r8.H
            wp6 r0 = r0.l
            r0.getClass()
            long r1 = r0.d()
            r8.m(r1)
            jd8 r1 = r8.Y
            dob r1 = r1.a
            xp6 r0 = r0.g
            uv6 r0 = r0.a
            boolean r0 = r8.t0(r1, r0)
            if (r0 == 0) goto L20
            s73 r0 = r8.J
            long r0 = r0.h
        L20:
            jd8 r0 = r8.Y
            dob r0 = r0.a
            v73 r1 = r8.y
            kd8 r1 = r1.e()
            float r1 = r1.a
            jd8 r1 = r8.Y
            boolean r1 = r1.l
            java.lang.Object r10 = r10.d
            i24[] r10 = (defpackage.i24[]) r10
            u73 r1 = r8.f
            r1.getClass()
            fl5 r2 = r1.n
            ee8 r8 = r8.L
            java.lang.String r3 = r8.a
            java.lang.Object r2 = r2.get(r3)
            java.lang.Integer r2 = (java.lang.Integer) r2
            r3 = -1
            if (r2 == 0) goto L53
            int r4 = r2.intValue()
            if (r4 == r3) goto L53
            int r2 = r2.intValue()
            goto L54
        L53:
            r2 = r3
        L54:
            j$.util.concurrent.ConcurrentHashMap r4 = r1.o
            java.lang.Object r8 = r4.get(r8)
            t73 r8 = (defpackage.t73) r8
            r8.getClass()
            if (r2 != r3) goto Lc6
            java.lang.Object r9 = r9.a
            aob r2 = r1.b
            aob r9 = r0.g(r9, r2)
            int r9 = r9.c
            cob r2 = r1.a
            r3 = 0
            cob r9 = r0.m(r9, r2, r3)
            cp6 r9 = r9.b
            xo6 r9 = r9.b
            r0 = 0
            if (r9 == 0) goto L8e
            android.net.Uri r9 = r9.a
            java.lang.String r9 = r9.getScheme()
            boolean r2 = android.text.TextUtils.isEmpty(r9)
            if (r2 != 0) goto L90
            n69 r2 = defpackage.u73.q
            boolean r9 = r2.contains(r9)
            if (r9 != 0) goto L90
        L8e:
            r9 = r0
            goto L91
        L90:
            r9 = 1
        L91:
            int r2 = r10.length
            r3 = r0
            r4 = r3
        L94:
            r5 = 13107200(0xc80000, float:1.8367099E-38)
            if (r3 >= r2) goto Lc0
            r6 = r10[r3]
            if (r6 == 0) goto Lbd
            vxb r6 = r6.c()
            int r6 = r6.c
            r7 = 131072(0x20000, float:1.83671E-40)
            switch(r6) {
                case -2: goto Lbb;
                case -1: goto Lbc;
                case 0: goto Lb8;
                case 1: goto Lbc;
                case 2: goto Lb0;
                case 3: goto Lae;
                case 4: goto Lab;
                case 5: goto Lae;
                case 6: goto Lae;
                default: goto La7;
            }
        La7:
            defpackage.sw8.e()
            return
        Lab:
            r5 = 26214400(0x1900000, float:5.2897246E-38)
            goto Lbc
        Lae:
            r5 = r7
            goto Lbc
        Lb0:
            if (r9 == 0) goto Lb5
            r5 = 19660800(0x12c0000, float:3.159141E-38)
            goto Lbc
        Lb5:
            r5 = 131072000(0x7d00000, float:3.1296362E-34)
            goto Lbc
        Lb8:
            r5 = 144310272(0x89a0000, float:9.268538E-34)
            goto Lbc
        Lbb:
            r5 = r0
        Lbc:
            int r4 = r4 + r5
        Lbd:
            int r3 = r3 + 1
            goto L94
        Lc0:
            r9 = 210239488(0xc880000, float:2.0954118E-31)
            int r2 = defpackage.m8c.i(r4, r5, r9)
        Lc6:
            r8.c = r2
            r1.d()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g24.y0(uv6, fyb):void");
    }

    public final boolean z(int i, uv6 uv6Var) {
        yp6 yp6Var = this.H;
        wp6 wp6Var = yp6Var.k[i];
        if (wp6Var == null || !wp6Var.g.a.equals(uv6Var)) {
            return false;
        }
        return this.a[i].h(yp6Var.k[i]);
    }

    public final void z0(List list, int i, int i2) {
        this.Z.a(1);
        hw6 hw6Var = this.I;
        hw6Var.getClass();
        ArrayList arrayList = hw6Var.c;
        yqe.f(i >= 0 && i <= i2 && i2 <= arrayList.size());
        yqe.f(list.size() == i2 - i);
        for (int i3 = i; i3 < i2; i3++) {
            ((gw6) arrayList.get(i3)).a.t((cp6) list.get(i3 - i));
        }
        t(hw6Var.b(), false);
    }
}
