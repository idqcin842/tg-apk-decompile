package p000;

import android.util.SparseArray;
import java.util.List;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class fv8 implements e34 {

    /* renamed from: e */
    public boolean f19827e;

    /* renamed from: f */
    public boolean f19828f;

    /* renamed from: g */
    public boolean f19829g;

    /* renamed from: h */
    public long f19830h;

    /* renamed from: i */
    public of4 f19831i;

    /* renamed from: j */
    public g34 f19832j;

    /* renamed from: k */
    public boolean f19833k;

    /* renamed from: a */
    public final xob f19823a = new xob(0);

    /* renamed from: c */
    public final rv7 f19825c = new rv7(TLObject.FLAG_12);

    /* renamed from: b */
    public final SparseArray f19824b = new SparseArray();

    /* renamed from: d */
    public final dv8 f19826d = new dv8((byte) 0);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5 */
    @Override // p000.e34
    /* renamed from: b */
    public final int mo1081b(f34 f34Var, sy0 sy0Var) {
        long j;
        ?? r3;
        ?? r2;
        long j2;
        iq3 iq3Var;
        dv8 dv8Var = this.f19826d;
        xob xobVar = dv8Var.f13705b;
        this.f19832j.getClass();
        long j3 = ((s63) f34Var).f65476c;
        long j4 = -9223372036854775807L;
        if (j3 != -1 && !dv8Var.f13707d) {
            rv7 rv7Var = dv8Var.f13706c;
            if (!dv8Var.f13709f) {
                s63 s63Var = (s63) f34Var;
                long j5 = s63Var.f65476c;
                int min = (int) Math.min(20000L, j5);
                long j6 = j5 - min;
                if (s63Var.f65477d != j6) {
                    sy0Var.f68569a = j6;
                    return 1;
                }
                rv7Var.m23909K(min);
                s63Var.f65479f = 0;
                s63Var.mo7163f(rv7Var.f64609a, 0, min, false);
                int i = rv7Var.f64610b;
                int i2 = rv7Var.f64611c - 4;
                while (true) {
                    if (i2 < i) {
                        break;
                    }
                    if (dv8.m5963b(i2, rv7Var.f64609a) == 442) {
                        rv7Var.m23912N(i2 + 4);
                        long m5964c = dv8.m5964c(rv7Var);
                        if (m5964c != -9223372036854775807L) {
                            j4 = m5964c;
                            break;
                        }
                    }
                    i2--;
                }
                dv8Var.f13711h = j4;
                dv8Var.f13709f = true;
                return 0;
            }
            if (dv8Var.f13711h == -9223372036854775807L) {
                dv8Var.m5965a((s63) f34Var);
                return 0;
            }
            if (dv8Var.f13708e) {
                long j7 = dv8Var.f13710g;
                if (j7 == -9223372036854775807L) {
                    dv8Var.m5965a((s63) f34Var);
                    return 0;
                }
                dv8Var.f13712i = xobVar.m30873c(dv8Var.f13711h) - xobVar.m30872b(j7);
                dv8Var.m5965a((s63) f34Var);
                return 0;
            }
            s63 s63Var2 = (s63) f34Var;
            int min2 = (int) Math.min(20000L, s63Var2.f65476c);
            if (s63Var2.f65477d != 0) {
                sy0Var.f68569a = 0L;
                return 1;
            }
            rv7Var.m23909K(min2);
            s63Var2.f65479f = 0;
            s63Var2.mo7163f(rv7Var.f64609a, 0, min2, false);
            int i3 = rv7Var.f64610b;
            int i4 = rv7Var.f64611c;
            while (true) {
                if (i3 >= i4 - 3) {
                    break;
                }
                if (dv8.m5963b(i3, rv7Var.f64609a) == 442) {
                    rv7Var.m23912N(i3 + 4);
                    long m5964c2 = dv8.m5964c(rv7Var);
                    if (m5964c2 != -9223372036854775807L) {
                        j4 = m5964c2;
                        break;
                    }
                }
                i3++;
            }
            dv8Var.f13710g = j4;
            dv8Var.f13708e = true;
            return 0;
        }
        if (this.f19833k) {
            j = 0;
            r3 = 1;
            r2 = 0;
        } else {
            this.f19833k = true;
            long j8 = dv8Var.f13712i;
            if (j8 != -9223372036854775807L) {
                r2 = 0;
                r3 = 1;
                j = 0;
                of4 of4Var = new of4(new ah2((byte) 14), new ud5(xobVar), j8, 1 + j8, 0L, j3, 188L, 1000);
                this.f19831i = of4Var;
                this.f19832j.mo3902S0(of4Var.f48777a);
            } else {
                r3 = 1;
                r2 = 0;
                j = 0;
                this.f19832j.mo3902S0(new da0(j8));
            }
        }
        of4 of4Var2 = this.f19831i;
        if (of4Var2 != null && of4Var2.f48779c != null) {
            return of4Var2.m17457a((s63) f34Var, sy0Var);
        }
        s63 s63Var3 = (s63) f34Var;
        s63Var3.f65479f = r2;
        long mo7164h = j3 != -1 ? j3 - s63Var3.mo7164h() : -1L;
        if (mo7164h != -1 && mo7164h < 4) {
            m8013g();
            return -1;
        }
        rv7 rv7Var2 = this.f19825c;
        if (!s63Var3.mo7163f(rv7Var2.f64609a, r2, 4, r3)) {
            m8013g();
            return -1;
        }
        rv7Var2.m23912N(r2);
        int m23923m = rv7Var2.m23923m();
        if (m23923m == 441) {
            m8013g();
            return -1;
        }
        if (m23923m == 442) {
            s63Var3.mo7163f(rv7Var2.f64609a, r2, 10, r2);
            rv7Var2.m23912N(9);
            s63Var3.m24152j((rv7Var2.m23899A() & 7) + 14, r2);
            return r2;
        }
        if (m23923m == 443) {
            s63Var3.mo7163f(rv7Var2.f64609a, r2, 2, r2);
            rv7Var2.m23912N(r2);
            s63Var3.m24152j(rv7Var2.m23906H() + 6, r2);
            return r2;
        }
        if (((m23923m & (-256)) >> 8) != r3) {
            s63Var3.m24152j(r3, r2);
            return r2;
        }
        int i5 = m23923m & zk7.f90703d4;
        SparseArray sparseArray = this.f19824b;
        ev8 ev8Var = (ev8) sparseArray.get(i5);
        if (!this.f19827e) {
            if (ev8Var == null) {
                if (i5 == 189) {
                    iq3Var = new C0269e4("video/mp2p");
                    this.f19828f = r3;
                    this.f19830h = s63Var3.f65477d;
                } else if ((m23923m & zk7.f90501A3) == 192) {
                    iq3Var = new ee7(null, r2, "video/mp2p");
                    this.f19828f = r3;
                    this.f19830h = s63Var3.f65477d;
                } else if ((m23923m & zk7.f90599O3) == 224) {
                    iq3Var = new la5(null, "video/mp2p");
                    this.f19829g = r3;
                    this.f19830h = s63Var3.f65477d;
                } else {
                    iq3Var = null;
                }
                if (iq3Var != null) {
                    iq3Var.mo6138h(this.f19832j, new m2c(i5, 256));
                    ev8Var = new ev8(iq3Var, this.f19823a);
                    sparseArray.put(i5, ev8Var);
                }
            }
            if (s63Var3.f65477d > ((this.f19828f && this.f19829g) ? this.f19830h + 8192 : 1048576L)) {
                this.f19827e = r3;
                this.f19832j.mo3907j0();
            }
        }
        s63Var3.mo7163f(rv7Var2.f64609a, r2, 2, r2);
        rv7Var2.m23912N(r2);
        int m23906H = rv7Var2.m23906H() + 6;
        if (ev8Var == null) {
            s63Var3.m24152j(m23906H, r2);
            return r2;
        }
        rv7Var2.m23909K(m23906H);
        s63Var3.mo7162e(rv7Var2.f64609a, r2, m23906H, r2);
        rv7Var2.m23912N(6);
        iq3 iq3Var2 = ev8Var.f16450a;
        xa1 xa1Var = ev8Var.f16452c;
        rv7Var2.m23921k(r2, 3, xa1Var.f82987b);
        xa1Var.m30329l(r2);
        xa1Var.m30331n(8);
        ev8Var.f16453d = xa1Var.m30322e();
        ev8Var.f16454e = xa1Var.m30322e();
        xa1Var.m30331n(6);
        rv7Var2.m23921k(r2, xa1Var.m30323f(8), xa1Var.f82987b);
        xa1Var.m30329l(r2);
        xob xobVar2 = ev8Var.f16451b;
        if (ev8Var.f16453d) {
            xa1Var.m30331n(4);
            xa1Var.m30331n(r3);
            xa1Var.m30331n(r3);
            long m30323f = (xa1Var.m30323f(3) << 30) | (xa1Var.m30323f(15) << 15) | xa1Var.m30323f(15);
            xa1Var.m30331n(r3);
            if (!ev8Var.f16455f && ev8Var.f16454e) {
                xa1Var.m30331n(4);
                xa1Var.m30331n(r3);
                xa1Var.m30331n(r3);
                xa1Var.m30331n(r3);
                xobVar2.m30872b((xa1Var.m30323f(3) << 30) | (xa1Var.m30323f(15) << 15) | xa1Var.m30323f(15));
                ev8Var.f16455f = r3;
            }
            j2 = xobVar2.m30872b(m30323f);
        } else {
            j2 = j;
        }
        iq3Var2.mo6137g(4, j2);
        iq3Var2.mo6133b(rv7Var2);
        iq3Var2.mo6135e();
        rv7Var2.m23911M(rv7Var2.f64609a.length);
        return r2;
    }

    @Override // p000.e34
    /* renamed from: c */
    public final boolean mo1082c(f34 f34Var) {
        byte[] bArr = new byte[14];
        s63 s63Var = (s63) f34Var;
        s63Var.mo7163f(bArr, 0, 14, false);
        if (442 == (((bArr[0] & 255) << 24) | ((bArr[1] & 255) << 16) | ((bArr[2] & 255) << 8) | (bArr[3] & 255)) && (bArr[4] & 196) == 68 && (bArr[6] & 4) == 4 && (bArr[8] & 4) == 4 && (bArr[9] & 1) == 1 && (bArr[12] & 3) == 3) {
            s63Var.m24147a(bArr[13] & 7, false);
            s63Var.mo7163f(bArr, 0, 3, false);
            if (1 == (((bArr[0] & 255) << 16) | ((bArr[1] & 255) << 8) | (bArr[2] & 255))) {
                return true;
            }
        }
        return false;
    }

    @Override // p000.e34
    /* renamed from: d */
    public final void mo1083d(long j, long j2) {
        xob xobVar = this.f19823a;
        boolean z = xobVar.m30875e() == -9223372036854775807L;
        if (!z) {
            long m30874d = xobVar.m30874d();
            z = (m30874d == -9223372036854775807L || m30874d == 0 || m30874d == j2) ? false : true;
        }
        if (z) {
            xobVar.m30877g(j2);
        }
        of4 of4Var = this.f19831i;
        if (of4Var != null) {
            of4Var.m17458d(j2);
        }
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.f19824b;
            if (i >= sparseArray.size()) {
                return;
            }
            ev8 ev8Var = (ev8) sparseArray.valueAt(i);
            ev8Var.f16455f = false;
            ev8Var.f16450a.mo6134d();
            i++;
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
        this.f19832j = g34Var;
    }

    /* renamed from: g */
    public final void m8013g() {
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.f19824b;
            if (i >= sparseArray.size()) {
                return;
            }
            ((ev8) sparseArray.valueAt(i)).f16450a.mo6136f();
            i++;
        }
    }

    @Override // p000.e34
    /* renamed from: a */
    public final e34 mo1080a() {
        return this;
    }

    @Override // p000.e34
    public final void release() {
    }
}
