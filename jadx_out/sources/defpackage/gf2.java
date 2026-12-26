package defpackage;

import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class gf2 implements mq9, z5a, q66, u66 {
    public final kq9[] E;
    public final nt6 F;
    public bf2 G;
    public uj4 H;
    public w13 I;
    public long J;
    public long K;
    public int L;
    public be0 M;
    public boolean N;
    public boolean O;
    public boolean P;
    public boolean Q;
    public long R;
    public boolean S;
    public final int a;
    public final int[] b;
    public final uj4[] c;
    public final boolean[] d;
    public final f63 e;
    public final w13 f;
    public final vp h;
    public final cc5 n;
    public final ot6 r;
    public final k01 s;
    public final ArrayList w;
    public final List x;
    public final kq9 y;

    public gf2(int i, int[] iArr, uj4[] uj4VarArr, f63 f63Var, w13 w13Var, ot6 ot6Var, long j, cn3 cn3Var, zm3 zm3Var, cc5 cc5Var, vp vpVar, boolean z, long j2, v69 v69Var) {
        this.a = i;
        this.b = iArr;
        this.c = uj4VarArr;
        this.e = f63Var;
        this.f = w13Var;
        this.h = vpVar;
        this.n = cc5Var;
        this.r = v69Var != null ? new ot6((Object) v69Var, (byte) 3) : new ot6("ChunkSampleStream");
        this.s = new k01((byte) 2);
        ArrayList arrayList = new ArrayList();
        this.w = arrayList;
        this.x = DesugarCollections.unmodifiableList(arrayList);
        int length = iArr.length;
        this.E = new kq9[length];
        this.d = new boolean[length];
        int i2 = length + 1;
        int[] iArr2 = new int[i2];
        kq9[] kq9VarArr = new kq9[i2];
        cn3Var.getClass();
        kq9 kq9Var = new kq9(ot6Var, cn3Var, zm3Var);
        this.y = kq9Var;
        iArr2[0] = i;
        kq9VarArr[0] = kq9Var;
        int i3 = 0;
        while (i3 < length) {
            kq9 kq9Var2 = new kq9(ot6Var, null, null);
            this.E[i3] = kq9Var2;
            int i4 = i3 + 1;
            kq9VarArr[i4] = kq9Var2;
            iArr2[i4] = this.b[i3];
            i3 = i4;
        }
        this.F = new nt6((Object) iArr2, (Object) kq9VarArr, (byte) 7);
        this.J = j;
        this.K = j;
        this.R = Long.MIN_VALUE;
        this.N = z;
        if (!z || j2 == -9223372036854775807L) {
            return;
        }
        this.N = false;
        this.O = j2 < j;
    }

    @Override // defpackage.q66
    public final void A(t66 t66Var, long j, long j2) {
        bf2 bf2Var = (bf2) t66Var;
        this.G = null;
        f63 f63Var = this.e;
        d63[] d63VarArr = f63Var.h;
        if (bf2Var instanceof dm5) {
            int e = f63Var.i.e(((dm5) bf2Var).d);
            d63 d63Var = d63VarArr[e];
            if (d63Var.d == null) {
                l01 l01Var = d63Var.a;
                l01Var.getClass();
                cf2 a = l01Var.a();
                if (a != null) {
                    v89 v89Var = d63Var.b;
                    d63VarArr[e] = new d63(d63Var.e, v89Var, d63Var.c, d63Var.a, d63Var.f, new je2(a, v89Var.c, (byte) 1));
                }
            }
        }
        be8 be8Var = f63Var.g;
        if (be8Var != null) {
            long j3 = be8Var.d;
            if (j3 == -9223372036854775807L || bf2Var.n > j3) {
                be8Var.d = bf2Var.n;
            }
            be8Var.e.h = true;
        }
        n66 n66Var = new n66(bf2Var.a, bf2Var.b, j);
        iya iyaVar = bf2Var.r;
        n66Var.d = iyaVar.c;
        n66Var.e = iyaVar.d;
        n66Var.f = j2;
        n66Var.g = iyaVar.b;
        o66 o66Var = new o66(n66Var);
        this.n.getClass();
        this.h.q(o66Var, bf2Var.c, this.a, bf2Var.d, bf2Var.e, bf2Var.f, bf2Var.h, bf2Var.n);
        this.f.J(this);
    }

    public final void B() {
        int C = C(this.y.v(), this.L - 1);
        while (true) {
            int i = this.L;
            if (i > C) {
                return;
            }
            this.L = i + 1;
            be0 be0Var = (be0) this.w.get(i);
            uj4 uj4Var = be0Var.d;
            if (!uj4Var.equals(this.H)) {
                this.h.g(this.a, uj4Var, be0Var.e, be0Var.f, be0Var.h);
            }
            this.H = uj4Var;
        }
    }

    public final int C(int i, int i2) {
        ArrayList arrayList;
        do {
            i2++;
            arrayList = this.w;
            if (i2 >= arrayList.size()) {
                return arrayList.size() - 1;
            }
        } while (((be0) arrayList.get(i2)).e(0) <= i);
        return i2 - 1;
    }

    public final void D(w13 w13Var) {
        this.I = w13Var;
        kq9 kq9Var = this.y;
        kq9Var.l();
        wm3 wm3Var = kq9Var.h;
        if (wm3Var != null) {
            wm3Var.c(kq9Var.e);
            kq9Var.h = null;
            kq9Var.g = null;
        }
        for (kq9 kq9Var2 : this.E) {
            kq9Var2.l();
            wm3 wm3Var2 = kq9Var2.h;
            if (wm3Var2 != null) {
                wm3Var2.c(kq9Var2.e);
                kq9Var2.h = null;
                kq9Var2.g = null;
            }
        }
        this.r.h0(this);
    }

    @Override // defpackage.q66
    public final void U(t66 t66Var, long j, long j2, int i) {
        bf2 bf2Var = (bf2) t66Var;
        n66 n66Var = new n66(bf2Var.a, bf2Var.b, j);
        if (i != 0) {
            iya iyaVar = bf2Var.r;
            n66Var.d = iyaVar.c;
            n66Var.e = iyaVar.d;
            n66Var.f = j2;
            n66Var.g = iyaVar.b;
        }
        this.h.u(new o66(n66Var), bf2Var.c, this.a, bf2Var.d, bf2Var.e, bf2Var.f, bf2Var.h, bf2Var.n, i);
    }

    @Override // defpackage.mq9
    public final void a() {
        ot6 ot6Var = this.r;
        ot6Var.a();
        this.y.C();
        if (ot6Var.c0()) {
            return;
        }
        f63 f63Var = this.e;
        we0 we0Var = f63Var.l;
        if (we0Var != null) {
            throw we0Var;
        }
        f63Var.a.a();
    }

    @Override // defpackage.mq9
    public final int b() {
        if (this.N) {
            return 2;
        }
        return this.O ? 4 : 0;
    }

    @Override // defpackage.z5a
    public final boolean c() {
        return this.r.c0();
    }

    @Override // defpackage.u66
    public final void d() {
        kq9 kq9Var = this.y;
        kq9Var.G(true);
        wm3 wm3Var = kq9Var.h;
        if (wm3Var != null) {
            wm3Var.c(kq9Var.e);
            kq9Var.h = null;
            kq9Var.g = null;
        }
        for (kq9 kq9Var2 : this.E) {
            kq9Var2.G(true);
            wm3 wm3Var2 = kq9Var2.h;
            if (wm3Var2 != null) {
                wm3Var2.c(kq9Var2.e);
                kq9Var2.h = null;
                kq9Var2.g = null;
            }
        }
        for (d63 d63Var : this.e.h) {
            l01 l01Var = d63Var.a;
            if (l01Var != null) {
                l01Var.a.release();
            }
        }
        w13 w13Var = this.I;
        if (w13Var != null) {
            synchronized (w13Var) {
                be8 be8Var = (be8) w13Var.E.remove(this);
                if (be8Var != null) {
                    kq9 kq9Var3 = be8Var.a;
                    kq9Var3.G(true);
                    wm3 wm3Var3 = kq9Var3.h;
                    if (wm3Var3 != null) {
                        wm3Var3.c(null);
                        kq9Var3.h = null;
                        kq9Var3.g = null;
                    }
                }
            }
        }
    }

    @Override // defpackage.z5a
    public final long g() {
        if (y()) {
            return this.J;
        }
        if (this.S) {
            return Long.MIN_VALUE;
        }
        return w().n;
    }

    @Override // defpackage.mq9
    public final boolean i() {
        return !y() && this.y.A(this.S);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x023e  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0265  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0299  */
    @Override // defpackage.q66
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.r66 l0(defpackage.t66 r28, long r29, long r31, java.io.IOException r33, int r34) {
        /*
            Method dump skipped, instructions count: 676
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gf2.l0(t66, long, long, java.io.IOException, int):r66");
    }

    @Override // defpackage.mq9
    public final int m(long j) {
        boolean z = !this.P && z();
        if (y() || z || this.Q) {
            return 0;
        }
        boolean z2 = this.S;
        kq9 kq9Var = this.y;
        int x = kq9Var.x(j, z2);
        be0 be0Var = this.M;
        if (be0Var != null) {
            x = Math.min(x, be0Var.e(0) - kq9Var.v());
        }
        kq9Var.L(x);
        B();
        return x;
    }

    @Override // defpackage.mq9
    public final int n(nt6 nt6Var, i53 i53Var, int i) {
        boolean z = !this.P && z();
        if (y() || z || this.Q) {
            return -3;
        }
        be0 be0Var = this.M;
        kq9 kq9Var = this.y;
        if (be0Var != null && be0Var.e(0) <= kq9Var.v()) {
            return -3;
        }
        B();
        return kq9Var.F(nt6Var, i53Var, i, this.S);
    }

    public final be0 p(int i) {
        ArrayList arrayList = this.w;
        be0 be0Var = (be0) arrayList.get(i);
        m8c.Y(i, arrayList.size(), arrayList);
        this.L = Math.max(this.L, arrayList.size());
        int i2 = 0;
        this.y.o(be0Var.e(0));
        while (true) {
            kq9[] kq9VarArr = this.E;
            if (i2 >= kq9VarArr.length) {
                return be0Var;
            }
            kq9 kq9Var = kq9VarArr[i2];
            i2++;
            kq9Var.o(be0Var.e(i2));
        }
    }

    @Override // defpackage.q66
    public final void r(t66 t66Var, long j, long j2, boolean z) {
        bf2 bf2Var = (bf2) t66Var;
        this.G = null;
        this.M = null;
        n66 n66Var = new n66(bf2Var.a, bf2Var.b, j);
        iya iyaVar = bf2Var.r;
        n66Var.d = iyaVar.c;
        n66Var.e = iyaVar.d;
        n66Var.f = j2;
        n66Var.g = iyaVar.b;
        o66 o66Var = new o66(n66Var);
        this.n.getClass();
        this.h.o(o66Var, bf2Var.c, this.a, bf2Var.d, bf2Var.e, bf2Var.f, bf2Var.h, bf2Var.n);
        if (z) {
            return;
        }
        if (y()) {
            this.y.G(false);
            for (kq9 kq9Var : this.E) {
                kq9Var.G(false);
            }
        } else if (bf2Var instanceof be0) {
            ArrayList arrayList = this.w;
            p(arrayList.size() - 1);
            if (arrayList.isEmpty()) {
                this.J = this.K;
            }
        }
        this.f.J(this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:61:0x00ca, code lost:
    
        if (r2 != false) goto L40;
     */
    /* JADX WARN: Removed duplicated region for block: B:17:0x03e1  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x03f4  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0468  */
    @Override // defpackage.z5a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean t(defpackage.c76 r60) {
        /*
            Method dump skipped, instructions count: 1142
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gf2.t(c76):boolean");
    }

    @Override // defpackage.z5a
    public final long u() {
        if (this.S) {
            return Long.MIN_VALUE;
        }
        if (y()) {
            return this.J;
        }
        long j = this.K;
        be0 w = w();
        if (!w.d()) {
            ArrayList arrayList = this.w;
            w = arrayList.size() > 1 ? (be0) pw.i(2, arrayList) : null;
        }
        if (w != null) {
            j = Math.max(j, w.n);
        }
        return Math.max(j, this.y.s());
    }

    @Override // defpackage.z5a
    public final void v(long j) {
        boolean z;
        ot6 ot6Var = this.r;
        if (ot6Var.Y() || y()) {
            return;
        }
        boolean c0 = ot6Var.c0();
        List list = this.x;
        f63 f63Var = this.e;
        ArrayList arrayList = this.w;
        if (c0) {
            bf2 bf2Var = this.G;
            bf2Var.getClass();
            boolean z2 = bf2Var instanceof be0;
            if (z2 && x(arrayList.size() - 1)) {
                return;
            }
            long j2 = this.R;
            if (j2 == Long.MIN_VALUE || bf2Var.h < j2) {
                if (!(f63Var.l == null ? f63Var.i.g(j, bf2Var, list) : false)) {
                    return;
                }
            }
            ot6Var.m();
            if (z2) {
                this.M = (be0) bf2Var;
                return;
            }
            return;
        }
        int min = Math.min(arrayList.size(), (f63Var.l != null || f63Var.i.length() < 2) ? list.size() : f63Var.i.k(j, list));
        if (this.R != Long.MIN_VALUE) {
            z = false;
            while (min > 0 && ((be0) arrayList.get(min - 1)).h >= this.R) {
                min--;
                z = true;
            }
        } else {
            z = false;
        }
        if (min < arrayList.size()) {
            yqe.p(!ot6Var.c0());
            int size = arrayList.size();
            while (true) {
                if (min >= size) {
                    min = -1;
                    break;
                } else if (!x(min)) {
                    break;
                } else {
                    min++;
                }
            }
            if (min != -1) {
                long j3 = w().n;
                be0 p = p(min);
                if (arrayList.isEmpty()) {
                    this.J = this.K;
                }
                this.S = false;
                this.h.B(p.h, this.a, j3);
            }
        }
        if (z) {
            this.J = -9223372036854775807L;
            this.S = true;
        }
    }

    public final be0 w() {
        return (be0) pw.i(1, this.w);
    }

    public final boolean x(int i) {
        int v;
        be0 be0Var = (be0) this.w.get(i);
        if (this.y.v() > be0Var.e(0)) {
            return true;
        }
        int i2 = 0;
        do {
            kq9[] kq9VarArr = this.E;
            if (i2 >= kq9VarArr.length) {
                return false;
            }
            v = kq9VarArr[i2].v();
            i2++;
        } while (v <= be0Var.e(i2));
        return true;
    }

    public final boolean y() {
        return this.J != -9223372036854775807L;
    }

    public final boolean z() {
        return ((!this.N && !this.O) || this.S || this.r.Y()) ? false : true;
    }
}
