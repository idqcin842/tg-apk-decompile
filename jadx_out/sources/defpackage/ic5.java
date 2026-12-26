package defpackage;

import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ic5 implements e34 {
    public g34 b;
    public s63 c;
    public je2 d;
    public be7 e;
    public int g;
    public long h;
    public int i;
    public final rv7 a = new rv7(16);
    public long j = -1;
    public byte f = 0;

    @Override // defpackage.e34
    public final int b(f34 f34Var, sy0 sy0Var) {
        while (true) {
            byte b = this.f;
            if (b == 0) {
                int i = this.i;
                rv7 rv7Var = this.a;
                if (i == 0) {
                    if (!((s63) f34Var).e(rv7Var.a, 0, 8, true)) {
                        g34 g34Var = this.b;
                        g34Var.getClass();
                        g34Var.j0();
                        this.b.S0(new da0(-9223372036854775807L));
                        this.f = (byte) 4;
                        return -1;
                    }
                    this.i = 8;
                    rv7Var.N(0);
                    this.h = rv7Var.C();
                    this.g = rv7Var.m();
                }
                long j = this.h;
                if (j == 1) {
                    ((s63) f34Var).e(rv7Var.a, 8, 8, false);
                    this.i += 8;
                    j = rv7Var.G();
                    this.h = j;
                }
                if (this.g == 1836086884) {
                    long j2 = ((s63) f34Var).d;
                    this.j = j2;
                    long j3 = this.i;
                    qd7 qd7Var = new qd7(0L, j2 - j3, -9223372036854775807L, j2, j - j3);
                    g34 g34Var2 = this.b;
                    g34Var2.getClass();
                    zxb N0 = g34Var2.N0(1024, 4);
                    tj4 tj4Var = new tj4();
                    tj4Var.r = kc7.n("image/heic");
                    tj4Var.l = new bc7(qd7Var);
                    eqb.v(tj4Var, N0);
                    this.f = (byte) 2;
                } else {
                    this.f = (byte) 1;
                }
            } else if (b == 1) {
                ((s63) f34Var).j((int) (this.h - this.i), false);
                this.i = 0;
                this.f = (byte) 0;
            } else {
                if (b != 2) {
                    if (b != 3) {
                        if (b == 4) {
                            return -1;
                        }
                        wdb.a();
                        return 0;
                    }
                    if (this.d == null || f34Var != this.c) {
                        s63 s63Var = (s63) f34Var;
                        this.c = s63Var;
                        this.d = new je2(s63Var, this.j);
                    }
                    be7 be7Var = this.e;
                    be7Var.getClass();
                    int b2 = be7Var.b(this.d, sy0Var);
                    if (b2 == 1) {
                        sy0Var.a += this.j;
                    }
                    return b2;
                }
                if (this.e == null) {
                    this.e = new be7(zab.B, 8);
                }
                je2 je2Var = new je2((s63) f34Var, this.j);
                this.d = je2Var;
                if (this.e.c(je2Var)) {
                    be7 be7Var2 = this.e;
                    long j4 = this.j;
                    g34 g34Var3 = this.b;
                    g34Var3.getClass();
                    be7Var2.f(new je2(j4, g34Var3, (byte) 8));
                    this.f = (byte) 3;
                } else {
                    g34 g34Var4 = this.b;
                    g34Var4.getClass();
                    g34Var4.j0();
                    this.b.S0(new da0(-9223372036854775807L));
                    this.f = (byte) 4;
                }
            }
        }
    }

    @Override // defpackage.e34
    public final boolean c(f34 f34Var) {
        return xie.a((s63) f34Var, true);
    }

    @Override // defpackage.e34
    public final void d(long j, long j2) {
        if (j != 0) {
            if (this.f == 3) {
                be7 be7Var = this.e;
                be7Var.getClass();
                be7Var.d(j, j2);
                return;
            }
            return;
        }
        this.f = (byte) 0;
        this.i = 0;
        this.j = -1L;
        if (this.e != null) {
            this.e = null;
        }
    }

    @Override // defpackage.e34
    public final List e() {
        zk5 zk5Var = bl5.b;
        return n69.e;
    }

    @Override // defpackage.e34
    public final void f(g34 g34Var) {
        this.b = g34Var;
    }

    @Override // defpackage.e34
    public final void release() {
        be7 be7Var = this.e;
        if (be7Var != null) {
            be7Var.getClass();
            this.e = null;
        }
    }

    @Override // defpackage.e34
    public final e34 a() {
        return this;
    }
}
