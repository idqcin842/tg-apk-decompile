package defpackage;

import android.net.Uri;
import android.os.Handler;
import android.util.SparseIntArray;
import j$.util.DesugarCollections;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class je5 implements q66, u66, z5a, g34, jq9 {
    public static final Set q0 = DesugarCollections.unmodifiableSet(new HashSet(Arrays.asList(1, 2, 5)));
    public final ArrayList E;
    public final List F;
    public final ge5 G;
    public final ge5 H;
    public final Handler I;
    public final ArrayList J;
    public final Map K;
    public bf2 L;
    public ie5[] M;
    public int[] N;
    public final HashSet O;
    public final SparseIntArray P;
    public he5 Q;
    public int R;
    public int S;
    public boolean T;
    public boolean U;
    public int V;
    public uj4 W;
    public uj4 X;
    public boolean Y;
    public wxb Z;
    public final String a;
    public Set a0;
    public final byte b;
    public int[] b0;
    public final wg4 c;
    public int c0;
    public final fd5 d;
    public boolean d0;
    public final ot6 e;
    public boolean[] e0;
    public final uj4 f;
    public boolean[] f0;
    public long g0;
    public final cn3 h;
    public long h0;
    public boolean i0;
    public boolean j0;
    public boolean k0;
    public long l0;
    public boolean m0;
    public final zm3 n;
    public long n0;
    public um3 o0;
    public id5 p0;
    public final cc5 r;
    public final ot6 s;
    public final vp w;
    public final boolean x;
    public final fy y;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v13, types: [ge5] */
    /* JADX WARN: Type inference failed for: r2v14, types: [ge5] */
    public je5(String str, int i, wg4 wg4Var, fd5 fd5Var, Map map, ot6 ot6Var, long j, uj4 uj4Var, cn3 cn3Var, zm3 zm3Var, cc5 cc5Var, vp vpVar, int i2, v69 v69Var) {
        this.a = str;
        this.b = i;
        this.c = wg4Var;
        this.d = fd5Var;
        this.K = map;
        this.e = ot6Var;
        this.f = uj4Var;
        this.h = cn3Var;
        this.n = zm3Var;
        this.r = cc5Var;
        this.w = vpVar;
        this.x = i2;
        this.s = v69Var != null ? new ot6((Object) v69Var, (byte) 3) : new ot6("Loader:HlsSampleStreamWrapper");
        fy fyVar = new fy();
        fyVar.c = null;
        final byte b = 0;
        fyVar.b = false;
        fyVar.d = null;
        this.y = fyVar;
        this.N = new int[0];
        Set set = q0;
        this.O = new HashSet(set.size());
        this.P = new SparseIntArray(set.size());
        this.M = new ie5[0];
        this.f0 = new boolean[0];
        this.e0 = new boolean[0];
        ArrayList arrayList = new ArrayList();
        this.E = arrayList;
        this.F = DesugarCollections.unmodifiableList(arrayList);
        this.J = new ArrayList();
        this.G = new Runnable(this) { // from class: ge5
            public final /* synthetic */ je5 b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b2 = b;
                je5 je5Var = this.b;
                switch (b2) {
                    case 0:
                        je5Var.B();
                        break;
                    default:
                        for (ie5 ie5Var : je5Var.M) {
                            ie5Var.K(je5Var.l0);
                        }
                        je5Var.T = true;
                        je5Var.B();
                        break;
                }
            }
        };
        final byte b2 = 1;
        this.H = new Runnable(this) { // from class: ge5
            public final /* synthetic */ je5 b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b22 = b2;
                je5 je5Var = this.b;
                switch (b22) {
                    case 0:
                        je5Var.B();
                        break;
                    default:
                        for (ie5 ie5Var : je5Var.M) {
                            ie5Var.K(je5Var.l0);
                        }
                        je5Var.T = true;
                        je5Var.B();
                        break;
                }
            }
        };
        this.I = m8c.q(null);
        this.g0 = j;
        this.h0 = j;
        this.l0 = Long.MIN_VALUE;
    }

    public static dk3 m(int i, int i2) {
        pbd.f("HlsSampleStreamWrapper", "Unmapped track with id " + i + " of type " + i2);
        return new dk3();
    }

    public static uj4 p(uj4 uj4Var, uj4 uj4Var2, boolean z) {
        String b;
        if (uj4Var == null) {
            return uj4Var2;
        }
        String str = uj4Var.l;
        String str2 = uj4Var2.t;
        int h = kc7.h(str2);
        if (m8c.v(h, str) == 1) {
            b = m8c.w(h, str);
            str2 = kc7.d(b);
        } else {
            b = kc7.b(str, str2);
        }
        uj4Var2.o = uj4Var.o;
        uj4Var2.p = uj4Var.p;
        uj4Var2.q = uj4Var.q;
        uj4Var2.r = uj4Var.r;
        tj4 a = uj4Var2.a();
        a.a = uj4Var.a;
        a.b = uj4Var.b;
        a.c = bl5.q(uj4Var.c);
        a.d = uj4Var.d;
        a.e = uj4Var.e;
        a.f = uj4Var.f;
        a.i = z ? uj4Var.i : -1;
        a.j = z ? uj4Var.j : -1;
        a.k = b;
        a.q = uj4Var.q;
        a.o = uj4Var.p;
        a.n = uj4Var.o;
        a.p = uj4Var.r;
        if (h == 2) {
            a.z = uj4Var.A;
            a.A = uj4Var.B;
            a.a(uj4Var.F);
        }
        if (str2 != null) {
            a.s = kc7.n(str2);
        }
        int i = uj4Var.N;
        if (i != -1 && h == 1) {
            a.M = i;
        }
        bc7 bc7Var = uj4Var.m;
        if (bc7Var != null) {
            bc7 bc7Var2 = uj4Var2.m;
            if (bc7Var2 != null) {
                bc7Var = bc7Var2.b(bc7Var);
            }
            a.l = bc7Var;
        }
        return new uj4(a);
    }

    public static int y(int i) {
        if (i == 1) {
            return 2;
        }
        if (i != 2) {
            return i != 3 ? 0 : 1;
        }
        return 3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.q66
    public final void A(t66 t66Var, long j, long j2) {
        bf2 bf2Var = (bf2) t66Var;
        this.L = null;
        if (bf2Var instanceof bd5) {
            bd5 bd5Var = (bd5) bf2Var;
            byte[] bArr = bd5Var.s;
            fd5 fd5Var = this.d;
            fd5Var.n = bArr;
            il4 il4Var = fd5Var.k;
            Uri uri = bd5Var.b.a;
            byte[] bArr2 = bd5Var.x;
            bArr2.getClass();
            cn4 cn4Var = (cn4) il4Var.b;
            uri.getClass();
        }
        n66 n66Var = new n66(bf2Var.a, bf2Var.b, j);
        iya iyaVar = bf2Var.r;
        n66Var.d = iyaVar.c;
        n66Var.e = iyaVar.d;
        n66Var.f = j2;
        n66Var.g = iyaVar.b;
        o66 o66Var = new o66(n66Var);
        this.r.getClass();
        this.w.q(o66Var, bf2Var.c, this.b, bf2Var.d, bf2Var.e, bf2Var.f, bf2Var.h, bf2Var.n);
        if (this.U) {
            this.c.J(this);
            return;
        }
        b76 b76Var = new b76();
        b76Var.a = this.g0;
        t(new c76(b76Var));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void B() {
        int i;
        if (!this.Y && this.b0 == null && this.T) {
            int i2 = 0;
            for (ie5 ie5Var : this.M) {
                if (ie5Var.y() == null) {
                    return;
                }
            }
            wxb wxbVar = this.Z;
            if (wxbVar != null) {
                int i3 = wxbVar.a;
                int[] iArr = new int[i3];
                this.b0 = iArr;
                Arrays.fill(iArr, -1);
                for (int i4 = 0; i4 < i3; i4++) {
                    int i5 = 0;
                    while (true) {
                        ie5[] ie5VarArr = this.M;
                        if (i5 < ie5VarArr.length) {
                            uj4 y = ie5VarArr[i5].y();
                            y.getClass();
                            uj4 uj4Var = this.Z.a(i4).d[0];
                            String str = y.t;
                            String str2 = uj4Var.t;
                            int h = kc7.h(str);
                            if (h == 3) {
                                if (Objects.equals(str, str2)) {
                                    if ((!"application/cea-608".equals(str) && !"application/cea-708".equals(str)) || y.T == uj4Var.T) {
                                        break;
                                    }
                                } else {
                                    continue;
                                }
                                i5++;
                            } else if (h == kc7.h(str2)) {
                                break;
                            } else {
                                i5++;
                            }
                        }
                    }
                    this.b0[i4] = i5;
                }
                ArrayList arrayList = this.J;
                int size = arrayList.size();
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    ((fe5) obj).c();
                }
                return;
            }
            int length = this.M.length;
            int i6 = 0;
            int i7 = -1;
            int i8 = -2;
            while (true) {
                int i9 = 1;
                if (i6 >= length) {
                    break;
                }
                uj4 y2 = this.M[i6].y();
                y2.getClass();
                String str3 = y2.t;
                if (kc7.m(str3)) {
                    i9 = 2;
                } else if (!kc7.i(str3)) {
                    i9 = kc7.l(str3) ? 3 : -2;
                }
                if (y(i9) > y(i8)) {
                    i7 = i6;
                    i8 = i9;
                } else if (i9 == i8 && i7 != -1) {
                    i7 = -1;
                }
                i6++;
            }
            vxb vxbVar = this.d.i;
            int i10 = vxbVar.a;
            this.c0 = -1;
            this.b0 = new int[length];
            for (int i11 = 0; i11 < length; i11++) {
                this.b0[i11] = i11;
            }
            vxb[] vxbVarArr = new vxb[length];
            int i12 = 0;
            while (i12 < length) {
                uj4 y3 = this.M[i12].y();
                y3.getClass();
                uj4 uj4Var2 = this.f;
                String str4 = this.a;
                if (i12 == i7) {
                    uj4[] uj4VarArr = new uj4[i10];
                    for (int i13 = i2; i13 < i10; i13++) {
                        uj4 uj4Var3 = vxbVar.d[i13];
                        if (i8 == 1 && uj4Var2 != null) {
                            uj4Var3 = uj4Var3.d(uj4Var2);
                        }
                        uj4VarArr[i13] = i10 == 1 ? y3.d(uj4Var3) : p(uj4Var3, y3, true);
                    }
                    vxbVarArr[i12] = new vxb(str4, uj4VarArr);
                    this.c0 = i12;
                    i = 0;
                } else {
                    if (i8 != 2 || !kc7.i(y3.t)) {
                        uj4Var2 = null;
                    }
                    StringBuilder n = pw.n(str4, ":muxed:");
                    n.append(i12 < i7 ? i12 : i12 - 1);
                    String sb = n.toString();
                    i = 0;
                    tj4 a = p(uj4Var2, y3, false).a();
                    a.m = str4;
                    vxbVarArr[i12] = new vxb(sb, new uj4(a));
                }
                i12++;
                i2 = i;
            }
            int i14 = i2;
            this.Z = n(vxbVarArr);
            yqe.p(this.a0 == null ? 1 : i14);
            this.a0 = Collections.EMPTY_SET;
            this.U = true;
            this.c.r0();
        }
    }

    public final void C() {
        this.s.a();
        fd5 fd5Var = this.d;
        we0 we0Var = fd5Var.o;
        if (we0Var != null) {
            throw we0Var;
        }
        Uri uri = fd5Var.p;
        if (uri == null || !uri.equals(fd5Var.q)) {
            return;
        }
        fd5Var.g.i(fd5Var.p);
    }

    public final void D(vxb[] vxbVarArr, int... iArr) {
        this.Z = n(vxbVarArr);
        this.a0 = new HashSet();
        for (int i : iArr) {
            this.a0.add(this.Z.a(i));
        }
        this.c0 = 0;
        this.I.post(new r65(this.c, (byte) 9));
        this.U = true;
    }

    public final void E() {
        for (ie5 ie5Var : this.M) {
            ie5Var.G(this.i0);
        }
        this.i0 = false;
    }

    public final boolean F(long j, boolean z) {
        id5 id5Var;
        int i;
        boolean J;
        this.g0 = j;
        if (z()) {
            this.h0 = j;
            return true;
        }
        boolean z2 = this.d.r;
        ArrayList arrayList = this.E;
        if (z2) {
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                id5Var = (id5) arrayList.get(i2);
                if (id5Var.h == j) {
                    break;
                }
            }
        }
        id5Var = null;
        if (this.T && !z && !arrayList.isEmpty()) {
            int length = this.M.length;
            for (0; i < length; i + 1) {
                ie5 ie5Var = this.M[i];
                if (id5Var != null) {
                    J = ie5Var.I(id5Var.g(i));
                } else {
                    long g = g();
                    J = ie5Var.J(j, g == Long.MIN_VALUE || j < g);
                }
                i = (J || (!this.f0[i] && this.d0)) ? i + 1 : 0;
            }
            return false;
        }
        this.h0 = j;
        this.k0 = false;
        arrayList.clear();
        ot6 ot6Var = this.s;
        if (!ot6Var.c0()) {
            ot6Var.d = null;
            E();
            return true;
        }
        if (this.T) {
            for (ie5 ie5Var2 : this.M) {
                ie5Var2.l();
            }
        }
        ot6Var.m();
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v15, types: [ie5[]] */
    /* JADX WARN: Type inference failed for: r1v1, types: [ie5[]] */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [zxb] */
    /* JADX WARN: Type inference failed for: r5v4, types: [ie5, kq9] */
    /* JADX WARN: Type inference failed for: r5v6, types: [dk3] */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r5v8 */
    @Override // defpackage.g34
    public final zxb N0(int i, int i2) {
        Integer valueOf = Integer.valueOf(i2);
        Set set = q0;
        boolean contains = set.contains(valueOf);
        HashSet hashSet = this.O;
        SparseIntArray sparseIntArray = this.P;
        ?? r5 = 0;
        r5 = 0;
        if (contains) {
            yqe.f(set.contains(Integer.valueOf(i2)));
            int i3 = sparseIntArray.get(i2, -1);
            if (i3 != -1) {
                if (hashSet.add(Integer.valueOf(i2))) {
                    this.N[i3] = i;
                }
                r5 = this.N[i3] == i ? this.M[i3] : m(i, i2);
            }
        } else {
            int i4 = 0;
            while (true) {
                ?? r1 = this.M;
                if (i4 >= r1.length) {
                    break;
                }
                if (this.N[i4] == i) {
                    r5 = r1[i4];
                    break;
                }
                i4++;
            }
        }
        if (r5 == 0) {
            if (this.m0) {
                return m(i, i2);
            }
            int length = this.M.length;
            boolean z = i2 == 1 || i2 == 2;
            r5 = new ie5(this.e, this.h, this.n, this.K);
            r5.t = this.g0;
            if (z) {
                r5.L = this.o0;
                r5.C = true;
            }
            long j = this.n0;
            if (r5.I != j) {
                r5.I = j;
                r5.C = true;
            }
            if (this.p0 != null) {
                r5.F = r6.w;
            }
            r5.f = this;
            int i5 = length + 1;
            int[] copyOf = Arrays.copyOf(this.N, i5);
            this.N = copyOf;
            copyOf[length] = i;
            ie5[] ie5VarArr = this.M;
            String str = m8c.a;
            ?? copyOf2 = Arrays.copyOf(ie5VarArr, ie5VarArr.length + 1);
            copyOf2[ie5VarArr.length] = r5;
            this.M = (ie5[]) copyOf2;
            boolean[] copyOf3 = Arrays.copyOf(this.f0, i5);
            this.f0 = copyOf3;
            copyOf3[length] = z;
            this.d0 |= z;
            hashSet.add(Integer.valueOf(i2));
            sparseIntArray.append(i2, length);
            if (y(i2) > y(this.R)) {
                this.S = length;
                this.R = i2;
            }
            this.e0 = Arrays.copyOf(this.e0, i5);
        }
        if (i2 != 5) {
            return r5;
        }
        he5 he5Var = this.Q;
        if (he5Var != null) {
            return he5Var;
        }
        he5 he5Var2 = new he5(r5, this.x ? 1 : 0);
        this.Q = he5Var2;
        return he5Var2;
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
        this.w.u(new o66(n66Var), bf2Var.c, this.b, bf2Var.d, bf2Var.e, bf2Var.f, bf2Var.h, bf2Var.n, i);
    }

    @Override // defpackage.jq9
    public final void a() {
        this.I.post(this.G);
    }

    public final void b() {
        yqe.p(this.U);
        this.Z.getClass();
        this.a0.getClass();
    }

    @Override // defpackage.z5a
    public final boolean c() {
        return this.s.c0();
    }

    @Override // defpackage.u66
    public final void d() {
        for (ie5 ie5Var : this.M) {
            ie5Var.G(true);
            wm3 wm3Var = ie5Var.h;
            if (wm3Var != null) {
                wm3Var.c(ie5Var.e);
                ie5Var.h = null;
                ie5Var.g = null;
            }
        }
    }

    @Override // defpackage.z5a
    public final long g() {
        if (z()) {
            return this.h0;
        }
        if (this.k0) {
            return Long.MIN_VALUE;
        }
        return x().n;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0031, code lost:
    
        return false;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean i(int r5) {
        /*
            r4 = this;
            r0 = r5
        L1:
            java.util.ArrayList r1 = r4.E
            int r2 = r1.size()
            r3 = 0
            if (r0 >= r2) goto L17
            java.lang.Object r1 = r1.get(r0)
            id5 r1 = (defpackage.id5) r1
            boolean r1 = r1.c0
            if (r1 != 0) goto L31
            int r0 = r0 + 1
            goto L1
        L17:
            java.lang.Object r5 = r1.get(r5)
            id5 r5 = (defpackage.id5) r5
            r0 = r3
        L1e:
            ie5[] r1 = r4.M
            int r1 = r1.length
            if (r0 >= r1) goto L35
            int r1 = r5.g(r0)
            ie5[] r2 = r4.M
            r2 = r2[r0]
            int r2 = r2.v()
            if (r2 <= r1) goto L32
        L31:
            return r3
        L32:
            int r0 = r0 + 1
            goto L1e
        L35:
            r4 = 1
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.je5.i(int):boolean");
    }

    @Override // defpackage.g34
    public final void j0() {
        this.m0 = true;
        this.I.post(this.H);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x016f  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0173  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x013b  */
    @Override // defpackage.q66
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.r66 l0(defpackage.t66 r23, long r24, long r26, java.io.IOException r28, int r29) {
        /*
            Method dump skipped, instructions count: 399
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.je5.l0(t66, long, long, java.io.IOException, int):r66");
    }

    public final wxb n(vxb[] vxbVarArr) {
        for (int i = 0; i < vxbVarArr.length; i++) {
            vxb vxbVar = vxbVarArr[i];
            uj4[] uj4VarArr = new uj4[vxbVar.a];
            for (int i2 = 0; i2 < vxbVar.a; i2++) {
                uj4 uj4Var = vxbVar.d[i2];
                int x0 = this.h.x0(uj4Var);
                tj4 a = uj4Var.a();
                a.W = x0;
                uj4VarArr[i2] = new uj4(a);
            }
            vxbVarArr[i] = new vxb(vxbVar.b, uj4VarArr);
        }
        return new wxb(vxbVarArr);
    }

    @Override // defpackage.q66
    public final void r(t66 t66Var, long j, long j2, boolean z) {
        bf2 bf2Var = (bf2) t66Var;
        this.L = null;
        n66 n66Var = new n66(bf2Var.a, bf2Var.b, j);
        iya iyaVar = bf2Var.r;
        n66Var.d = iyaVar.c;
        n66Var.e = iyaVar.d;
        n66Var.f = j2;
        n66Var.g = iyaVar.b;
        o66 o66Var = new o66(n66Var);
        this.r.getClass();
        this.w.o(o66Var, bf2Var.c, this.b, bf2Var.d, bf2Var.e, bf2Var.f, bf2Var.h, bf2Var.n);
        if (z) {
            return;
        }
        if (z() || this.V == 0) {
            E();
        }
        if (this.V > 0) {
            this.c.J(this);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:114:0x0574  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0157  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0222  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x023c  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0249  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x031a  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x0324  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x0342  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x0362  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x0369  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x0376  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x0387  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x03e5  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x0454  */
    /* JADX WARN: Removed duplicated region for block: B:235:0x042c  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x03d1  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x0381  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x0373  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x0365  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x0349  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x0326  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x031c  */
    /* JADX WARN: Removed duplicated region for block: B:267:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x014c  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x048a  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x049d  */
    @Override // defpackage.z5a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean t(defpackage.c76 r69) {
        /*
            Method dump skipped, instructions count: 1410
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.je5.t(c76):boolean");
    }

    @Override // defpackage.z5a
    public final long u() {
        if (this.k0) {
            return Long.MIN_VALUE;
        }
        if (z()) {
            return this.h0;
        }
        long j = this.g0;
        id5 x = x();
        if (!x.Y) {
            ArrayList arrayList = this.E;
            x = arrayList.size() > 1 ? (id5) pw.i(2, arrayList) : null;
        }
        if (x != null) {
            j = Math.max(j, x.n);
        }
        if (this.T) {
            for (ie5 ie5Var : this.M) {
                j = Math.max(j, ie5Var.s());
            }
        }
        return j;
    }

    @Override // defpackage.z5a
    public final void v(long j) {
        ot6 ot6Var = this.s;
        if (ot6Var.Y() || z()) {
            return;
        }
        boolean c0 = ot6Var.c0();
        fd5 fd5Var = this.d;
        ArrayList arrayList = this.E;
        List list = this.F;
        if (c0) {
            bf2 bf2Var = this.L;
            bf2Var.getClass();
            if (!(bf2Var instanceof id5) || i(arrayList.size() - 1)) {
                long j2 = this.l0;
                if (j2 == Long.MIN_VALUE || bf2Var.h < j2) {
                    if (!(fd5Var.o == null ? fd5Var.s.g(j, bf2Var, list) : false)) {
                        return;
                    }
                }
                ot6Var.m();
                return;
            }
            return;
        }
        int size = list.size();
        while (size > 0 && fd5Var.c((id5) list.get(size - 1)) == 2) {
            size--;
        }
        if (size < list.size()) {
            w(size);
        }
        int min = Math.min(arrayList.size(), (fd5Var.o != null || fd5Var.s.length() < 2) ? list.size() : fd5Var.s.k(j, list));
        if (this.l0 != Long.MIN_VALUE) {
            while (min > 0 && ((id5) arrayList.get(min - 1)).h >= this.l0) {
                min--;
                r2 = true;
            }
        }
        if (min < arrayList.size()) {
            w(min);
        }
        if (r2) {
            this.h0 = -9223372036854775807L;
            this.k0 = true;
        }
    }

    public final void w(int i) {
        ArrayList arrayList;
        yqe.p(!this.s.c0());
        while (true) {
            arrayList = this.E;
            if (i >= arrayList.size()) {
                i = -1;
                break;
            } else if (i(i)) {
                break;
            } else {
                i++;
            }
        }
        if (i == -1) {
            return;
        }
        long j = x().n;
        id5 id5Var = (id5) arrayList.get(i);
        m8c.Y(i, arrayList.size(), arrayList);
        for (int i2 = 0; i2 < this.M.length; i2++) {
            this.M[i2].o(id5Var.g(i2));
        }
        if (arrayList.isEmpty()) {
            this.h0 = Math.max(this.g0, id5Var.h);
        } else {
            ((id5) gle.b(arrayList)).a0 = true;
        }
        this.k0 = false;
        this.w.B(id5Var.h, this.R, j);
    }

    public final id5 x() {
        return (id5) pw.i(1, this.E);
    }

    public final boolean z() {
        return this.h0 != -9223372036854775807L;
    }

    @Override // defpackage.g34
    public final void S0(ow9 ow9Var) {
    }
}
