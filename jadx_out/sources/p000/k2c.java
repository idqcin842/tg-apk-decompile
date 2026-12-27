package p000;

import android.util.SparseArray;
import android.util.SparseBooleanArray;
import android.util.SparseIntArray;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class k2c implements e34 {

    /* renamed from: a */
    public final byte f35681a;

    /* renamed from: b */
    public final int f35682b;

    /* renamed from: c */
    public final List f35683c;

    /* renamed from: d */
    public final rv7 f35684d;

    /* renamed from: e */
    public final SparseIntArray f35685e;

    /* renamed from: f */
    public final C1089nd f35686f;

    /* renamed from: g */
    public final zab f35687g;

    /* renamed from: h */
    public final SparseArray f35688h;

    /* renamed from: i */
    public final SparseBooleanArray f35689i;

    /* renamed from: j */
    public final SparseBooleanArray f35690j;

    /* renamed from: k */
    public final dv8 f35691k;

    /* renamed from: l */
    public of4 f35692l;

    /* renamed from: m */
    public g34 f35693m;

    /* renamed from: n */
    public int f35694n;

    /* renamed from: o */
    public boolean f35695o;

    /* renamed from: p */
    public boolean f35696p;

    /* renamed from: q */
    public boolean f35697q;

    /* renamed from: r */
    public n2c f35698r;

    /* renamed from: s */
    public int f35699s;

    /* renamed from: t */
    public int f35700t;

    /* JADX WARN: Multi-variable type inference failed */
    public k2c(int i, int i2, zab zabVar, xob xobVar, C1089nd c1089nd) {
        this.f35686f = c1089nd;
        this.f35681a = i;
        this.f35682b = i2;
        this.f35687g = zabVar;
        if (i == 1 || i == 2) {
            this.f35683c = Collections.singletonList(xobVar);
        } else {
            ArrayList arrayList = new ArrayList();
            this.f35683c = arrayList;
            arrayList.add(xobVar);
        }
        this.f35684d = new rv7(0, new byte[9400]);
        SparseBooleanArray sparseBooleanArray = new SparseBooleanArray();
        this.f35689i = sparseBooleanArray;
        this.f35690j = new SparseBooleanArray();
        SparseArray sparseArray = new SparseArray();
        this.f35688h = sparseArray;
        this.f35685e = new SparseIntArray();
        this.f35691k = new dv8((byte) 1);
        this.f35693m = g34.f20342v;
        this.f35700t = -1;
        sparseBooleanArray.clear();
        sparseArray.clear();
        SparseArray sparseArray2 = new SparseArray();
        int size = sparseArray2.size();
        for (int i3 = 0; i3 < size; i3++) {
            sparseArray.put(sparseArray2.keyAt(i3), (n2c) sparseArray2.valueAt(i3));
        }
        sparseArray.put(0, new bw9(new ud5(this)));
        this.f35698r = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4, types: [boolean, int] */
    @Override // p000.e34
    /* renamed from: b */
    public final int mo1081b(f34 f34Var, sy0 sy0Var) {
        byte b;
        ?? r2;
        byte b2;
        byte b3;
        byte b4;
        boolean z;
        long j;
        long j2 = ((s63) f34Var).f65476c;
        byte b5 = this.f35681a;
        boolean z2 = b5 == 2;
        if (this.f35695o) {
            long j3 = -9223372036854775807L;
            dv8 dv8Var = this.f35691k;
            if (j2 != -1 && !z2 && !dv8Var.f13707d) {
                int i = this.f35700t;
                xob xobVar = dv8Var.f13705b;
                rv7 rv7Var = dv8Var.f13706c;
                if (i <= 0) {
                    dv8Var.m5965a((s63) f34Var);
                    return 0;
                }
                if (dv8Var.f13709f) {
                    if (dv8Var.f13711h == -9223372036854775807L) {
                        dv8Var.m5965a((s63) f34Var);
                        return 0;
                    }
                    if (dv8Var.f13708e) {
                        long j4 = dv8Var.f13710g;
                        if (j4 == -9223372036854775807L) {
                            dv8Var.m5965a((s63) f34Var);
                            return 0;
                        }
                        dv8Var.f13712i = xobVar.m30873c(dv8Var.f13711h) - xobVar.m30872b(j4);
                        dv8Var.m5965a((s63) f34Var);
                        return 0;
                    }
                    s63 s63Var = (s63) f34Var;
                    int min = (int) Math.min(112800L, s63Var.f65476c);
                    if (s63Var.f65477d != 0) {
                        sy0Var.f68569a = 0L;
                        return 1;
                    }
                    rv7Var.m23909K(min);
                    s63Var.f65479f = 0;
                    s63Var.mo7163f(rv7Var.f64609a, 0, min, false);
                    int i2 = rv7Var.f64610b;
                    int i3 = rv7Var.f64611c;
                    while (true) {
                        if (i2 >= i3) {
                            j = -9223372036854775807L;
                            break;
                        }
                        if (rv7Var.f64609a[i2] == 71) {
                            j = pve.m22194a(rv7Var, i2, i);
                            if (j != -9223372036854775807L) {
                                break;
                            }
                        }
                        i2++;
                    }
                    dv8Var.f13710g = j;
                    dv8Var.f13708e = true;
                    return 0;
                }
                s63 s63Var2 = (s63) f34Var;
                long j5 = s63Var2.f65476c;
                int min2 = (int) Math.min(112800L, j5);
                long j6 = j5 - min2;
                if (s63Var2.f65477d != j6) {
                    sy0Var.f68569a = j6;
                    return 1;
                }
                rv7Var.m23909K(min2);
                s63Var2.f65479f = 0;
                s63Var2.mo7163f(rv7Var.f64609a, 0, min2, false);
                int i4 = rv7Var.f64610b;
                int i5 = rv7Var.f64611c;
                int i6 = i5 - 188;
                while (true) {
                    if (i6 < i4) {
                        break;
                    }
                    byte[] bArr = rv7Var.f64609a;
                    int i7 = -4;
                    int i8 = 0;
                    while (true) {
                        if (i7 > 4) {
                            break;
                        }
                        int i9 = (i7 * zk7.f90612Q2) + i6;
                        if (i9 < i4 || i9 >= i5 || bArr[i9] != 71) {
                            i8 = 0;
                        } else {
                            i8++;
                            if (i8 == 5) {
                                long m22194a = pve.m22194a(rv7Var, i6, i);
                                if (m22194a != -9223372036854775807L) {
                                    j3 = m22194a;
                                    break;
                                }
                            }
                        }
                        i7++;
                    }
                    i6--;
                }
                dv8Var.f13711h = j3;
                dv8Var.f13709f = true;
                return 0;
            }
            if (this.f35696p) {
                b = 1;
                z = false;
                b2 = b5;
            } else {
                this.f35696p = true;
                long j7 = dv8Var.f13712i;
                if (j7 != -9223372036854775807L) {
                    b = 1;
                    b2 = b5;
                    z = false;
                    of4 of4Var = new of4(new ah2((byte) 14), new C1659vp(this.f35700t, dv8Var.f13705b), j7, 1 + j7, 0L, j2, 188L, 940);
                    this.f35692l = of4Var;
                    this.f35693m.mo3902S0(of4Var.f48777a);
                } else {
                    b = 1;
                    z = false;
                    b2 = b5;
                    this.f35693m.mo3902S0(new da0(j7));
                }
            }
            if (this.f35697q) {
                this.f35697q = z;
                mo1083d(0L, 0L);
                if (((s63) f34Var).f65477d != 0) {
                    sy0Var.f68569a = 0L;
                    return b;
                }
            }
            of4 of4Var2 = this.f35692l;
            r2 = z;
            if (of4Var2 != null) {
                r2 = z;
                if (of4Var2.f48779c != null) {
                    return of4Var2.m17457a((s63) f34Var, sy0Var);
                }
            }
        } else {
            b = 1;
            r2 = 0;
            b2 = b5;
        }
        rv7 rv7Var2 = this.f35684d;
        byte[] bArr2 = rv7Var2.f64609a;
        if (9400 - rv7Var2.f64610b < 188) {
            int m23914a = rv7Var2.m23914a();
            if (m23914a > 0) {
                System.arraycopy(bArr2, rv7Var2.f64610b, bArr2, r2, m23914a);
            }
            rv7Var2.m23910L(m23914a, bArr2);
        }
        while (true) {
            int m23914a2 = rv7Var2.m23914a();
            SparseArray sparseArray = this.f35688h;
            if (m23914a2 >= 188) {
                int i10 = rv7Var2.f64610b;
                int i11 = rv7Var2.f64611c;
                byte[] bArr3 = rv7Var2.f64609a;
                int i12 = i10;
                while (i12 < i11 && bArr3[i12] != 71) {
                    i12++;
                }
                rv7Var2.m23912N(i12);
                int i13 = i12 + zk7.f90612Q2;
                if (i13 > i11) {
                    int i14 = (i12 - i10) + this.f35699s;
                    this.f35699s = i14;
                    b3 = b2;
                    b4 = 2;
                    if (b3 == 2 && i14 > 376) {
                        throw vv7.m28624a("Cannot find sync byte. Most likely not a Transport Stream.", null);
                    }
                } else {
                    b3 = b2;
                    b4 = 2;
                    this.f35699s = r2;
                }
                int i15 = rv7Var2.f64611c;
                if (i13 > i15) {
                    return r2;
                }
                int m23923m = rv7Var2.m23923m();
                if ((8388608 & m23923m) != 0) {
                    rv7Var2.m23912N(i13);
                    return r2;
                }
                int i16 = (4194304 & m23923m) != 0 ? 1 : r2;
                int i17 = (2096896 & m23923m) >> 8;
                boolean z3 = (m23923m & 32) != 0 ? true : r2;
                n2c n2cVar = (m23923m & 16) != 0 ? (n2c) sparseArray.get(i17) : null;
                if (n2cVar == null) {
                    rv7Var2.m23912N(i13);
                    return r2;
                }
                if (b3 != b4) {
                    int i18 = m23923m & 15;
                    SparseIntArray sparseIntArray = this.f35685e;
                    int i19 = sparseIntArray.get(i17, i18 - 1);
                    sparseIntArray.put(i17, i18);
                    if (i19 == i18) {
                        rv7Var2.m23912N(i13);
                        return r2;
                    }
                    if (i18 != ((i19 + 1) & 15)) {
                        n2cVar.mo3337d();
                    }
                }
                if (z3) {
                    int m23899A = rv7Var2.m23899A();
                    i16 |= (rv7Var2.m23899A() & 64) != 0 ? b4 : r2;
                    rv7Var2.m23913O(m23899A - 1);
                }
                boolean z4 = this.f35695o;
                if (b3 == b4 || z4 || !this.f35690j.get(i17, r2)) {
                    rv7Var2.m23911M(i13);
                    n2cVar.mo3335a(i16, rv7Var2);
                    rv7Var2.m23911M(i15);
                }
                if (b3 != b4 && !z4 && this.f35695o && j2 != -1) {
                    this.f35697q = true;
                }
                rv7Var2.m23912N(i13);
                return r2;
            }
            int i20 = rv7Var2.f64611c;
            int read = ((s63) f34Var).read(bArr2, i20, 9400 - i20);
            if (read == -1) {
                int i21 = r2;
                while (i21 < sparseArray.size()) {
                    n2c n2cVar2 = (n2c) sparseArray.valueAt(i21);
                    if (n2cVar2 instanceof t48) {
                        t48 t48Var = (t48) n2cVar2;
                        byte b6 = (!z2 || t48Var.m25510e()) ? b : r2;
                        byte b7 = t48Var.f69341c;
                        if (((b7 == 3 && t48Var.f69348j == -1) || b7 == b) && ((!z2 || !(t48Var.f69339a instanceof la5)) && b6 != 0)) {
                            t48Var.mo3335a(1, new rv7());
                        }
                    }
                    i21++;
                    b = 1;
                }
                return -1;
            }
            rv7Var2.m23911M(i20 + read);
            b = 1;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x001e, code lost:
    
        r1 = r1 + 1;
     */
    @Override // p000.e34
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean mo1082c(f34 f34Var) {
        byte[] bArr = this.f35684d.f64609a;
        s63 s63Var = (s63) f34Var;
        s63Var.mo7163f(bArr, 0, 940, false);
        int i = 0;
        while (i < 188) {
            for (int i2 = 0; i2 < 5; i2++) {
                if (bArr[(i2 * zk7.f90612Q2) + i] != 71) {
                    break;
                }
            }
            s63Var.m24152j(i, false);
            return true;
        }
        return false;
    }

    @Override // p000.e34
    /* renamed from: d */
    public final void mo1083d(long j, long j2) {
        of4 of4Var;
        yqe.m31874p(this.f35681a != 2);
        List list = this.f35683c;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            xob xobVar = (xob) list.get(i);
            boolean z = xobVar.m30875e() == -9223372036854775807L;
            if (!z) {
                long m30874d = xobVar.m30874d();
                z = (m30874d == -9223372036854775807L || m30874d == 0 || m30874d == j2) ? false : true;
            }
            if (z) {
                xobVar.m30877g(j2);
            }
        }
        if (j2 != 0 && (of4Var = this.f35692l) != null) {
            of4Var.m17458d(j2);
        }
        this.f35684d.m23909K(0);
        this.f35685e.clear();
        int i2 = 0;
        while (true) {
            SparseArray sparseArray = this.f35688h;
            if (i2 >= sparseArray.size()) {
                this.f35699s = 0;
                return;
            } else {
                ((n2c) sparseArray.valueAt(i2)).mo3337d();
                i2++;
            }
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
        if ((this.f35682b & 1) == 0) {
            g34Var = new wd4(g34Var, this.f35687g);
        }
        this.f35693m = g34Var;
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
