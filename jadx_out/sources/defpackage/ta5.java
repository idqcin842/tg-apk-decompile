package defpackage;

import java.util.Collections;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ta5 implements iq3 {
    public final dx9 a;
    public String b;
    public zxb c;
    public sa5 d;
    public boolean e;
    public long l;
    public final boolean[] f = new boolean[3];
    public final tf7 g = new tf7(32);
    public final tf7 h = new tf7(33);
    public final tf7 i = new tf7(34);
    public final tf7 j = new tf7(39);
    public final tf7 k = new tf7(40);
    public long m = -9223372036854775807L;
    public final rv7 n = new rv7();

    public ta5(dx9 dx9Var) {
        this.a = dx9Var;
    }

    public final void a(int i, int i2, long j, long j2) {
        cq4 cq4Var = this.a.d;
        sa5 sa5Var = this.d;
        boolean z = this.e;
        if (sa5Var.j && sa5Var.g) {
            sa5Var.m = sa5Var.c;
            sa5Var.j = false;
        } else if (sa5Var.h || sa5Var.g) {
            if (z && sa5Var.i) {
                sa5Var.a(i + ((int) (j - sa5Var.b)));
            }
            sa5Var.k = sa5Var.b;
            sa5Var.l = sa5Var.e;
            sa5Var.m = sa5Var.c;
            sa5Var.i = true;
        }
        if (!this.e) {
            tf7 tf7Var = this.g;
            tf7Var.b(i2);
            tf7 tf7Var2 = this.h;
            tf7Var2.b(i2);
            tf7 tf7Var3 = this.i;
            tf7Var3.b(i2);
            if (tf7Var.c && tf7Var2.c && tf7Var3.c) {
                String str = this.b;
                int i3 = tf7Var.e;
                byte[] bArr = new byte[tf7Var2.e + i3 + tf7Var3.e];
                System.arraycopy(tf7Var.d, 0, bArr, 0, i3);
                System.arraycopy(tf7Var2.d, 0, bArr, tf7Var.e, tf7Var2.e);
                System.arraycopy(tf7Var3.d, 0, bArr, tf7Var.e + tf7Var2.e, tf7Var3.e);
                String str2 = null;
                yf7 i4 = ccd.i(tf7Var2.d, 3, tf7Var2.e, null);
                vf7 vf7Var = i4.b;
                if (vf7Var != null) {
                    str2 = bi2.a(vf7Var.a, vf7Var.c, vf7Var.d, vf7Var.f, vf7Var.b, vf7Var.e);
                }
                tj4 tj4Var = new tj4();
                tj4Var.a = str;
                tj4Var.r = kc7.n("video/mp2t");
                tj4Var.s = kc7.n("video/hevc");
                tj4Var.k = str2;
                tj4Var.z = i4.e;
                tj4Var.A = i4.f;
                tj4Var.C = i4.g;
                tj4Var.D = i4.h;
                tj4Var.K = new lj2(i4.k, i4.l, i4.m, null, i4.c + 8, i4.d + 8);
                tj4Var.H = i4.i;
                tj4Var.u = i4.j;
                tj4Var.L = i4.a + 1;
                tj4Var.v = Collections.singletonList(bArr);
                uj4 uj4Var = new uj4(tj4Var);
                this.c.g(uj4Var);
                int i5 = uj4Var.v;
                yqe.p(i5 != -1);
                cq4Var.z(i5);
                this.e = true;
            }
        }
        tf7 tf7Var4 = this.j;
        boolean b = tf7Var4.b(i2);
        rv7 rv7Var = this.n;
        if (b) {
            rv7Var.L(ccd.m(tf7Var4.e, tf7Var4.d), tf7Var4.d);
            rv7Var.O(5);
            cq4Var.a(j2, rv7Var);
        }
        tf7 tf7Var5 = this.k;
        if (tf7Var5.b(i2)) {
            rv7Var.L(ccd.m(tf7Var5.e, tf7Var5.d), tf7Var5.d);
            rv7Var.O(5);
            cq4Var.a(j2, rv7Var);
        }
    }

    @Override // defpackage.iq3
    public final void b(rv7 rv7Var) {
        int i;
        this.c.getClass();
        String str = m8c.a;
        while (rv7Var.a() > 0) {
            int i2 = rv7Var.b;
            int i3 = rv7Var.c;
            byte[] bArr = rv7Var.a;
            this.l += rv7Var.a();
            this.c.e(rv7Var.a(), rv7Var);
            while (i2 < i3) {
                int b = ccd.b(bArr, i2, i3, this.f);
                if (b == i3) {
                    c(i2, i3, bArr);
                    return;
                }
                int i4 = (bArr[b + 3] & 126) >> 1;
                if (b <= 0 || bArr[b - 1] != 0) {
                    i = 3;
                } else {
                    b--;
                    i = 4;
                }
                int i5 = b;
                int i6 = i;
                int i7 = i5 - i2;
                if (i7 > 0) {
                    c(i2, i5, bArr);
                }
                int i8 = i3 - i5;
                long j = this.l - i8;
                a(i8, i7 < 0 ? -i7 : 0, j, this.m);
                i(i8, i4, j, this.m);
                i2 = i5 + i6;
            }
        }
    }

    public final void c(int i, int i2, byte[] bArr) {
        sa5 sa5Var = this.d;
        if (sa5Var.f) {
            int i3 = sa5Var.d;
            int i4 = (i + 2) - i3;
            if (i4 < i2) {
                sa5Var.g = (bArr[i4] & 128) != 0;
                sa5Var.f = false;
            } else {
                sa5Var.d = (i2 - i) + i3;
            }
        }
        if (!this.e) {
            this.g.a(i, i2, bArr);
            this.h.a(i, i2, bArr);
            this.i.a(i, i2, bArr);
        }
        this.j.a(i, i2, bArr);
        this.k.a(i, i2, bArr);
    }

    @Override // defpackage.iq3
    public final void d() {
        this.l = 0L;
        this.m = -9223372036854775807L;
        ccd.a(this.f);
        this.g.c();
        this.h.c();
        this.i.c();
        this.j.c();
        this.k.c();
        this.a.d.j(0);
        sa5 sa5Var = this.d;
        if (sa5Var != null) {
            sa5Var.f = false;
            sa5Var.g = false;
            sa5Var.h = false;
            sa5Var.i = false;
            sa5Var.j = false;
        }
    }

    @Override // defpackage.iq3
    public final void f() {
        this.c.getClass();
        String str = m8c.a;
        this.a.d.j(0);
        a(0, 0, this.l, this.m);
        i(0, 48, this.l, this.m);
    }

    @Override // defpackage.iq3
    public final void g(int i, long j) {
        this.m = j;
    }

    @Override // defpackage.iq3
    public final void h(g34 g34Var, m2c m2cVar) {
        m2cVar.a();
        m2cVar.b();
        this.b = m2cVar.e;
        m2cVar.b();
        zxb N0 = g34Var.N0(m2cVar.d, 2);
        this.c = N0;
        this.d = new sa5(N0);
        this.a.b(g34Var, m2cVar);
    }

    public final void i(int i, int i2, long j, long j2) {
        sa5 sa5Var = this.d;
        boolean z = this.e;
        sa5Var.g = false;
        sa5Var.h = false;
        sa5Var.e = j2;
        sa5Var.d = 0;
        sa5Var.b = j;
        if (i2 >= 32 && i2 != 40) {
            if (sa5Var.i && !sa5Var.j) {
                if (z) {
                    sa5Var.a(i);
                }
                sa5Var.i = false;
            }
            if ((32 <= i2 && i2 <= 35) || i2 == 39) {
                sa5Var.h = !sa5Var.j;
                sa5Var.j = true;
            }
        }
        boolean z2 = i2 >= 16 && i2 <= 21;
        sa5Var.c = z2;
        sa5Var.f = z2 || i2 <= 9;
        if (!this.e) {
            this.g.d(i2);
            this.h.d(i2);
            this.i.d(i2);
        }
        this.j.d(i2);
        this.k.d(i2);
    }

    @Override // defpackage.iq3
    public final void e() {
    }
}
