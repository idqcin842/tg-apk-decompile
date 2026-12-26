package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ug2 implements vp6, up6 {
    public final vp6 a;
    public up6 b;
    public tg2[] c = new tg2[0];
    public long d;
    public boolean e;
    public boolean f;
    public long h;
    public long n;
    public long r;
    public wg2 s;

    public ug2(vp6 vp6Var, boolean z, long j, long j2, int i) {
        this.a = vp6Var;
        this.d = z ? j : -9223372036854775807L;
        this.h = -9223372036854775807L;
        this.n = j;
        this.r = j2;
    }

    @Override // defpackage.y5a
    public final void J(z5a z5aVar) {
        up6 up6Var = this.b;
        up6Var.getClass();
        up6Var.J(this);
    }

    public final boolean a() {
        return (this.d == -9223372036854775807L || this.e) ? false : true;
    }

    @Override // defpackage.z5a
    public final boolean c() {
        return this.a.c();
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x007c, code lost:
    
        if (r4 == false) goto L34;
     */
    @Override // defpackage.vp6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long e(defpackage.i24[] r18, boolean[] r19, defpackage.mq9[] r20, boolean[] r21, long r22) {
        /*
            r17 = this;
            r0 = r17
            r1 = r20
            int r2 = r1.length
            tg2[] r2 = new defpackage.tg2[r2]
            r0.c = r2
            int r2 = r1.length
            mq9[] r5 = new defpackage.mq9[r2]
            r2 = 0
        Ld:
            int r3 = r1.length
            r10 = 0
            if (r2 >= r3) goto L22
            tg2[] r3 = r0.c
            r4 = r1[r2]
            tg2 r4 = (defpackage.tg2) r4
            r3[r2] = r4
            if (r4 == 0) goto L1d
            mq9 r10 = r4.a
        L1d:
            r5[r2] = r10
            int r2 = r2 + 1
            goto Ld
        L22:
            vp6 r2 = r0.a
            r3 = r18
            r4 = r19
            r6 = r21
            r7 = r22
            long r11 = r2.e(r3, r4, r5, r6, r7)
            long r2 = r0.r
            long r13 = java.lang.Math.max(r11, r7)
            r15 = -9223372036854775808
            int r4 = (r2 > r15 ? 1 : (r2 == r15 ? 0 : -1))
            if (r4 == 0) goto L40
            long r13 = java.lang.Math.min(r13, r2)
        L40:
            r2 = 0
            r3 = 0
        L42:
            int r4 = r1.length
            r6 = 1
            if (r2 >= r4) goto L97
            r4 = r5[r2]
            tg2[] r15 = r0.c
            if (r4 != 0) goto L4f
            r15[r2] = r10
            goto L8e
        L4f:
            r15 = r15[r2]
            if (r15 == 0) goto L57
            mq9 r15 = r15.a
            if (r15 == r4) goto L8e
        L57:
            boolean r4 = r0.a()
            if (r4 == 0) goto L7e
            int r4 = (r11 > r7 ? 1 : (r11 == r7 ? 0 : -1))
            if (r4 >= 0) goto L63
            r4 = r6
            goto L7c
        L63:
            r15 = 0
            int r4 = (r11 > r15 ? 1 : (r11 == r15 ? 0 : -1))
            if (r4 == 0) goto L7b
            r4 = r18[r2]
            if (r4 == 0) goto L7b
            uj4 r4 = r4.n()
            java.lang.String r15 = r4.t
            java.lang.String r4 = r4.l
            boolean r4 = defpackage.kc7.a(r15, r4)
            r4 = r4 ^ r6
            goto L7c
        L7b:
            r4 = 0
        L7c:
            if (r4 != 0) goto L7f
        L7e:
            r6 = 0
        L7f:
            tg2[] r4 = r0.c
            tg2 r15 = new tg2
            r9 = r5[r2]
            r9.getClass()
            r15.<init>(r0, r9, r6)
            r4[r2] = r15
            r3 = r3 | r6
        L8e:
            tg2[] r4 = r0.c
            r4 = r4[r2]
            r1[r2] = r4
            int r2 = r2 + 1
            goto L42
        L97:
            if (r3 == 0) goto L9b
            r1 = r13
            goto La0
        L9b:
            r1 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
        La0:
            r0.d = r1
            boolean r1 = r0.f
            if (r1 == 0) goto La8
            r0.e = r6
        La8:
            return r13
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ug2.e(i24[], boolean[], mq9[], boolean[], long):long");
    }

    @Override // defpackage.vp6
    public final void f() {
        this.f = true;
        this.a.f();
    }

    @Override // defpackage.z5a
    public final long g() {
        long g = this.a.g();
        if (g != Long.MIN_VALUE) {
            long j = this.r;
            if (j == Long.MIN_VALUE || g < j) {
                return g;
            }
        }
        return Long.MIN_VALUE;
    }

    @Override // defpackage.vp6
    public final long h(long j, pw9 pw9Var) {
        long j2 = this.n;
        if (j == j2) {
            return j2;
        }
        long j3 = m8c.j(pw9Var.a, 0L, j - j2);
        long j4 = pw9Var.b;
        long j5 = this.r;
        long j6 = m8c.j(j4, 0L, j5 == Long.MIN_VALUE ? Long.MAX_VALUE : j5 - j);
        if (j3 != pw9Var.a || j6 != pw9Var.b) {
            pw9Var = new pw9(j3, j6);
        }
        return this.a.h(j, pw9Var);
    }

    @Override // defpackage.vp6
    public final void j() {
        wg2 wg2Var = this.s;
        if (wg2Var != null) {
            throw wg2Var;
        }
        this.a.j();
    }

    @Override // defpackage.vp6
    public final long k(long j) {
        this.d = -9223372036854775807L;
        for (tg2 tg2Var : this.c) {
            if (tg2Var != null) {
                tg2Var.c = false;
            }
        }
        long k = this.a.k(j);
        long j2 = this.n;
        long j3 = this.r;
        long max = Math.max(k, j2);
        return j3 != Long.MIN_VALUE ? Math.min(max, j3) : max;
    }

    @Override // defpackage.vp6
    public final void l(long j) {
        this.a.l(j);
    }

    @Override // defpackage.vp6
    public final long o() {
        if (a()) {
            this.e = true;
            long j = this.d;
            this.d = -9223372036854775807L;
            this.h = j;
            long o = o();
            return o != -9223372036854775807L ? o : j;
        }
        long o2 = this.a.o();
        if (o2 != -9223372036854775807L) {
            long j2 = this.n;
            long j3 = this.r;
            long max = Math.max(o2, j2);
            if (j3 != Long.MIN_VALUE) {
                max = Math.min(max, j3);
            }
            if (max != this.h) {
                this.h = max;
                return max;
            }
        }
        return -9223372036854775807L;
    }

    @Override // defpackage.up6
    public final void p(vp6 vp6Var) {
        if (this.s != null) {
            return;
        }
        up6 up6Var = this.b;
        up6Var.getClass();
        up6Var.p(this);
    }

    @Override // defpackage.vp6
    public final void q(up6 up6Var, long j) {
        this.b = up6Var;
        this.a.q(this, j);
    }

    @Override // defpackage.vp6
    public final wxb s() {
        return this.a.s();
    }

    @Override // defpackage.z5a
    public final boolean t(c76 c76Var) {
        return this.a.t(c76Var);
    }

    @Override // defpackage.z5a
    public final long u() {
        long u = this.a.u();
        if (u != Long.MIN_VALUE) {
            long j = this.r;
            if (j == Long.MIN_VALUE || u < j) {
                return u;
            }
        }
        return Long.MIN_VALUE;
    }

    @Override // defpackage.z5a
    public final void v(long j) {
        this.a.v(j);
    }
}
