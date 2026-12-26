package defpackage;

import android.util.SparseArray;
import android.util.SparseBooleanArray;
import android.util.SparseIntArray;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class k2c implements e34 {
    public final byte a;
    public final int b;
    public final List c;
    public final rv7 d;
    public final SparseIntArray e;
    public final nd f;
    public final zab g;
    public final SparseArray h;
    public final SparseBooleanArray i;
    public final SparseBooleanArray j;
    public final dv8 k;
    public of4 l;
    public g34 m;
    public int n;
    public boolean o;
    public boolean p;
    public boolean q;
    public n2c r;
    public int s;
    public int t;

    /* JADX WARN: Multi-variable type inference failed */
    public k2c(int i, int i2, zab zabVar, xob xobVar, nd ndVar) {
        this.f = ndVar;
        this.a = i;
        this.b = i2;
        this.g = zabVar;
        if (i == 1 || i == 2) {
            this.c = Collections.singletonList(xobVar);
        } else {
            ArrayList arrayList = new ArrayList();
            this.c = arrayList;
            arrayList.add(xobVar);
        }
        this.d = new rv7(0, new byte[9400]);
        SparseBooleanArray sparseBooleanArray = new SparseBooleanArray();
        this.i = sparseBooleanArray;
        this.j = new SparseBooleanArray();
        SparseArray sparseArray = new SparseArray();
        this.h = sparseArray;
        this.e = new SparseIntArray();
        this.k = new dv8((byte) 1);
        this.m = g34.v;
        this.t = -1;
        sparseBooleanArray.clear();
        sparseArray.clear();
        SparseArray sparseArray2 = new SparseArray();
        int size = sparseArray2.size();
        for (int i3 = 0; i3 < size; i3++) {
            sparseArray.put(sparseArray2.keyAt(i3), (n2c) sparseArray2.valueAt(i3));
        }
        sparseArray.put(0, new bw9(new ud5(this)));
        this.r = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4, types: [boolean, int] */
    @Override // defpackage.e34
    public final int b(f34 f34Var, sy0 sy0Var) {
        byte b;
        ?? r2;
        byte b2;
        byte b3;
        byte b4;
        boolean z;
        long j;
        long j2 = ((s63) f34Var).c;
        byte b5 = this.a;
        boolean z2 = b5 == 2;
        if (this.o) {
            long j3 = -9223372036854775807L;
            dv8 dv8Var = this.k;
            if (j2 != -1 && !z2 && !dv8Var.d) {
                int i = this.t;
                xob xobVar = dv8Var.b;
                rv7 rv7Var = dv8Var.c;
                if (i <= 0) {
                    dv8Var.a((s63) f34Var);
                    return 0;
                }
                if (dv8Var.f) {
                    if (dv8Var.h == -9223372036854775807L) {
                        dv8Var.a((s63) f34Var);
                        return 0;
                    }
                    if (dv8Var.e) {
                        long j4 = dv8Var.g;
                        if (j4 == -9223372036854775807L) {
                            dv8Var.a((s63) f34Var);
                            return 0;
                        }
                        dv8Var.i = xobVar.c(dv8Var.h) - xobVar.b(j4);
                        dv8Var.a((s63) f34Var);
                        return 0;
                    }
                    s63 s63Var = (s63) f34Var;
                    int min = (int) Math.min(112800L, s63Var.c);
                    if (s63Var.d != 0) {
                        sy0Var.a = 0L;
                        return 1;
                    }
                    rv7Var.K(min);
                    s63Var.f = 0;
                    s63Var.f(rv7Var.a, 0, min, false);
                    int i2 = rv7Var.b;
                    int i3 = rv7Var.c;
                    while (true) {
                        if (i2 >= i3) {
                            j = -9223372036854775807L;
                            break;
                        }
                        if (rv7Var.a[i2] == 71) {
                            j = pve.a(rv7Var, i2, i);
                            if (j != -9223372036854775807L) {
                                break;
                            }
                        }
                        i2++;
                    }
                    dv8Var.g = j;
                    dv8Var.e = true;
                    return 0;
                }
                s63 s63Var2 = (s63) f34Var;
                long j5 = s63Var2.c;
                int min2 = (int) Math.min(112800L, j5);
                long j6 = j5 - min2;
                if (s63Var2.d != j6) {
                    sy0Var.a = j6;
                    return 1;
                }
                rv7Var.K(min2);
                s63Var2.f = 0;
                s63Var2.f(rv7Var.a, 0, min2, false);
                int i4 = rv7Var.b;
                int i5 = rv7Var.c;
                int i6 = i5 - 188;
                while (true) {
                    if (i6 < i4) {
                        break;
                    }
                    byte[] bArr = rv7Var.a;
                    int i7 = -4;
                    int i8 = 0;
                    while (true) {
                        if (i7 > 4) {
                            break;
                        }
                        int i9 = (i7 * zk7.Q2) + i6;
                        if (i9 < i4 || i9 >= i5 || bArr[i9] != 71) {
                            i8 = 0;
                        } else {
                            i8++;
                            if (i8 == 5) {
                                long a = pve.a(rv7Var, i6, i);
                                if (a != -9223372036854775807L) {
                                    j3 = a;
                                    break;
                                }
                            }
                        }
                        i7++;
                    }
                    i6--;
                }
                dv8Var.h = j3;
                dv8Var.f = true;
                return 0;
            }
            if (this.p) {
                b = 1;
                z = false;
                b2 = b5;
            } else {
                this.p = true;
                long j7 = dv8Var.i;
                if (j7 != -9223372036854775807L) {
                    b = 1;
                    b2 = b5;
                    z = false;
                    of4 of4Var = new of4(new ah2((byte) 14), new vp(this.t, dv8Var.b), j7, 1 + j7, 0L, j2, 188L, 940);
                    this.l = of4Var;
                    this.m.S0(of4Var.a);
                } else {
                    b = 1;
                    z = false;
                    b2 = b5;
                    this.m.S0(new da0(j7));
                }
            }
            if (this.q) {
                this.q = z;
                d(0L, 0L);
                if (((s63) f34Var).d != 0) {
                    sy0Var.a = 0L;
                    return b;
                }
            }
            of4 of4Var2 = this.l;
            r2 = z;
            if (of4Var2 != null) {
                r2 = z;
                if (of4Var2.c != null) {
                    return of4Var2.a((s63) f34Var, sy0Var);
                }
            }
        } else {
            b = 1;
            r2 = 0;
            b2 = b5;
        }
        rv7 rv7Var2 = this.d;
        byte[] bArr2 = rv7Var2.a;
        if (9400 - rv7Var2.b < 188) {
            int a2 = rv7Var2.a();
            if (a2 > 0) {
                System.arraycopy(bArr2, rv7Var2.b, bArr2, r2, a2);
            }
            rv7Var2.L(a2, bArr2);
        }
        while (true) {
            int a3 = rv7Var2.a();
            SparseArray sparseArray = this.h;
            if (a3 >= 188) {
                int i10 = rv7Var2.b;
                int i11 = rv7Var2.c;
                byte[] bArr3 = rv7Var2.a;
                int i12 = i10;
                while (i12 < i11 && bArr3[i12] != 71) {
                    i12++;
                }
                rv7Var2.N(i12);
                int i13 = i12 + zk7.Q2;
                if (i13 > i11) {
                    int i14 = (i12 - i10) + this.s;
                    this.s = i14;
                    b3 = b2;
                    b4 = 2;
                    if (b3 == 2 && i14 > 376) {
                        throw vv7.a("Cannot find sync byte. Most likely not a Transport Stream.", null);
                    }
                } else {
                    b3 = b2;
                    b4 = 2;
                    this.s = r2;
                }
                int i15 = rv7Var2.c;
                if (i13 > i15) {
                    return r2;
                }
                int m = rv7Var2.m();
                if ((8388608 & m) != 0) {
                    rv7Var2.N(i13);
                    return r2;
                }
                int i16 = (4194304 & m) != 0 ? 1 : r2;
                int i17 = (2096896 & m) >> 8;
                boolean z3 = (m & 32) != 0 ? true : r2;
                n2c n2cVar = (m & 16) != 0 ? (n2c) sparseArray.get(i17) : null;
                if (n2cVar == null) {
                    rv7Var2.N(i13);
                    return r2;
                }
                if (b3 != b4) {
                    int i18 = m & 15;
                    SparseIntArray sparseIntArray = this.e;
                    int i19 = sparseIntArray.get(i17, i18 - 1);
                    sparseIntArray.put(i17, i18);
                    if (i19 == i18) {
                        rv7Var2.N(i13);
                        return r2;
                    }
                    if (i18 != ((i19 + 1) & 15)) {
                        n2cVar.d();
                    }
                }
                if (z3) {
                    int A = rv7Var2.A();
                    i16 |= (rv7Var2.A() & 64) != 0 ? b4 : r2;
                    rv7Var2.O(A - 1);
                }
                boolean z4 = this.o;
                if (b3 == b4 || z4 || !this.j.get(i17, r2)) {
                    rv7Var2.M(i13);
                    n2cVar.a(i16, rv7Var2);
                    rv7Var2.M(i15);
                }
                if (b3 != b4 && !z4 && this.o && j2 != -1) {
                    this.q = true;
                }
                rv7Var2.N(i13);
                return r2;
            }
            int i20 = rv7Var2.c;
            int read = ((s63) f34Var).read(bArr2, i20, 9400 - i20);
            if (read == -1) {
                int i21 = r2;
                while (i21 < sparseArray.size()) {
                    n2c n2cVar2 = (n2c) sparseArray.valueAt(i21);
                    if (n2cVar2 instanceof t48) {
                        t48 t48Var = (t48) n2cVar2;
                        byte b6 = (!z2 || t48Var.e()) ? b : r2;
                        byte b7 = t48Var.c;
                        if (((b7 == 3 && t48Var.j == -1) || b7 == b) && ((!z2 || !(t48Var.a instanceof la5)) && b6 != 0)) {
                            t48Var.a(1, new rv7());
                        }
                    }
                    i21++;
                    b = 1;
                }
                return -1;
            }
            rv7Var2.M(i20 + read);
            b = 1;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x001e, code lost:
    
        r1 = r1 + 1;
     */
    @Override // defpackage.e34
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean c(defpackage.f34 r6) {
        /*
            r5 = this;
            rv7 r5 = r5.d
            byte[] r5 = r5.a
            s63 r6 = (defpackage.s63) r6
            r0 = 0
            r1 = 940(0x3ac, float:1.317E-42)
            r6.f(r5, r0, r1, r0)
            r1 = r0
        Ld:
            r2 = 188(0xbc, float:2.63E-43)
            if (r1 >= r2) goto L29
            r2 = r0
        L12:
            r3 = 5
            if (r2 >= r3) goto L24
            int r3 = r2 * 188
            int r3 = r3 + r1
            r3 = r5[r3]
            r4 = 71
            if (r3 == r4) goto L21
            int r1 = r1 + 1
            goto Ld
        L21:
            int r2 = r2 + 1
            goto L12
        L24:
            r6.j(r1, r0)
            r5 = 1
            return r5
        L29:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.k2c.c(f34):boolean");
    }

    @Override // defpackage.e34
    public final void d(long j, long j2) {
        of4 of4Var;
        yqe.p(this.a != 2);
        List list = this.c;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            xob xobVar = (xob) list.get(i);
            boolean z = xobVar.e() == -9223372036854775807L;
            if (!z) {
                long d = xobVar.d();
                z = (d == -9223372036854775807L || d == 0 || d == j2) ? false : true;
            }
            if (z) {
                xobVar.g(j2);
            }
        }
        if (j2 != 0 && (of4Var = this.l) != null) {
            of4Var.d(j2);
        }
        this.d.K(0);
        this.e.clear();
        int i2 = 0;
        while (true) {
            SparseArray sparseArray = this.h;
            if (i2 >= sparseArray.size()) {
                this.s = 0;
                return;
            } else {
                ((n2c) sparseArray.valueAt(i2)).d();
                i2++;
            }
        }
    }

    @Override // defpackage.e34
    public final List e() {
        zk5 zk5Var = bl5.b;
        return n69.e;
    }

    @Override // defpackage.e34
    public final void f(g34 g34Var) {
        if ((this.b & 1) == 0) {
            g34Var = new wd4(g34Var, this.g);
        }
        this.m = g34Var;
    }

    @Override // defpackage.e34
    public final e34 a() {
        return this;
    }

    @Override // defpackage.e34
    public final void release() {
    }
}
