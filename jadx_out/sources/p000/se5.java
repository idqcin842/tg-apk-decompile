package p000;

import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class se5 implements y44 {

    /* renamed from: b */
    public a54 f69204b;

    /* renamed from: c */
    public i73 f69205c;

    /* renamed from: d */
    public me2 f69206d;

    /* renamed from: e */
    public qf7 f69207e;

    /* renamed from: g */
    public int f69209g;

    /* renamed from: h */
    public long f69210h;

    /* renamed from: i */
    public int f69211i;

    /* renamed from: a */
    public final zx7 f69203a = new zx7(16);

    /* renamed from: j */
    public long f69212j = -1;

    /* renamed from: f */
    public byte f69208f = 0;

    @Override // p000.y44
    /* renamed from: b */
    public final int mo2103b(z44 z44Var, kz0 kz0Var) {
        while (true) {
            byte b = this.f69208f;
            if (b == 0) {
                int i = this.f69211i;
                zx7 zx7Var = this.f69203a;
                if (i == 0) {
                    if (!((i73) z44Var).mo11517g(zx7Var.f94563a, 0, 8, true)) {
                        a54 a54Var = this.f69204b;
                        a54Var.getClass();
                        a54Var.mo221u0();
                        this.f69204b.mo220f1(new za0(-9223372036854775807L));
                        this.f69208f = (byte) 4;
                        return -1;
                    }
                    this.f69211i = 8;
                    zx7Var.m34372N(0);
                    this.f69210h = zx7Var.m34361C();
                    this.f69209g = zx7Var.m34383m();
                }
                long j = this.f69210h;
                if (j == 1) {
                    ((i73) z44Var).mo11517g(zx7Var.f94563a, 8, 8, false);
                    this.f69211i += 8;
                    j = zx7Var.m34365G();
                    this.f69210h = j;
                }
                if (this.f69209g == 1836086884) {
                    long j2 = ((i73) z44Var).f29435d;
                    this.f69212j = j2;
                    long j3 = this.f69211i;
                    ff7 ff7Var = new ff7(0L, j2 - j3, -9223372036854775807L, j2, j - j3);
                    a54 a54Var2 = this.f69204b;
                    a54Var2.getClass();
                    sle mo219V0 = a54Var2.mo219V0(1024, 4);
                    ml4 ml4Var = new ml4();
                    ml4Var.f44383r = zd7.m34040n("image/heic");
                    ml4Var.f44377l = new qd7(ff7Var);
                    lbb.m15376u(ml4Var, mo219V0);
                    this.f69208f = (byte) 2;
                } else {
                    this.f69208f = (byte) 1;
                }
            } else if (b == 1) {
                ((i73) z44Var).m11518h((int) (this.f69210h - this.f69211i), false);
                this.f69211i = 0;
                this.f69208f = (byte) 0;
            } else {
                if (b != 2) {
                    if (b != 3) {
                        if (b == 4) {
                            return -1;
                        }
                        t1e.m27430d();
                        return 0;
                    }
                    if (this.f69206d == null || z44Var != this.f69205c) {
                        i73 i73Var = (i73) z44Var;
                        this.f69205c = i73Var;
                        this.f69206d = new me2(i73Var, this.f69212j);
                    }
                    qf7 qf7Var = this.f69207e;
                    qf7Var.getClass();
                    int mo2103b = qf7Var.mo2103b(this.f69206d, kz0Var);
                    if (mo2103b == 1) {
                        kz0Var.f39197a += this.f69212j;
                    }
                    return mo2103b;
                }
                if (this.f69207e == null) {
                    this.f69207e = new qf7(mbb.f43092E, 8);
                }
                me2 me2Var = new me2((i73) z44Var, this.f69212j);
                this.f69206d = me2Var;
                if (this.f69207e.mo2104c(me2Var)) {
                    qf7 qf7Var2 = this.f69207e;
                    long j4 = this.f69212j;
                    a54 a54Var3 = this.f69204b;
                    a54Var3.getClass();
                    qf7Var2.mo2107f(new me2(j4, a54Var3, (byte) 10));
                    this.f69208f = (byte) 3;
                } else {
                    a54 a54Var4 = this.f69204b;
                    a54Var4.getClass();
                    a54Var4.mo221u0();
                    this.f69204b.mo220f1(new za0(-9223372036854775807L));
                    this.f69208f = (byte) 4;
                }
            }
        }
    }

    @Override // p000.y44
    /* renamed from: c */
    public final boolean mo2104c(z44 z44Var) {
        return i9h.m11598a((i73) z44Var, true);
    }

    @Override // p000.y44
    /* renamed from: d */
    public final void mo2105d(long j, long j2) {
        if (j != 0) {
            if (this.f69208f == 3) {
                qf7 qf7Var = this.f69207e;
                qf7Var.getClass();
                qf7Var.mo2105d(j, j2);
                return;
            }
            return;
        }
        this.f69208f = (byte) 0;
        this.f69211i = 0;
        this.f69212j = -1L;
        if (this.f69207e != null) {
            this.f69207e = null;
        }
    }

    @Override // p000.y44
    /* renamed from: e */
    public final List mo2106e() {
        hk4 hk4Var = kn5.f38170b;
        return s79.f68631e;
    }

    @Override // p000.y44
    /* renamed from: f */
    public final void mo2107f(a54 a54Var) {
        this.f69204b = a54Var;
    }

    @Override // p000.y44
    public final void release() {
        qf7 qf7Var = this.f69207e;
        if (qf7Var != null) {
            qf7Var.getClass();
            this.f69207e = null;
        }
    }

    @Override // p000.y44
    /* renamed from: a */
    public final y44 mo2102a() {
        return this;
    }
}
