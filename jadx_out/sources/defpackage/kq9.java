package defpackage;

import android.util.SparseArray;
import j$.util.Objects;
import java.io.EOFException;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class kq9 implements zxb {
    public boolean C;
    public uj4 D;
    public uj4 E;
    public long F;
    public boolean H;
    public long I;
    public boolean J;
    public final gq9 a;
    public final cn3 d;
    public final zm3 e;
    public jq9 f;
    public uj4 g;
    public wm3 h;
    public int p;
    public int q;
    public int r;
    public int s;
    public boolean z;
    public final qa1 b = new qa1();
    public int i = 1000;
    public long[] j = new long[1000];
    public long[] k = new long[1000];
    public long[] n = new long[1000];
    public int[] m = new int[1000];
    public int[] l = new int[1000];
    public yxb[] o = new yxb[1000];
    public final vp c = new vp(new so9((byte) 2));
    public long t = Long.MIN_VALUE;
    public long v = Long.MIN_VALUE;
    public long w = Long.MIN_VALUE;
    public boolean B = true;
    public boolean A = true;
    public boolean G = true;
    public long u = Long.MIN_VALUE;
    public int x = -1;
    public int y = -1;

    public kq9(ot6 ot6Var, cn3 cn3Var, zm3 zm3Var) {
        this.d = cn3Var;
        this.e = zm3Var;
        this.a = new gq9(ot6Var);
    }

    public final synchronized boolean A(boolean z) {
        uj4 uj4Var;
        int v = v();
        int i = this.x;
        boolean z2 = true;
        if (i != -1 && v >= i) {
            return true;
        }
        if (this.s != this.p) {
            if (!(i == -1 && this.y != -1 && v() >= this.y)) {
                if (((iq9) this.c.j(v)).a != this.g) {
                    return true;
                }
                return B(w(this.s));
            }
        }
        if (!z && !this.z && ((uj4Var = this.E) == null || uj4Var == this.g)) {
            z2 = false;
        }
        return z2;
    }

    public final boolean B(int i) {
        wm3 wm3Var = this.h;
        if (wm3Var == null || wm3Var.e() == 4) {
            return true;
        }
        return (this.m[i] & TLObject.FLAG_30) == 0 && this.h.b();
    }

    public final void C() {
        wm3 wm3Var = this.h;
        if (wm3Var == null || wm3Var.e() != 1) {
            return;
        }
        vm3 g = this.h.g();
        g.getClass();
        throw g;
    }

    public final void D(uj4 uj4Var, nt6 nt6Var) {
        um3 um3Var;
        boolean z;
        uj4 uj4Var2;
        uj4 uj4Var3 = this.g;
        if (uj4Var3 == null) {
            z = true;
            um3Var = null;
        } else {
            um3Var = uj4Var3.x;
            z = false;
        }
        this.g = uj4Var;
        um3 um3Var2 = uj4Var.x;
        cn3 cn3Var = this.d;
        if (cn3Var != null) {
            int x0 = cn3Var.x0(uj4Var);
            tj4 a = uj4Var.a();
            a.W = x0;
            uj4Var2 = new uj4(a);
        } else {
            uj4Var2 = uj4Var;
        }
        nt6Var.c = uj4Var2;
        nt6Var.b = this.h;
        if (cn3Var != null) {
            if (z || !Objects.equals(um3Var, um3Var2)) {
                wm3 wm3Var = this.h;
                zm3 zm3Var = this.e;
                wm3 g = cn3Var.g(zm3Var, uj4Var);
                this.h = g;
                nt6Var.b = g;
                if (wm3Var != null) {
                    wm3Var.c(zm3Var);
                }
            }
        }
    }

    public final synchronized long E() {
        return this.s != this.p ? this.j[w(this.s)] : this.F;
    }

    public final int F(nt6 nt6Var, i53 i53Var, int i, boolean z) {
        int i2;
        boolean z2 = (i & 2) != 0;
        qa1 qa1Var = this.b;
        synchronized (this) {
            i53Var.d = false;
            int v = v();
            int i3 = this.x;
            boolean z3 = i3 != -1 && v >= i3;
            i2 = -5;
            if (this.s != this.p) {
                if (!(i3 == -1 && this.y != -1 && v() >= this.y) && !z3) {
                    uj4 uj4Var = ((iq9) this.c.j(v)).a;
                    if (z2 || uj4Var != this.g) {
                        D(uj4Var, nt6Var);
                    } else {
                        int w = w(this.s);
                        if (B(w)) {
                            i53Var.setFlags(this.m[w]);
                            if (this.s == this.p - 1 && (z || this.z)) {
                                i53Var.addFlag(TLObject.FLAG_29);
                            }
                            i53Var.e = this.n[w];
                            qa1Var.a = this.l[w];
                            qa1Var.b = this.k[w];
                            qa1Var.c = this.o[w];
                            i2 = -4;
                        } else {
                            i53Var.d = true;
                            i2 = -3;
                        }
                    }
                }
            }
            if (z || this.z || z3) {
                i53Var.setFlags(4);
                i53Var.e = Long.MIN_VALUE;
                i2 = -4;
            } else {
                uj4 uj4Var2 = this.E;
                if (uj4Var2 == null || (!z2 && uj4Var2 == this.g)) {
                    i2 = -3;
                } else {
                    D(uj4Var2, nt6Var);
                }
            }
        }
        if (i2 == -4 && !i53Var.isEndOfStream()) {
            boolean z4 = (i & 1) != 0;
            if ((i & 4) == 0) {
                gq9 gq9Var = this.a;
                qa1 qa1Var2 = this.b;
                if (z4) {
                    gq9.f(gq9Var.e, i53Var, qa1Var2, gq9Var.c);
                } else {
                    gq9Var.e = gq9.f(gq9Var.e, i53Var, qa1Var2, gq9Var.c);
                }
            }
            if (!z4) {
                this.s++;
            }
        }
        return i2;
    }

    public final void G(boolean z) {
        gq9 gq9Var = this.a;
        sv0 sv0Var = gq9Var.d;
        if (((xj) sv0Var.c) != null) {
            ot6 ot6Var = gq9Var.a;
            synchronized (ot6Var) {
                ((u73) ot6Var.d).c.z(sv0Var);
                sv0 sv0Var2 = sv0Var;
                while (sv0Var2 != null) {
                    xj xjVar = (xj) sv0Var2.c;
                    xjVar.getClass();
                    ot6Var.i0(xjVar);
                    sv0Var2 = (sv0) sv0Var2.d;
                    if (sv0Var2 == null || ((xj) sv0Var2.c) == null) {
                        sv0Var2 = null;
                    }
                }
            }
            sv0Var.c = null;
            sv0Var.d = null;
        }
        sv0 sv0Var3 = gq9Var.d;
        int i = gq9Var.b;
        yqe.p(((xj) sv0Var3.c) == null);
        sv0Var3.a = 0L;
        sv0Var3.b = i;
        sv0 sv0Var4 = gq9Var.d;
        gq9Var.e = sv0Var4;
        gq9Var.f = sv0Var4;
        gq9Var.g = 0L;
        gq9Var.a.A0();
        this.p = 0;
        this.q = 0;
        this.r = 0;
        this.s = 0;
        this.x = -1;
        this.y = -1;
        this.A = true;
        this.t = Long.MIN_VALUE;
        this.v = Long.MIN_VALUE;
        this.w = Long.MIN_VALUE;
        this.z = false;
        vp vpVar = this.c;
        SparseArray sparseArray = (SparseArray) vpVar.c;
        for (int i2 = 0; i2 < sparseArray.size(); i2++) {
            ((so9) vpVar.d).accept(sparseArray.valueAt(i2));
        }
        vpVar.b = -1;
        sparseArray.clear();
        if (z) {
            this.D = null;
            this.E = null;
            this.B = true;
            this.G = true;
        }
    }

    public final synchronized void H() {
        this.s = 0;
        gq9 gq9Var = this.a;
        gq9Var.e = gq9Var.d;
    }

    public final synchronized boolean I(int i) {
        H();
        int i2 = this.q;
        if (i < i2 || i > this.p + i2) {
            return false;
        }
        int i3 = this.x;
        if (i3 != -1 && i >= i3) {
            return false;
        }
        int i4 = this.y;
        if (i4 != -1 && i >= i4) {
            return false;
        }
        this.t = Long.MIN_VALUE;
        this.s = i - i2;
        return true;
    }

    public final synchronized boolean J(long j, boolean z) {
        kq9 kq9Var;
        Throwable th;
        int w;
        long j2;
        kq9 kq9Var2;
        long j3;
        int p;
        try {
            try {
                H();
                w = w(this.s);
                long j4 = this.u;
                j2 = this.w;
                if (j4 != Long.MIN_VALUE) {
                    try {
                        j2 = Math.min(j2, j4);
                    } catch (Throwable th2) {
                        th = th2;
                        kq9Var = this;
                        throw th;
                    }
                }
            } catch (Throwable th3) {
                th = th3;
                th = th;
                throw th;
            }
            try {
                int i = this.s;
                int i2 = this.p;
                if ((i != i2) && j >= this.n[w] && (j <= j2 || z)) {
                    if (this.G) {
                        int i3 = i2 - i;
                        int i4 = 0;
                        while (true) {
                            if (i4 < i3) {
                                if (this.n[w] >= j) {
                                    i3 = i4;
                                    break;
                                }
                                w++;
                                if (w == this.i) {
                                    w = 0;
                                }
                                i4++;
                            } else if (!z) {
                                i3 = -1;
                            }
                        }
                        int i5 = i3;
                        kq9Var2 = this;
                        p = i5;
                        j3 = j;
                    } else {
                        int i6 = i2 - i;
                        kq9Var2 = this;
                        j3 = j;
                        p = kq9Var2.p(w, i6, j3, true);
                    }
                    if (p == -1) {
                        return false;
                    }
                    kq9Var2.t = j3;
                    kq9Var2.s += p;
                    return true;
                }
            } catch (Throwable th4) {
                kq9Var = this;
                th = th4;
                throw th;
            }
        } catch (Throwable th5) {
            th = th5;
            kq9Var = this;
            th = th;
            throw th;
        }
        return false;
    }

    public final synchronized void K(long j) {
        if (j == this.u) {
            return;
        }
        this.u = j;
        this.x = -1;
        this.y = -1;
        if (j != Long.MIN_VALUE && j <= this.w) {
            for (int i = 0; i < this.p; i++) {
                int w = w(i);
                M(this.q + i, this.m[w], this.n[w]);
                if (this.x != -1) {
                    break;
                }
            }
        }
    }

    public final synchronized void L(int i) {
        boolean z;
        if (i >= 0) {
            if (this.s + i <= this.p) {
                z = true;
                yqe.f(z);
                this.s += i;
            }
        }
        z = false;
        yqe.f(z);
        this.s += i;
    }

    public final void M(int i, int i2, long j) {
        int i3;
        long j2 = this.u;
        if (j2 == Long.MIN_VALUE || this.x != -1) {
            return;
        }
        if (j < j2) {
            this.y = -1;
            return;
        }
        int i4 = this.y;
        if (i4 == -1) {
            this.y = i;
            i4 = i;
        }
        int i5 = (i - i4) + 1;
        boolean z = (i2 & 1) != 0;
        boolean z2 = (i2 & TLObject.FLAG_29) != 0;
        uj4 uj4Var = this.E;
        if (uj4Var == null || (i3 = uj4Var.v) == -1) {
            i3 = 16;
        }
        if (i5 >= i3 + 1 || z || z2) {
            this.x = i4;
            this.y = -1;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x004f  */
    @Override // defpackage.zxb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a(long r13, int r15, int r16, int r17, defpackage.yxb r18) {
        /*
            r12 = this;
            boolean r0 = r12.C
            if (r0 == 0) goto Lc
            uj4 r0 = r12.D
            r0.getClass()
            r12.g(r0)
        Lc:
            r0 = r15 & 1
            r2 = 0
            r3 = 1
            if (r0 == 0) goto L14
            r4 = r3
            goto L15
        L14:
            r4 = r2
        L15:
            boolean r5 = r12.A
            if (r5 == 0) goto L1d
            if (r4 == 0) goto L7e
            r12.A = r2
        L1d:
            long r5 = r12.I
            long r5 = r5 + r13
            boolean r7 = r12.G
            if (r7 == 0) goto L4a
            long r7 = r12.t
            int r7 = (r5 > r7 ? 1 : (r5 == r7 ? 0 : -1))
            if (r7 < 0) goto L7e
            if (r0 != 0) goto L4a
            boolean r0 = r12.H
            if (r0 != 0) goto L47
            java.lang.String r0 = "SampleQueue"
            java.lang.StringBuilder r7 = new java.lang.StringBuilder
            java.lang.String r8 = "Overriding unexpected non-sync sample for format: "
            r7.<init>(r8)
            uj4 r8 = r12.E
            r7.append(r8)
            java.lang.String r7 = r7.toString()
            defpackage.pbd.f(r0, r7)
            r12.H = r3
        L47:
            r0 = r15 | 1
            goto L4b
        L4a:
            r0 = r15
        L4b:
            boolean r7 = r12.J
            if (r7 == 0) goto L7f
            if (r4 == 0) goto L7e
            monitor-enter(r12)
            int r4 = r12.p     // Catch: java.lang.Throwable -> L7c
            if (r4 != 0) goto L5f
            long r7 = r12.v     // Catch: java.lang.Throwable -> L7c
            int r4 = (r5 > r7 ? 1 : (r5 == r7 ? 0 : -1))
            if (r4 > 0) goto L5d
            r3 = r2
        L5d:
            monitor-exit(r12)
            goto L75
        L5f:
            long r7 = r12.t()     // Catch: java.lang.Throwable -> L7c
            int r4 = (r7 > r5 ? 1 : (r7 == r5 ? 0 : -1))
            if (r4 < 0) goto L6a
            monitor-exit(r12)
            r3 = r2
            goto L75
        L6a:
            int r4 = r12.i(r5)     // Catch: java.lang.Throwable -> L7c
            int r7 = r12.q     // Catch: java.lang.Throwable -> L7c
            int r7 = r7 + r4
            r12.n(r7)     // Catch: java.lang.Throwable -> L7c
            monitor-exit(r12)
        L75:
            if (r3 == 0) goto L7e
            r12.J = r2
            goto L7f
        L7a:
            monitor-exit(r12)     // Catch: java.lang.Throwable -> L7c
            throw r0
        L7c:
            r0 = move-exception
            goto L7a
        L7e:
            return
        L7f:
            gq9 r2 = r12.a
            long r2 = r2.g
            r7 = r16
            long r8 = (long) r7
            long r2 = r2 - r8
            r4 = r17
            long r8 = (long) r4
            long r2 = r2 - r8
            r10 = r5
            r5 = r2
            r2 = r10
            r1 = r12
            r8 = r18
            r4 = r0
            r1.h(r2, r4, r5, r7, r8)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kq9.a(long, int, int, int, yxb):void");
    }

    @Override // defpackage.zxb
    public final void b(rv7 rv7Var, int i, int i2) {
        while (i > 0) {
            gq9 gq9Var = this.a;
            int c = gq9Var.c(i);
            sv0 sv0Var = gq9Var.f;
            xj xjVar = (xj) sv0Var.c;
            rv7Var.k(((int) (gq9Var.g - sv0Var.a)) + xjVar.b, c, xjVar.a);
            i -= c;
            long j = gq9Var.g + c;
            gq9Var.g = j;
            sv0 sv0Var2 = gq9Var.f;
            if (j == sv0Var2.b) {
                gq9Var.f = (sv0) sv0Var2.d;
            }
        }
    }

    @Override // defpackage.zxb
    public final int c(q23 q23Var, int i, boolean z) {
        gq9 gq9Var = this.a;
        int c = gq9Var.c(i);
        sv0 sv0Var = gq9Var.f;
        xj xjVar = (xj) sv0Var.c;
        int read = q23Var.read(xjVar.a, ((int) (gq9Var.g - sv0Var.a)) + xjVar.b, c);
        if (read == -1) {
            if (z) {
                return -1;
            }
            throw new EOFException();
        }
        long j = gq9Var.g + read;
        gq9Var.g = j;
        sv0 sv0Var2 = gq9Var.f;
        if (j == sv0Var2.b) {
            gq9Var.f = (sv0) sv0Var2.d;
        }
        return read;
    }

    @Override // defpackage.zxb
    public final /* synthetic */ void e(int i, rv7 rv7Var) {
        eqb.b(this, rv7Var, i);
    }

    @Override // defpackage.zxb
    public final int f(q23 q23Var, int i, boolean z) {
        return c(q23Var, i, z);
    }

    @Override // defpackage.zxb
    public final void g(uj4 uj4Var) {
        uj4 q = q(uj4Var);
        boolean z = false;
        this.C = false;
        this.D = uj4Var;
        synchronized (this) {
            this.B = false;
            if (!Objects.equals(q, this.E)) {
                if (!(((SparseArray) this.c.c).size() == 0)) {
                    SparseArray sparseArray = (SparseArray) this.c.c;
                    if (((iq9) sparseArray.valueAt(sparseArray.size() - 1)).a.equals(q)) {
                        SparseArray sparseArray2 = (SparseArray) this.c.c;
                        q = ((iq9) sparseArray2.valueAt(sparseArray2.size() - 1)).a;
                        this.E = q;
                        boolean z2 = this.G;
                        String str = q.t;
                        this.G = z2 & (kc7.h(str) != 1 && kc7.a(str, q.l));
                        this.H = false;
                        z = true;
                    }
                }
                this.E = q;
                boolean z22 = this.G;
                String str2 = q.t;
                this.G = z22 & (kc7.h(str2) != 1 && kc7.a(str2, q.l));
                this.H = false;
                z = true;
            }
        }
        jq9 jq9Var = this.f;
        if (jq9Var == null || !z) {
            return;
        }
        jq9Var.a();
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0083, code lost:
    
        if (((defpackage.iq9) r9.valueAt(r9.size() - 1)).a.equals(r8.E) == false) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized void h(long r9, int r11, long r12, int r14, defpackage.yxb r15) {
        /*
            Method dump skipped, instructions count: 349
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kq9.h(long, int, long, int, yxb):void");
    }

    public final int i(long j) {
        int i = this.p;
        int w = w(i - 1);
        while (i > this.s && this.n[w] >= j) {
            i--;
            w--;
            if (w == -1) {
                w = this.i - 1;
            }
        }
        return i;
    }

    public final long j(int i) {
        this.v = Math.max(this.v, u(i));
        this.p -= i;
        int i2 = this.q + i;
        this.q = i2;
        int i3 = this.r + i;
        this.r = i3;
        int i4 = this.i;
        if (i3 >= i4) {
            this.r = i3 - i4;
        }
        int i5 = this.s - i;
        this.s = i5;
        int i6 = 0;
        if (i5 < 0) {
            this.s = 0;
        }
        vp vpVar = this.c;
        SparseArray sparseArray = (SparseArray) vpVar.c;
        while (i6 < sparseArray.size() - 1) {
            int i7 = i6 + 1;
            if (i2 < sparseArray.keyAt(i7)) {
                break;
            }
            ((so9) vpVar.d).accept(sparseArray.valueAt(i6));
            sparseArray.removeAt(i6);
            int i8 = vpVar.b;
            if (i8 > 0) {
                vpVar.b = i8 - 1;
            }
            i6 = i7;
        }
        if (this.p != 0) {
            return this.k[this.r];
        }
        int i9 = this.r;
        if (i9 == 0) {
            i9 = this.i;
        }
        return this.k[i9 - 1] + this.l[r7];
    }

    public final void k(long j, boolean z) {
        Throwable th;
        kq9 kq9Var;
        long j2;
        gq9 gq9Var = this.a;
        synchronized (this) {
            try {
                try {
                    int i = this.p;
                    j2 = -1;
                    if (i != 0) {
                        long[] jArr = this.n;
                        int i2 = this.r;
                        if (j >= jArr[i2]) {
                            if (z) {
                                try {
                                    int i3 = this.s;
                                    if (i3 != i) {
                                        i = i3 + 1;
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                    kq9Var = this;
                                    throw th;
                                }
                            }
                            int p = p(i2, i, j, false);
                            if (p != -1) {
                                j2 = j(p);
                            }
                        }
                    }
                } catch (Throwable th3) {
                    th = th3;
                    kq9Var = this;
                    th = th;
                    throw th;
                }
            } catch (Throwable th4) {
                th = th4;
            }
        }
        gq9Var.b(j2);
    }

    public final void l() {
        long j;
        gq9 gq9Var = this.a;
        synchronized (this) {
            int i = this.p;
            j = i == 0 ? -1L : j(i);
        }
        gq9Var.b(j);
    }

    public final void m(long j) {
        if (this.p == 0) {
            return;
        }
        yqe.f(j > t());
        o(this.q + i(j));
    }

    public final long n(int i) {
        int z = z() - i;
        boolean z2 = false;
        yqe.f(z >= 0 && z <= this.p - this.s);
        int i2 = this.p - z;
        this.p = i2;
        this.w = Math.max(this.v, u(i2));
        if (z == 0 && this.z) {
            z2 = true;
        }
        this.z = z2;
        int i3 = this.x;
        if (i3 != -1 && i < i3) {
            this.x = -1;
        }
        int i4 = this.y;
        if (i4 != -1 && i < i4) {
            this.y = -1;
        }
        vp vpVar = this.c;
        SparseArray sparseArray = (SparseArray) vpVar.c;
        for (int size = sparseArray.size() - 1; size >= 0 && i < sparseArray.keyAt(size); size--) {
            ((so9) vpVar.d).accept(sparseArray.valueAt(size));
            sparseArray.removeAt(size);
        }
        vpVar.b = sparseArray.size() > 0 ? Math.min(vpVar.b, sparseArray.size() - 1) : -1;
        int i5 = this.p;
        if (i5 == 0) {
            return 0L;
        }
        return this.k[w(i5 - 1)] + this.l[r9];
    }

    public final void o(int i) {
        sv0 sv0Var;
        gq9 gq9Var = this.a;
        long n = n(i);
        int i2 = gq9Var.b;
        yqe.f(n <= gq9Var.g);
        gq9Var.g = n;
        if (n != 0) {
            sv0 sv0Var2 = gq9Var.d;
            if (n != sv0Var2.a) {
                while (true) {
                    long j = gq9Var.g;
                    long j2 = sv0Var2.b;
                    sv0Var = (sv0) sv0Var2.d;
                    if (j <= j2) {
                        break;
                    } else {
                        sv0Var2 = sv0Var;
                    }
                }
                sv0Var.getClass();
                if (((xj) sv0Var.c) != null) {
                    ot6 ot6Var = gq9Var.a;
                    synchronized (ot6Var) {
                        ((u73) ot6Var.d).c.z(sv0Var);
                        sv0 sv0Var3 = sv0Var;
                        while (sv0Var3 != null) {
                            xj xjVar = (xj) sv0Var3.c;
                            xjVar.getClass();
                            ot6Var.i0(xjVar);
                            sv0Var3 = (sv0) sv0Var3.d;
                            if (sv0Var3 == null || ((xj) sv0Var3.c) == null) {
                                sv0Var3 = null;
                            }
                        }
                    }
                    sv0Var.c = null;
                    sv0Var.d = null;
                }
                sv0 sv0Var4 = new sv0(sv0Var2.b, i2);
                sv0Var2.d = sv0Var4;
                if (gq9Var.g == sv0Var2.b) {
                    sv0Var2 = sv0Var4;
                }
                gq9Var.f = sv0Var2;
                if (gq9Var.e == sv0Var) {
                    gq9Var.e = sv0Var4;
                    return;
                }
                return;
            }
        }
        gq9Var.a(gq9Var.d);
        sv0 sv0Var5 = new sv0(gq9Var.g, i2);
        gq9Var.d = sv0Var5;
        gq9Var.e = sv0Var5;
        gq9Var.f = sv0Var5;
    }

    public final int p(int i, int i2, long j, boolean z) {
        int i3 = -1;
        for (int i4 = 0; i4 < i2; i4++) {
            long j2 = this.n[i];
            if (j2 > j) {
                break;
            }
            if (!z || (this.m[i] & 1) != 0) {
                if (j2 == j) {
                    return i4;
                }
                i3 = i4;
            }
            i++;
            if (i == this.i) {
                i = 0;
            }
        }
        return i3;
    }

    public uj4 q(uj4 uj4Var) {
        if (this.I == 0 || uj4Var.y == Long.MAX_VALUE) {
            return uj4Var;
        }
        tj4 a = uj4Var.a();
        a.x = uj4Var.y + this.I;
        return new uj4(a);
    }

    public final synchronized long r() {
        return this.p == 0 ? Long.MIN_VALUE : this.n[this.r];
    }

    public final synchronized long s() {
        return this.w;
    }

    public final synchronized long t() {
        return Math.max(this.v, u(this.s));
    }

    public final long u(int i) {
        long j = Long.MIN_VALUE;
        if (i == 0) {
            return Long.MIN_VALUE;
        }
        int w = w(i - 1);
        for (int i2 = 0; i2 < i; i2++) {
            j = Math.max(j, this.n[w]);
            if ((this.m[w] & 1) != 0) {
                return j;
            }
            w--;
            if (w == -1) {
                w = this.i - 1;
            }
        }
        return j;
    }

    public final int v() {
        return this.q + this.s;
    }

    public final int w(int i) {
        int i2 = this.r + i;
        int i3 = this.i;
        return i2 < i3 ? i2 : i2 - i3;
    }

    public final synchronized int x(long j, boolean z) {
        try {
            try {
                int w = w(this.s);
                int i = this.s;
                int i2 = this.p;
                if (!(i != i2) || j < this.n[w]) {
                    return 0;
                }
                if (j > this.w && z) {
                    return i2 - i;
                }
                int p = p(w, i2 - i, j, true);
                if (p == -1) {
                    return 0;
                }
                return p;
            } catch (Throwable th) {
                th = th;
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public final synchronized uj4 y() {
        return this.B ? null : this.E;
    }

    public final int z() {
        return this.q + this.p;
    }

    @Override // defpackage.zxb
    public final void d(long j) {
    }
}
