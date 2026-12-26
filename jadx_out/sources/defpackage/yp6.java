package defpackage;

import java.util.ArrayList;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class yp6 {
    public final u53 c;
    public final gdb d;
    public final nt3 e;
    public long f;
    public int g;
    public boolean h;
    public wp6 i;
    public final wp6[] j;
    public final wp6[] k;
    public wp6 l;
    public wp6 m;
    public int n;
    public Object o;
    public long p;
    public final aob a = new aob();
    public final cob b = new cob();
    public ArrayList q = new ArrayList();

    public yp6(u53 u53Var, gdb gdbVar, nt3 nt3Var, int i) {
        this.c = u53Var;
        this.d = gdbVar;
        this.e = nt3Var;
        this.j = new wp6[i];
        this.k = new wp6[i];
    }

    public static boolean m(wp6[] wp6VarArr, long[] jArr, wp6 wp6Var, long j) {
        for (int i = 0; i < wp6VarArr.length; i++) {
            wp6 wp6Var2 = wp6VarArr[i];
            if (wp6Var2 != null) {
                wp6 wp6Var3 = wp6Var;
                do {
                    wp6Var3 = wp6Var3.m;
                    if (wp6Var3 == null) {
                        if (wp6Var2 == wp6Var) {
                            long j2 = jArr[i];
                            if (j2 == Long.MIN_VALUE || j2 >= j) {
                                return true;
                            }
                        } else {
                            continue;
                        }
                    }
                } while (wp6Var3 != wp6Var2);
                return true;
            }
        }
        return false;
    }

    public static uv6 t(dob dobVar, Object obj, long j, long j2, cob cobVar, aob aobVar) {
        dobVar.g(obj, aobVar);
        dobVar.n(aobVar.c, cobVar);
        dobVar.b(obj);
        int i = da.c.a;
        if (i != 0) {
            if (i == 1) {
                aobVar.f(0);
            }
            aobVar.g(0);
        }
        dobVar.g(obj, aobVar);
        int c = aobVar.c(j);
        return c == -1 ? new uv6(obj, j2, aobVar.b(j)) : new uv6(obj, c, aobVar.e(c), j2, -1);
    }

    public final wp6 a() {
        wp6 wp6Var;
        if (this.i == null) {
            return null;
        }
        int i = 0;
        int i2 = 0;
        while (true) {
            wp6[] wp6VarArr = this.j;
            if (i2 >= wp6VarArr.length) {
                break;
            }
            if (this.i.equals(wp6VarArr[i2])) {
                wp6VarArr[i2] = this.i.m;
            }
            i2++;
        }
        this.i.getClass();
        while (true) {
            wp6[] wp6VarArr2 = this.k;
            int length = wp6VarArr2.length;
            wp6Var = this.i;
            if (i >= length) {
                break;
            }
            if (wp6Var.equals(wp6VarArr2[i])) {
                wp6VarArr2[i] = this.i.m;
            }
            i++;
        }
        wp6Var.getClass();
        this.i.i();
        int i3 = this.n - 1;
        this.n = i3;
        if (i3 == 0) {
            this.l = null;
            wp6 wp6Var2 = this.i;
            this.o = wp6Var2.b;
            this.p = wp6Var2.g.a.d;
        }
        this.i = this.i.m;
        q();
        return this.i;
    }

    public final void b() {
        if (this.n == 0) {
            return;
        }
        wp6 wp6Var = this.i;
        wp6Var.getClass();
        this.o = wp6Var.b;
        this.p = wp6Var.g.a.d;
        while (wp6Var != null) {
            wp6Var.i();
            wp6Var = wp6Var.m;
        }
        this.i = null;
        this.l = null;
        Arrays.fill(this.j, (Object) null);
        Arrays.fill(this.k, (Object) null);
        this.n = 0;
        q();
    }

    public final wp6 c() {
        wp6 wp6Var = this.i;
        while (wp6Var != null) {
            for (wp6 wp6Var2 : this.k) {
                if (wp6Var == wp6Var2) {
                    return wp6Var;
                }
            }
            wp6Var = wp6Var.m;
        }
        return wp6Var;
    }

    public final wp6 d() {
        wp6 wp6Var = this.i;
        while (wp6Var != null) {
            for (wp6 wp6Var2 : this.j) {
                if (wp6Var == wp6Var2) {
                    return wp6Var;
                }
            }
            wp6Var = wp6Var.m;
        }
        return wp6Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0089  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.xp6 e(defpackage.dob r22, defpackage.wp6 r23, long r24) {
        /*
            Method dump skipped, instructions count: 470
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yp6.e(dob, wp6, long):xp6");
    }

    public final wp6 f() {
        wp6[] wp6VarArr = this.j;
        if (wp6VarArr.length == 0) {
            return null;
        }
        wp6 wp6Var = wp6VarArr[0];
        for (wp6 wp6Var2 = this.i; wp6Var2 != null; wp6Var2 = wp6Var2.m) {
            int length = wp6VarArr.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    break;
                }
                if (wp6Var2 == wp6VarArr[i]) {
                    wp6Var = wp6Var2;
                    break;
                }
                i++;
            }
        }
        return wp6Var;
    }

    public final long g(dob dobVar, uv6 uv6Var) {
        Object obj = uv6Var.a;
        aob aobVar = this.a;
        dobVar.g(obj, aobVar);
        if (uv6Var.c()) {
            return aobVar.a(uv6Var.b, uv6Var.c);
        }
        int i = uv6Var.e;
        if (i == -1) {
            return aobVar.d;
        }
        aobVar.d(i);
        return 0L;
    }

    public final xp6 h(dob dobVar, uv6 uv6Var, long j, long j2, long j3) {
        dobVar.g(uv6Var.a, this.a);
        boolean c = uv6Var.c();
        Object obj = uv6Var.a;
        return c ? i(dobVar, obj, uv6Var.b, uv6Var.c, j, uv6Var.d) : j(dobVar, obj, j2, j3, j, uv6Var.d);
    }

    public final xp6 i(dob dobVar, Object obj, int i, int i2, long j, long j2) {
        uv6 uv6Var = new uv6(obj, i, i2, j2, -1);
        aob aobVar = this.a;
        long a = dobVar.g(obj, aobVar).a(i, i2);
        if (i2 == aobVar.e(i)) {
            da daVar = da.c;
        }
        aobVar.g(i);
        long j3 = 0;
        if (a != -9223372036854775807L && 0 >= a) {
            j3 = Math.max(0L, a - 1);
        }
        return new xp6(uv6Var, j3, -9223372036854775807L, j, a, false, false, false, false);
    }

    public final xp6 j(dob dobVar, Object obj, long j, long j2, long j3, long j4) {
        aob aobVar = this.a;
        dobVar.g(obj, aobVar);
        int b = aobVar.b(j);
        if (b != -1) {
            aobVar.g(b);
            aobVar.g(b);
        }
        uv6 uv6Var = new uv6(obj, j4, b);
        boolean z = !uv6Var.c() && b == -1;
        boolean o = o(dobVar, uv6Var);
        boolean n = n(dobVar, uv6Var, z);
        long g = g(dobVar, uv6Var);
        return new xp6(uv6Var, (g == -9223372036854775807L || j < g) ? j : Math.max(0L, g - 1), j2, j3, g, false, z, o, n);
    }

    public final wp6 k(int i) {
        return this.k[i];
    }

    public final xp6 l(dob dobVar, xp6 xp6Var) {
        uv6 uv6Var = xp6Var.a;
        int i = uv6Var.e;
        boolean z = !uv6Var.c() && i == -1;
        boolean o = o(dobVar, uv6Var);
        boolean n = n(dobVar, uv6Var, z);
        long g = g(dobVar, uv6Var);
        Object obj = uv6Var.a;
        aob aobVar = this.a;
        dobVar.g(obj, aobVar);
        if (uv6Var.c()) {
            aobVar.g(uv6Var.b);
        } else if (i != -1) {
            aobVar.g(i);
        }
        return new xp6(uv6Var, xp6Var.b, xp6Var.c, xp6Var.d, g, false, z, o, n);
    }

    public final boolean n(dob dobVar, uv6 uv6Var, boolean z) {
        int b = dobVar.b(uv6Var.a);
        aob aobVar = this.a;
        int i = dobVar.f(b, aobVar, false).c;
        cob cobVar = this.b;
        return !dobVar.m(i, cobVar, 0L).h && dobVar.d(b, aobVar, cobVar, this.g, this.h) == -1 && z;
    }

    public final boolean o(dob dobVar, uv6 uv6Var) {
        boolean z = !uv6Var.c() && uv6Var.e == -1;
        Object obj = uv6Var.a;
        if (z) {
            if (dobVar.m(dobVar.g(obj, this.a).c, this.b, 0L).n == dobVar.b(obj)) {
                return true;
            }
        }
        return false;
    }

    public final void p() {
        wp6 wp6Var = this.m;
        if (wp6Var == null || wp6Var.h()) {
            this.m = null;
            for (int i = 0; i < this.q.size(); i++) {
                wp6 wp6Var2 = (wp6) this.q.get(i);
                if (!wp6Var2.h()) {
                    this.m = wp6Var2;
                    return;
                }
            }
        }
    }

    public final void q() {
        wp6 wp6Var;
        yk5 p = bl5.p();
        for (wp6 wp6Var2 = this.i; wp6Var2 != null; wp6Var2 = wp6Var2.m) {
            p.c(wp6Var2.g.a);
        }
        wp6[] wp6VarArr = this.j;
        this.d.e(new pl6((Object) this, (Object) p, (Object) ((wp6VarArr.length == 0 || (wp6Var = wp6VarArr[0]) == null) ? null : wp6Var.g.a), (byte) 6));
    }

    public final void r(long j) {
        wp6 wp6Var = this.l;
        if (wp6Var != null) {
            yqe.p(wp6Var.m == null);
            if (wp6Var.e) {
                wp6Var.a.v(j - wp6Var.p);
            }
        }
    }

    public final int s(wp6 wp6Var) {
        wp6[] wp6VarArr;
        wp6[] wp6VarArr2;
        wp6Var.getClass();
        if (wp6Var == this.l) {
            return 0;
        }
        this.l = wp6Var;
        int i = 0;
        while (true) {
            wp6Var = wp6Var.m;
            if (wp6Var == null) {
                break;
            }
            int i2 = 0;
            while (true) {
                wp6VarArr = this.j;
                int length = wp6VarArr.length;
                wp6VarArr2 = this.k;
                if (i2 >= length) {
                    break;
                }
                if (wp6Var == wp6VarArr[i2]) {
                    wp6 wp6Var2 = this.i;
                    wp6VarArr[i2] = wp6Var2;
                    wp6VarArr2[i2] = wp6Var2;
                    i = 3;
                }
                i2++;
            }
            for (int i3 = 0; i3 < wp6VarArr2.length; i3++) {
                if (wp6Var == wp6VarArr2[i3]) {
                    wp6VarArr2[i3] = wp6VarArr[i3];
                    i |= 2;
                }
            }
            wp6Var.i();
            this.n--;
        }
        wp6 wp6Var3 = this.l;
        wp6Var3.getClass();
        if (wp6Var3.m != null) {
            wp6Var3.b();
            wp6Var3.m = null;
            wp6Var3.c();
        }
        q();
        return i;
    }

    public final uv6 u(jd8 jd8Var, dob dobVar, Object obj, long j, boolean z, boolean z2) {
        long v;
        int b;
        aob aobVar = this.a;
        int i = dobVar.g(obj, aobVar).c;
        Object obj2 = this.o;
        boolean z3 = false;
        if (obj2 == null || (b = dobVar.b(obj2)) == -1 || dobVar.f(b, aobVar, false).c != i) {
            wp6 wp6Var = this.i;
            while (true) {
                if (wp6Var == null) {
                    wp6 wp6Var2 = this.i;
                    while (true) {
                        if (wp6Var2 != null) {
                            int b2 = dobVar.b(wp6Var2.b);
                            if (b2 != -1 && dobVar.f(b2, aobVar, false).c == i) {
                                v = wp6Var2.g.a.d;
                                break;
                            }
                            wp6Var2 = wp6Var2.m;
                        } else {
                            v = v(obj);
                            if (v == -1) {
                                v = this.f;
                                this.f = 1 + v;
                                if (this.i == null) {
                                    this.o = obj;
                                    this.p = v;
                                }
                            }
                        }
                    }
                } else {
                    if (wp6Var.b.equals(obj)) {
                        v = wp6Var.g.a.d;
                        break;
                    }
                    wp6Var = wp6Var.m;
                }
            }
        } else {
            v = this.p;
        }
        cob cobVar = this.b;
        if (!z && !z2) {
            uv6 uv6Var = jd8Var.b;
            long j2 = v;
            uv6 t = t(dobVar, obj, j, j2, cobVar, aobVar);
            if (uv6Var.c() && uv6Var.equals(t)) {
                return uv6Var;
            }
            dobVar.g(obj, aobVar);
            return new uv6(obj, j2, aobVar.b(j));
        }
        Object obj3 = obj;
        long j3 = v;
        dobVar.g(obj3, aobVar);
        dobVar.n(aobVar.c, cobVar);
        int b3 = dobVar.b(obj);
        boolean z4 = false;
        while (b3 >= cobVar.m) {
            dobVar.f(b3, aobVar, true);
            boolean z5 = da.c.a <= 0 ? z3 : true;
            z4 |= z5;
            cob cobVar2 = cobVar;
            if (aobVar.c(aobVar.d) != -1) {
                obj3 = aobVar.b;
                obj3.getClass();
            }
            if (z4 && (!z5 || aobVar.d != 0)) {
                cobVar = cobVar2;
                break;
            }
            b3--;
            z3 = false;
            cobVar = cobVar2;
        }
        uv6 t2 = t(dobVar, obj3, j, j3, cobVar, aobVar);
        Object obj4 = t2.a;
        int i2 = t2.b;
        if (i2 != -1 && !z) {
            dobVar.g(obj4, aobVar);
            da.c.a(i2).getClass();
            if (0 != j) {
                return new uv6(obj4, t2.d, aobVar.b(j));
            }
        }
        return t2;
    }

    public final long v(Object obj) {
        for (int i = 0; i < this.q.size(); i++) {
            wp6 wp6Var = (wp6) this.q.get(i);
            if (wp6Var.b.equals(obj)) {
                return wp6Var.g.a.d;
            }
        }
        return -1L;
    }

    public final int w(dob dobVar) {
        dob dobVar2;
        wp6 wp6Var;
        wp6 wp6Var2 = this.i;
        if (wp6Var2 == null) {
            return 0;
        }
        int b = dobVar.b(wp6Var2.b);
        while (true) {
            dobVar2 = dobVar;
            b = dobVar2.d(b, this.a, this.b, this.g, this.h);
            while (true) {
                wp6Var = wp6Var2.m;
                if (wp6Var == null || wp6Var2.g.g) {
                    break;
                }
                wp6Var2 = wp6Var;
            }
            if (b == -1 || wp6Var == null || dobVar2.b(wp6Var.b) != b) {
                break;
            }
            wp6Var2 = wp6Var;
            dobVar = dobVar2;
        }
        int s = s(wp6Var2);
        wp6Var2.g = l(dobVar2, wp6Var2.g);
        return s;
    }

    public final int x(dob dobVar, long j, long[] jArr, long[] jArr2) {
        long j2;
        int i;
        xp6 b;
        wp6 wp6Var = null;
        for (wp6 wp6Var2 = this.i; wp6Var2 != null; wp6Var2 = wp6Var2.m) {
            xp6 xp6Var = wp6Var2.g;
            uv6 uv6Var = xp6Var.a;
            if (wp6Var != null) {
                xp6 e = e(dobVar, wp6Var, j);
                if (e != null) {
                    long j3 = e.b;
                    long j4 = xp6Var.c;
                    j2 = -9223372036854775807L;
                    long j5 = xp6Var.b;
                    i = 0;
                    if (uv6Var.equals(e.a)) {
                        if (j5 == j3) {
                            b = e;
                        } else if (j4 != -9223372036854775807L) {
                            long j6 = e.c;
                            if (j6 != -9223372036854775807L) {
                                if (Math.abs((j3 - j6) - (j5 - j4)) < 5000000) {
                                    b = e.b(j5, j4);
                                }
                            }
                        }
                    }
                }
                return s(wp6Var);
            }
            b = l(dobVar, xp6Var);
            j2 = -9223372036854775807L;
            i = 0;
            long j7 = xp6Var.d;
            long j8 = xp6Var.e;
            xp6 a = b.a(j7);
            wp6Var2.g = a;
            long j9 = b.e;
            if (j8 != j9) {
                long j10 = j9 == j2 ? Long.MAX_VALUE : j9 + wp6Var2.p;
                int i2 = (a.f || !m(this.j, jArr, wp6Var2, j10)) ? i : 1;
                boolean m = m(this.k, jArr2, wp6Var2, j10);
                int s = s(wp6Var2);
                if (s != 0) {
                    return s;
                }
                int i3 = (i2 == 0 || (j8 == j2 && uv6Var.e == -1)) ? i : 1;
                return m ? i3 | 2 : i3;
            }
            wp6Var = wp6Var2;
        }
        return 0;
    }
}
