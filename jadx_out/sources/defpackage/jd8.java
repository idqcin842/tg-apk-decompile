package defpackage;

import android.os.SystemClock;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class jd8 {
    public static final uv6 u = new uv6(new Object());
    public final dob a;
    public final uv6 b;
    public final long c;
    public final long d;
    public final int e;
    public final i14 f;
    public final boolean g;
    public final wxb h;
    public final fyb i;
    public final List j;
    public final uv6 k;
    public final boolean l;
    public final int m;
    public final int n;
    public final kd8 o;
    public final boolean p;
    public volatile long q;
    public volatile long r;
    public volatile long s;
    public volatile long t;

    public jd8(dob dobVar, uv6 uv6Var, long j, long j2, int i, i14 i14Var, boolean z, wxb wxbVar, fyb fybVar, List list, uv6 uv6Var2, boolean z2, int i2, int i3, kd8 kd8Var, long j3, long j4, long j5, long j6, boolean z3) {
        this.a = dobVar;
        this.b = uv6Var;
        this.c = j;
        this.d = j2;
        this.e = i;
        this.f = i14Var;
        this.g = z;
        this.h = wxbVar;
        this.i = fybVar;
        this.j = list;
        this.k = uv6Var2;
        this.l = z2;
        this.m = i2;
        this.n = i3;
        this.o = kd8Var;
        this.q = j3;
        this.r = j4;
        this.s = j5;
        this.t = j6;
        this.p = z3;
    }

    public static jd8 k(fyb fybVar) {
        znb znbVar = dob.a;
        wxb wxbVar = wxb.d;
        zk5 zk5Var = bl5.b;
        n69 n69Var = n69.e;
        kd8 kd8Var = kd8.d;
        uv6 uv6Var = u;
        return new jd8(znbVar, uv6Var, -9223372036854775807L, 0L, 1, null, false, wxbVar, fybVar, n69Var, uv6Var, false, 1, 0, kd8Var, 0L, 0L, 0L, 0L, false);
    }

    public final jd8 a() {
        return new jd8(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.q, this.r, l(), SystemClock.elapsedRealtime(), this.p);
    }

    public final jd8 b(boolean z) {
        return new jd8(this.a, this.b, this.c, this.d, this.e, this.f, z, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.q, this.r, this.s, this.t, this.p);
    }

    public final jd8 c(uv6 uv6Var) {
        return new jd8(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, uv6Var, this.l, this.m, this.n, this.o, this.q, this.r, this.s, this.t, this.p);
    }

    public final jd8 d(uv6 uv6Var, long j, long j2, long j3, long j4, wxb wxbVar, fyb fybVar, List list) {
        return new jd8(this.a, uv6Var, j2, j3, this.e, this.f, this.g, wxbVar, fybVar, list, this.k, this.l, this.m, this.n, this.o, this.q, j4, j, SystemClock.elapsedRealtime(), this.p);
    }

    public final jd8 e(int i, int i2, boolean z) {
        return new jd8(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, z, i, i2, this.o, this.q, this.r, this.s, this.t, this.p);
    }

    public final jd8 f(i14 i14Var) {
        return new jd8(this.a, this.b, this.c, this.d, this.e, i14Var, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.q, this.r, this.s, this.t, this.p);
    }

    public final jd8 g(kd8 kd8Var) {
        return new jd8(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, kd8Var, this.q, this.r, this.s, this.t, this.p);
    }

    public final jd8 h(int i) {
        return new jd8(this.a, this.b, this.c, this.d, i, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.q, this.r, this.s, this.t, this.p);
    }

    public final jd8 i(boolean z) {
        return new jd8(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.q, this.r, this.s, this.t, z);
    }

    public final jd8 j(dob dobVar) {
        return new jd8(dobVar, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.q, this.r, this.s, this.t, this.p);
    }

    public final long l() {
        long j;
        long j2;
        if (!m()) {
            return this.s;
        }
        do {
            j = this.t;
            j2 = this.s;
        } while (j != this.t);
        return m8c.T(m8c.i0(j2) + ((long) ((SystemClock.elapsedRealtime() - j) * this.o.a)));
    }

    public final boolean m() {
        return this.e == 3 && this.l && this.n == 0;
    }
}
