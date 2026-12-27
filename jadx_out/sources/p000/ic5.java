package p000;

import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ic5 implements e34 {

    /* renamed from: b */
    public g34 f29650b;

    /* renamed from: c */
    public s63 f29651c;

    /* renamed from: d */
    public je2 f29652d;

    /* renamed from: e */
    public be7 f29653e;

    /* renamed from: g */
    public int f29655g;

    /* renamed from: h */
    public long f29656h;

    /* renamed from: i */
    public int f29657i;

    /* renamed from: a */
    public final rv7 f29649a = new rv7(16);

    /* renamed from: j */
    public long f29658j = -1;

    /* renamed from: f */
    public byte f29654f = 0;

    @Override // p000.e34
    /* renamed from: b */
    public final int mo1081b(f34 f34Var, sy0 sy0Var) {
        while (true) {
            byte b = this.f29654f;
            if (b == 0) {
                int i = this.f29657i;
                rv7 rv7Var = this.f29649a;
                if (i == 0) {
                    if (!((s63) f34Var).mo7162e(rv7Var.f64609a, 0, 8, true)) {
                        g34 g34Var = this.f29650b;
                        g34Var.getClass();
                        g34Var.mo3907j0();
                        this.f29650b.mo3902S0(new da0(-9223372036854775807L));
                        this.f29654f = (byte) 4;
                        return -1;
                    }
                    this.f29657i = 8;
                    rv7Var.m23912N(0);
                    this.f29656h = rv7Var.m23901C();
                    this.f29655g = rv7Var.m23923m();
                }
                long j = this.f29656h;
                if (j == 1) {
                    ((s63) f34Var).mo7162e(rv7Var.f64609a, 8, 8, false);
                    this.f29657i += 8;
                    j = rv7Var.m23905G();
                    this.f29656h = j;
                }
                if (this.f29655g == 1836086884) {
                    long j2 = ((s63) f34Var).f65477d;
                    this.f29658j = j2;
                    long j3 = this.f29657i;
                    qd7 qd7Var = new qd7(0L, j2 - j3, -9223372036854775807L, j2, j - j3);
                    g34 g34Var2 = this.f29650b;
                    g34Var2.getClass();
                    zxb mo3901N0 = g34Var2.mo3901N0(1024, 4);
                    tj4 tj4Var = new tj4();
                    tj4Var.f70672r = kc7.m13898n("image/heic");
                    tj4Var.f70666l = new bc7(qd7Var);
                    eqb.m6872v(tj4Var, mo3901N0);
                    this.f29654f = (byte) 2;
                } else {
                    this.f29654f = (byte) 1;
                }
            } else if (b == 1) {
                ((s63) f34Var).m24152j((int) (this.f29656h - this.f29657i), false);
                this.f29657i = 0;
                this.f29654f = (byte) 0;
            } else {
                if (b != 2) {
                    if (b != 3) {
                        if (b == 4) {
                            return -1;
                        }
                        wdb.m29484a();
                        return 0;
                    }
                    if (this.f29652d == null || f34Var != this.f29651c) {
                        s63 s63Var = (s63) f34Var;
                        this.f29651c = s63Var;
                        this.f29652d = new je2(s63Var, this.f29658j);
                    }
                    be7 be7Var = this.f29653e;
                    be7Var.getClass();
                    int mo1081b = be7Var.mo1081b(this.f29652d, sy0Var);
                    if (mo1081b == 1) {
                        sy0Var.f68569a += this.f29658j;
                    }
                    return mo1081b;
                }
                if (this.f29653e == null) {
                    this.f29653e = new be7(zab.f89738B, 8);
                }
                je2 je2Var = new je2((s63) f34Var, this.f29658j);
                this.f29652d = je2Var;
                if (this.f29653e.mo1082c(je2Var)) {
                    be7 be7Var2 = this.f29653e;
                    long j4 = this.f29658j;
                    g34 g34Var3 = this.f29650b;
                    g34Var3.getClass();
                    be7Var2.mo1085f(new je2(j4, g34Var3, (byte) 8));
                    this.f29654f = (byte) 3;
                } else {
                    g34 g34Var4 = this.f29650b;
                    g34Var4.getClass();
                    g34Var4.mo3907j0();
                    this.f29650b.mo3902S0(new da0(-9223372036854775807L));
                    this.f29654f = (byte) 4;
                }
            }
        }
    }

    @Override // p000.e34
    /* renamed from: c */
    public final boolean mo1082c(f34 f34Var) {
        return xie.m30704a((s63) f34Var, true);
    }

    @Override // p000.e34
    /* renamed from: d */
    public final void mo1083d(long j, long j2) {
        if (j != 0) {
            if (this.f29654f == 3) {
                be7 be7Var = this.f29653e;
                be7Var.getClass();
                be7Var.mo1083d(j, j2);
                return;
            }
            return;
        }
        this.f29654f = (byte) 0;
        this.f29657i = 0;
        this.f29658j = -1L;
        if (this.f29653e != null) {
            this.f29653e = null;
        }
    }

    @Override // p000.e34
    /* renamed from: e */
    public final List mo1084e() {
        zk5 zk5Var = bl5.f6061b;
        return n69.f44575e;
    }

    @Override // p000.e34
    /* renamed from: f */
    public final void mo1085f(g34 g34Var) {
        this.f29650b = g34Var;
    }

    @Override // p000.e34
    public final void release() {
        be7 be7Var = this.f29653e;
        if (be7Var != null) {
            be7Var.getClass();
            this.f29653e = null;
        }
    }

    @Override // p000.e34
    /* renamed from: a */
    public final e34 mo1080a() {
        return this;
    }
}
