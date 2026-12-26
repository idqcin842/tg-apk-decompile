package defpackage;

import android.util.SparseArray;
import java.util.List;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class fv8 implements e34 {
    public boolean e;
    public boolean f;
    public boolean g;
    public long h;
    public of4 i;
    public g34 j;
    public boolean k;
    public final xob a = new xob(0);
    public final rv7 c = new rv7(TLObject.FLAG_12);
    public final SparseArray b = new SparseArray();
    public final dv8 d = new dv8((byte) 0);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5 */
    @Override // defpackage.e34
    public final int b(f34 f34Var, sy0 sy0Var) {
        long j;
        ?? r3;
        ?? r2;
        long j2;
        iq3 iq3Var;
        dv8 dv8Var = this.d;
        xob xobVar = dv8Var.b;
        this.j.getClass();
        long j3 = ((s63) f34Var).c;
        long j4 = -9223372036854775807L;
        if (j3 != -1 && !dv8Var.d) {
            rv7 rv7Var = dv8Var.c;
            if (!dv8Var.f) {
                s63 s63Var = (s63) f34Var;
                long j5 = s63Var.c;
                int min = (int) Math.min(20000L, j5);
                long j6 = j5 - min;
                if (s63Var.d != j6) {
                    sy0Var.a = j6;
                    return 1;
                }
                rv7Var.K(min);
                s63Var.f = 0;
                s63Var.f(rv7Var.a, 0, min, false);
                int i = rv7Var.b;
                int i2 = rv7Var.c - 4;
                while (true) {
                    if (i2 < i) {
                        break;
                    }
                    if (dv8.b(i2, rv7Var.a) == 442) {
                        rv7Var.N(i2 + 4);
                        long c = dv8.c(rv7Var);
                        if (c != -9223372036854775807L) {
                            j4 = c;
                            break;
                        }
                    }
                    i2--;
                }
                dv8Var.h = j4;
                dv8Var.f = true;
                return 0;
            }
            if (dv8Var.h == -9223372036854775807L) {
                dv8Var.a((s63) f34Var);
                return 0;
            }
            if (dv8Var.e) {
                long j7 = dv8Var.g;
                if (j7 == -9223372036854775807L) {
                    dv8Var.a((s63) f34Var);
                    return 0;
                }
                dv8Var.i = xobVar.c(dv8Var.h) - xobVar.b(j7);
                dv8Var.a((s63) f34Var);
                return 0;
            }
            s63 s63Var2 = (s63) f34Var;
            int min2 = (int) Math.min(20000L, s63Var2.c);
            if (s63Var2.d != 0) {
                sy0Var.a = 0L;
                return 1;
            }
            rv7Var.K(min2);
            s63Var2.f = 0;
            s63Var2.f(rv7Var.a, 0, min2, false);
            int i3 = rv7Var.b;
            int i4 = rv7Var.c;
            while (true) {
                if (i3 >= i4 - 3) {
                    break;
                }
                if (dv8.b(i3, rv7Var.a) == 442) {
                    rv7Var.N(i3 + 4);
                    long c2 = dv8.c(rv7Var);
                    if (c2 != -9223372036854775807L) {
                        j4 = c2;
                        break;
                    }
                }
                i3++;
            }
            dv8Var.g = j4;
            dv8Var.e = true;
            return 0;
        }
        if (this.k) {
            j = 0;
            r3 = 1;
            r2 = 0;
        } else {
            this.k = true;
            long j8 = dv8Var.i;
            if (j8 != -9223372036854775807L) {
                r2 = 0;
                r3 = 1;
                j = 0;
                of4 of4Var = new of4(new ah2((byte) 14), new ud5(xobVar), j8, 1 + j8, 0L, j3, 188L, 1000);
                this.i = of4Var;
                this.j.S0(of4Var.a);
            } else {
                r3 = 1;
                r2 = 0;
                j = 0;
                this.j.S0(new da0(j8));
            }
        }
        of4 of4Var2 = this.i;
        if (of4Var2 != null && of4Var2.c != null) {
            return of4Var2.a((s63) f34Var, sy0Var);
        }
        s63 s63Var3 = (s63) f34Var;
        s63Var3.f = r2;
        long h = j3 != -1 ? j3 - s63Var3.h() : -1L;
        if (h != -1 && h < 4) {
            g();
            return -1;
        }
        rv7 rv7Var2 = this.c;
        if (!s63Var3.f(rv7Var2.a, r2, 4, r3)) {
            g();
            return -1;
        }
        rv7Var2.N(r2);
        int m = rv7Var2.m();
        if (m == 441) {
            g();
            return -1;
        }
        if (m == 442) {
            s63Var3.f(rv7Var2.a, r2, 10, r2);
            rv7Var2.N(9);
            s63Var3.j((rv7Var2.A() & 7) + 14, r2);
            return r2;
        }
        if (m == 443) {
            s63Var3.f(rv7Var2.a, r2, 2, r2);
            rv7Var2.N(r2);
            s63Var3.j(rv7Var2.H() + 6, r2);
            return r2;
        }
        if (((m & (-256)) >> 8) != r3) {
            s63Var3.j(r3, r2);
            return r2;
        }
        int i5 = m & zk7.d4;
        SparseArray sparseArray = this.b;
        ev8 ev8Var = (ev8) sparseArray.get(i5);
        if (!this.e) {
            if (ev8Var == null) {
                if (i5 == 189) {
                    iq3Var = new e4("video/mp2p");
                    this.f = r3;
                    this.h = s63Var3.d;
                } else if ((m & zk7.A3) == 192) {
                    iq3Var = new ee7(null, r2, "video/mp2p");
                    this.f = r3;
                    this.h = s63Var3.d;
                } else if ((m & zk7.O3) == 224) {
                    iq3Var = new la5(null, "video/mp2p");
                    this.g = r3;
                    this.h = s63Var3.d;
                } else {
                    iq3Var = null;
                }
                if (iq3Var != null) {
                    iq3Var.h(this.j, new m2c(i5, 256));
                    ev8Var = new ev8(iq3Var, this.a);
                    sparseArray.put(i5, ev8Var);
                }
            }
            if (s63Var3.d > ((this.f && this.g) ? this.h + 8192 : 1048576L)) {
                this.e = r3;
                this.j.j0();
            }
        }
        s63Var3.f(rv7Var2.a, r2, 2, r2);
        rv7Var2.N(r2);
        int H = rv7Var2.H() + 6;
        if (ev8Var == null) {
            s63Var3.j(H, r2);
            return r2;
        }
        rv7Var2.K(H);
        s63Var3.e(rv7Var2.a, r2, H, r2);
        rv7Var2.N(6);
        iq3 iq3Var2 = ev8Var.a;
        xa1 xa1Var = ev8Var.c;
        rv7Var2.k(r2, 3, xa1Var.b);
        xa1Var.l(r2);
        xa1Var.n(8);
        ev8Var.d = xa1Var.e();
        ev8Var.e = xa1Var.e();
        xa1Var.n(6);
        rv7Var2.k(r2, xa1Var.f(8), xa1Var.b);
        xa1Var.l(r2);
        xob xobVar2 = ev8Var.b;
        if (ev8Var.d) {
            xa1Var.n(4);
            xa1Var.n(r3);
            xa1Var.n(r3);
            long f = (xa1Var.f(3) << 30) | (xa1Var.f(15) << 15) | xa1Var.f(15);
            xa1Var.n(r3);
            if (!ev8Var.f && ev8Var.e) {
                xa1Var.n(4);
                xa1Var.n(r3);
                xa1Var.n(r3);
                xa1Var.n(r3);
                xobVar2.b((xa1Var.f(3) << 30) | (xa1Var.f(15) << 15) | xa1Var.f(15));
                ev8Var.f = r3;
            }
            j2 = xobVar2.b(f);
        } else {
            j2 = j;
        }
        iq3Var2.g(4, j2);
        iq3Var2.b(rv7Var2);
        iq3Var2.e();
        rv7Var2.M(rv7Var2.a.length);
        return r2;
    }

    @Override // defpackage.e34
    public final boolean c(f34 f34Var) {
        byte[] bArr = new byte[14];
        s63 s63Var = (s63) f34Var;
        s63Var.f(bArr, 0, 14, false);
        if (442 == (((bArr[0] & 255) << 24) | ((bArr[1] & 255) << 16) | ((bArr[2] & 255) << 8) | (bArr[3] & 255)) && (bArr[4] & 196) == 68 && (bArr[6] & 4) == 4 && (bArr[8] & 4) == 4 && (bArr[9] & 1) == 1 && (bArr[12] & 3) == 3) {
            s63Var.a(bArr[13] & 7, false);
            s63Var.f(bArr, 0, 3, false);
            if (1 == (((bArr[0] & 255) << 16) | ((bArr[1] & 255) << 8) | (bArr[2] & 255))) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.e34
    public final void d(long j, long j2) {
        xob xobVar = this.a;
        boolean z = xobVar.e() == -9223372036854775807L;
        if (!z) {
            long d = xobVar.d();
            z = (d == -9223372036854775807L || d == 0 || d == j2) ? false : true;
        }
        if (z) {
            xobVar.g(j2);
        }
        of4 of4Var = this.i;
        if (of4Var != null) {
            of4Var.d(j2);
        }
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.b;
            if (i >= sparseArray.size()) {
                return;
            }
            ev8 ev8Var = (ev8) sparseArray.valueAt(i);
            ev8Var.f = false;
            ev8Var.a.d();
            i++;
        }
    }

    @Override // defpackage.e34
    public final List e() {
        zk5 zk5Var = bl5.b;
        return n69.e;
    }

    @Override // defpackage.e34
    public final void f(g34 g34Var) {
        this.j = g34Var;
    }

    public final void g() {
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.b;
            if (i >= sparseArray.size()) {
                return;
            }
            ((ev8) sparseArray.valueAt(i)).a.f();
            i++;
        }
    }

    @Override // defpackage.e34
    public final e34 a() {
        return this;
    }

    @Override // defpackage.e34
    public final void release() {
    }
}
