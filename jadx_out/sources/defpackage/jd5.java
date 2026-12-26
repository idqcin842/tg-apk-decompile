package defpackage;

import android.net.Uri;
import android.util.SparseArray;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class jd5 implements vp6, ce5 {
    public final boolean E;
    public final ee8 F;
    public final wg4 G = new wg4((Object) this, (byte) 6);
    public up6 H;
    public int I;
    public wxb J;
    public je5[] K;
    public je5[] L;
    public int M;
    public po2 N;
    public final long O;
    public final y63 a;
    public final c73 b;
    public final x5d c;
    public final yyb d;
    public final cn3 e;
    public final zm3 f;
    public final cc5 h;
    public final vp n;
    public final ot6 r;
    public final IdentityHashMap s;
    public final t49 w;
    public final jef x;
    public final boolean y;

    /* JADX WARN: Multi-variable type inference failed */
    public jd5(y63 y63Var, c73 c73Var, x5d x5dVar, yyb yybVar, cn3 cn3Var, zm3 zm3Var, cc5 cc5Var, vp vpVar, ot6 ot6Var, jef jefVar, boolean z, int i, ee8 ee8Var) {
        this.a = y63Var;
        this.b = c73Var;
        this.c = x5dVar;
        this.d = yybVar;
        this.e = cn3Var;
        this.f = zm3Var;
        this.h = cc5Var;
        this.n = vpVar;
        this.r = ot6Var;
        this.x = jefVar;
        this.y = z;
        this.E = i;
        this.F = ee8Var;
        jefVar.getClass();
        zk5 zk5Var = bl5.b;
        n69 n69Var = n69.e;
        this.N = new po2(n69Var, n69Var);
        this.s = new IdentityHashMap();
        this.w = new t49((byte) 14);
        this.K = new je5[0];
        this.L = new je5[0];
        this.O = Long.MIN_VALUE;
    }

    public static uj4 i(uj4 uj4Var, uj4 uj4Var2, boolean z) {
        bc7 bc7Var;
        int i;
        String str;
        String str2;
        bl5 bl5Var;
        int i2;
        int i3;
        String str3;
        int i4;
        zk5 zk5Var = bl5.b;
        n69 n69Var = n69.e;
        int i5 = -1;
        if (uj4Var2 != null) {
            str2 = uj4Var2.l;
            bc7Var = uj4Var2.m;
            i2 = uj4Var2.N;
            i = uj4Var2.e;
            i3 = uj4Var2.f;
            str = uj4Var2.d;
            str3 = uj4Var2.b;
            bl5Var = uj4Var2.c;
        } else {
            String w = m8c.w(1, uj4Var.l);
            bc7Var = uj4Var.m;
            if (z) {
                i2 = uj4Var.N;
                i = uj4Var.e;
                i3 = uj4Var.f;
                str = uj4Var.d;
                str3 = uj4Var.b;
                str2 = w;
                bl5Var = uj4Var.c;
            } else {
                i = 0;
                str = null;
                str2 = w;
                bl5Var = n69Var;
                i2 = -1;
                i3 = 0;
                str3 = null;
            }
        }
        String d = kc7.d(str2);
        if (z) {
            int i6 = uj4Var.i;
            i5 = uj4Var.j;
            i4 = i6;
        } else {
            i4 = -1;
        }
        tj4 tj4Var = new tj4();
        tj4Var.a = uj4Var.a;
        tj4Var.b = str3;
        tj4Var.c = bl5.q(bl5Var);
        tj4Var.r = kc7.n(uj4Var.s);
        tj4Var.s = kc7.n(d);
        tj4Var.k = str2;
        tj4Var.l = bc7Var;
        tj4Var.i = i4;
        tj4Var.j = i5;
        tj4Var.M = i2;
        tj4Var.e = i;
        tj4Var.f = i3;
        tj4Var.d = str;
        return new uj4(tj4Var);
    }

    @Override // defpackage.ce5
    public final void a() {
        for (je5 je5Var : this.K) {
            ot6 ot6Var = je5Var.s;
            fd5 fd5Var = je5Var.d;
            ArrayList arrayList = je5Var.E;
            if (!arrayList.isEmpty()) {
                id5 id5Var = (id5) gle.b(arrayList);
                int c = fd5Var.c(id5Var);
                int i = id5Var.F;
                char c2 = 1;
                if (c == 1) {
                    if (!id5Var.h()) {
                        yqe.p(i != -1);
                        sd5 b = fd5Var.g.b(id5Var.y, false);
                        b.getClass();
                        bl5 bl5Var = b.r;
                        int i2 = (int) (id5Var.s - b.k);
                        id5Var.b0 = i2 < 0 ? 0L : ((nd5) (i2 < bl5Var.size() ? ((pd5) bl5Var.get(i2)).y : b.s).get(i)).c;
                    }
                } else if (c == 0) {
                    je5Var.I.post(new gd5(je5Var, id5Var, c2 == true ? 1 : 0));
                } else if (c == 2 && !je5Var.k0 && ot6Var.c0()) {
                    ot6Var.m();
                }
            }
        }
        this.H.J(this);
    }

    @Override // defpackage.ce5
    public final boolean b(Uri uri, nd ndVar, boolean z) {
        int i;
        boolean z2;
        boolean z3;
        m66 m66Var;
        int u;
        je5[] je5VarArr = this.K;
        int length = je5VarArr.length;
        int i2 = 0;
        boolean z4 = false;
        while (i2 < length) {
            je5 je5Var = je5VarArr[i2];
            fd5 fd5Var = je5Var.d;
            ee5[] ee5VarArr = fd5Var.e;
            HashMap hashMap = fd5Var.g.d;
            int length2 = ee5VarArr.length;
            int i3 = 0;
            while (true) {
                if (i3 >= length2) {
                    break;
                }
                ee5 ee5Var = ee5VarArr[i3];
                b73 b73Var = (b73) hashMap.get(uri);
                if (ee5Var.equals(b73Var != null ? b73Var.a : null)) {
                    if (z) {
                        m66Var = null;
                    } else {
                        l66 a = fd5Var.a(uri);
                        je5Var.r.getClass();
                        m66Var = cc5.L3(a, ndVar);
                    }
                    fd5Var.p = uri;
                    if (m66Var != null) {
                        byte b = m66Var.a;
                        hd5 hd5Var = fd5Var.h;
                        if (hd5Var == null || !hd5Var.k) {
                            hd5Var = null;
                        }
                        i = i2;
                        boolean z5 = false;
                        long j = m66Var.b;
                        if (b == 1) {
                            z2 = false;
                            if (hd5Var != null) {
                                fd5Var.s.f();
                                z3 = hd5Var.a(j);
                            } else {
                                b73 b73Var2 = (b73) hashMap.get(uri);
                                if (b73Var2 != null) {
                                    z3 = b73Var2.a(j, uri, null);
                                }
                            }
                        } else {
                            if (b != 2) {
                                wdb.b(ug9.j(b, "Invalid fallback selection type: "));
                                return false;
                            }
                            int i4 = 0;
                            while (true) {
                                if (i4 >= ee5VarArr.length) {
                                    z2 = z5;
                                    i4 = -1;
                                    break;
                                }
                                ee5 ee5Var2 = ee5VarArr[i4];
                                z2 = z5;
                                b73 b73Var3 = (b73) hashMap.get(uri);
                                if (ee5Var2.equals(b73Var3 != null ? b73Var3.a : null)) {
                                    break;
                                }
                                i4++;
                                z5 = z2;
                            }
                            if (i4 != -1 && (u = fd5Var.s.u(i4)) != -1 && fd5Var.s.p(u, j)) {
                                b73 b73Var4 = (b73) hashMap.get(uri);
                                if (b73Var4 != null ? b73Var4.a(j, uri, null) : z2) {
                                    z3 = true;
                                }
                            }
                        }
                    }
                } else {
                    i3++;
                }
            }
            i = i2;
            z2 = false;
            z3 = z2;
            z4 |= z3;
            i2 = i + 1;
        }
        this.H.J(this);
        return z4;
    }

    @Override // defpackage.z5a
    public final boolean c() {
        return this.N.c();
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x006a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.je5 d(java.lang.String r18, int r19, defpackage.ee5[] r20, defpackage.uj4[] r21, defpackage.uj4 r22, java.util.List r23, java.util.Map r24, long r25) {
        /*
            r17 = this;
            r0 = r17
            fd5 r1 = new fd5
            t49 r8 = r0.w
            ee8 r10 = r0.F
            y63 r2 = r0.a
            c73 r3 = r0.b
            x5d r6 = r0.c
            yyb r7 = r0.d
            r4 = r20
            r5 = r21
            r9 = r23
            r1.<init>(r2, r3, r4, r5, r6, r7, r8, r9, r10)
            je5 r2 = new je5
            boolean r15 = r0.E
            r16 = 0
            wg4 r4 = r0.G
            ot6 r7 = r0.r
            cn3 r11 = r0.e
            zm3 r12 = r0.f
            cc5 r13 = r0.h
            vp r14 = r0.n
            r3 = r19
            r10 = r22
            r6 = r24
            r8 = r25
            r5 = r1
            r1 = r2
            r2 = r18
            r1.<init>(r2, r3, r4, r5, r6, r7, r8, r10, r11, r12, r13, r14, r15, r16)
            boolean r2 = r1.k0
            long r3 = r0.O
            r0 = 0
            if (r2 == 0) goto L53
            long r5 = r1.l0
            r7 = -9223372036854775808
            int r2 = (r5 > r7 ? 1 : (r5 == r7 ? 0 : -1))
            if (r2 == 0) goto L53
            int r2 = (r3 > r7 ? 1 : (r3 == r7 ? 0 : -1))
            if (r2 == 0) goto L51
            int r2 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r2 <= 0) goto L53
        L51:
            r2 = 1
            goto L54
        L53:
            r2 = r0
        L54:
            r1.l0 = r3
            boolean r5 = r1.T
            if (r5 == 0) goto L68
            ie5[] r5 = r1.M
            int r6 = r5.length
            r7 = r0
        L5e:
            if (r7 >= r6) goto L68
            r8 = r5[r7]
            r8.K(r3)
            int r7 = r7 + 1
            goto L5e
        L68:
            if (r2 == 0) goto L71
            r1.k0 = r0
            wg4 r0 = r1.c
            r0.J(r1)
        L71:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jd5.d(java.lang.String, int, ee5[], uj4[], uj4, java.util.List, java.util.Map, long):je5");
    }

    /* JADX WARN: Code restructure failed: missing block: B:171:0x0272, code lost:
    
        if (r3.m() != r12.i.a(r6.d)) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x011a, code lost:
    
        if (r45 == r3.g0) goto L59;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x01bf  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x02b8  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x02cc  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x02ff  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x032d A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:161:0x0227  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x029c  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x02ae  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x012b  */
    /* JADX WARN: Type inference failed for: r10v16 */
    /* JADX WARN: Type inference failed for: r10v17 */
    /* JADX WARN: Type inference failed for: r10v18 */
    /* JADX WARN: Type inference failed for: r29v0 */
    /* JADX WARN: Type inference failed for: r30v1 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5, types: [int] */
    /* JADX WARN: Type inference failed for: r7v51 */
    /* JADX WARN: Type inference failed for: r7v52 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v8, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v22 */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v41 */
    /* JADX WARN: Type inference failed for: r9v5 */
    @Override // defpackage.vp6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long e(defpackage.i24[] r41, boolean[] r42, defpackage.mq9[] r43, boolean[] r44, long r45) {
        /*
            Method dump skipped, instructions count: 885
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jd5.e(i24[], boolean[], mq9[], boolean[], long):long");
    }

    @Override // defpackage.z5a
    public final long g() {
        return this.N.g();
    }

    @Override // defpackage.vp6
    public final long h(long j, pw9 pw9Var) {
        je5[] je5VarArr = this.L;
        int length = je5VarArr.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                break;
            }
            je5 je5Var = je5VarArr[i];
            if (je5Var.R == 2) {
                fd5 fd5Var = je5Var.d;
                c73 c73Var = fd5Var.g;
                int d = fd5Var.s.d();
                ee5[] ee5VarArr = fd5Var.e;
                sd5 b = (d >= ee5VarArr.length || d == -1) ? null : c73Var.b(ee5VarArr[fd5Var.s.m()].b(), true);
                if (b != null) {
                    bl5 bl5Var = b.r;
                    if (!bl5Var.isEmpty()) {
                        long j2 = b.h - c73Var.M;
                        long j3 = j - j2;
                        int d2 = m8c.d(bl5Var, Long.valueOf(j3), true);
                        long j4 = ((pd5) bl5Var.get(d2)).e;
                        return pw9Var.a(j3, j4, (!b.c || d2 == bl5Var.size() - 1) ? j4 : ((pd5) bl5Var.get(d2 + 1)).e) + j2;
                    }
                }
            } else {
                i++;
            }
        }
        return j;
    }

    @Override // defpackage.vp6
    public final void j() {
        for (je5 je5Var : this.K) {
            je5Var.C();
            if (je5Var.k0 && !je5Var.U) {
                throw vv7.a("Loading finished before preparation is complete.", null);
            }
        }
    }

    @Override // defpackage.vp6
    public final long k(long j) {
        je5[] je5VarArr = this.L;
        if (je5VarArr.length > 0) {
            boolean F = je5VarArr[0].F(j, false);
            int i = 1;
            while (true) {
                je5[] je5VarArr2 = this.L;
                if (i >= je5VarArr2.length) {
                    break;
                }
                je5VarArr2[i].F(j, F);
                i++;
            }
            if (F) {
                ((SparseArray) this.w.b).clear();
            }
        }
        return j;
    }

    @Override // defpackage.vp6
    public final void l(long j) {
        for (je5 je5Var : this.L) {
            if (je5Var.T && !je5Var.z()) {
                int length = je5Var.M.length;
                for (int i = 0; i < length; i++) {
                    je5Var.M[i].k(j, je5Var.e0[i]);
                }
            }
        }
    }

    @Override // defpackage.vp6
    public final long o() {
        return -9223372036854775807L;
    }

    @Override // defpackage.vp6
    public final void q(up6 up6Var, long j) {
        String str;
        y63 y63Var;
        boolean z;
        Map map;
        je5[] je5VarArr;
        int i;
        ArrayList arrayList;
        int i2;
        bl5 bl5Var;
        Map map2;
        ArrayList arrayList2;
        HashSet hashSet;
        boolean z2;
        boolean z3;
        int i3;
        List list;
        this.H = up6Var;
        c73 c73Var = this.b;
        c73Var.e.add(this);
        xd5 xd5Var = c73Var.w;
        xd5Var.getClass();
        Map map3 = Collections.EMPTY_MAP;
        bl5 c = c73Var.c(0);
        c.getClass();
        bl5 c2 = c73Var.c(2);
        c2.getClass();
        bl5 c3 = c73Var.c(3);
        c3.getClass();
        boolean isEmpty = c.isEmpty();
        this.I = 0;
        ArrayList arrayList3 = new ArrayList();
        y63 y63Var2 = this.a;
        boolean z4 = this.y;
        if (isEmpty) {
            str = "ID3";
            y63Var = y63Var2;
            z = z4;
            map = map3;
        } else {
            uj4 uj4Var = xd5Var.j;
            List list2 = xd5Var.k;
            int size = c.size();
            int[] iArr = new int[size];
            int i4 = 0;
            int i5 = 0;
            for (int i6 = 0; i6 < c.size(); i6++) {
                uj4 uj4Var2 = ((ee5) c.get(i6)).a.a;
                int i7 = uj4Var2.B;
                String str2 = uj4Var2.l;
                if (i7 > 0 || m8c.w(2, str2) != null) {
                    iArr[i6] = 2;
                    i4++;
                    i5 = i5;
                } else if (m8c.w(1, str2) != null) {
                    iArr[i6] = 1;
                    i5++;
                } else {
                    iArr[i6] = -1;
                }
            }
            int i8 = i5;
            if (i4 > 0) {
                z3 = false;
                i3 = i4;
                z2 = true;
            } else if (i8 < size) {
                int i9 = size - i8;
                z2 = false;
                i3 = i9;
                z3 = true;
            } else {
                z2 = false;
                z3 = false;
                i3 = size;
            }
            ee5[] ee5VarArr = new ee5[i3];
            uj4[] uj4VarArr = new uj4[i3];
            int i10 = 0;
            boolean z5 = z2;
            int i11 = 0;
            while (i11 < c.size()) {
                if (z5) {
                    list = list2;
                    if (iArr[i11] != 2) {
                        i11++;
                        list2 = list;
                    }
                } else {
                    list = list2;
                }
                if (!z3 || iArr[i11] != 1) {
                    ee5 ee5Var = (ee5) c.get(i11);
                    ee5VarArr[i10] = ee5Var;
                    uj4VarArr[i10] = ee5Var.a.a;
                    i10++;
                }
                i11++;
                list2 = list;
            }
            List list3 = list2;
            String str3 = uj4VarArr[0].l;
            int v = m8c.v(2, str3);
            int v2 = m8c.v(1, str3);
            boolean z6 = (v2 == 1 || (v2 == 0 && c2.isEmpty())) && v <= 1 && v2 + v > 0;
            z = z4;
            je5 d = d("main", (z5 || v2 <= 0) ? 0 : 1, ee5VarArr, uj4VarArr, uj4Var, list3, map3, j);
            arrayList3.add(d);
            if (z && z6) {
                ArrayList arrayList4 = new ArrayList();
                if (v > 0) {
                    uj4[] uj4VarArr2 = new uj4[i3];
                    int i12 = 0;
                    while (i12 < i3) {
                        uj4 uj4Var3 = uj4VarArr[i12];
                        uj4[] uj4VarArr3 = uj4VarArr;
                        String w = m8c.w(2, uj4Var3.l);
                        String d2 = kc7.d(w);
                        tj4 tj4Var = new tj4();
                        tj4Var.a = uj4Var3.a;
                        tj4Var.b = uj4Var3.b;
                        tj4Var.c = bl5.q(uj4Var3.c);
                        tj4Var.r = kc7.n(uj4Var3.s);
                        tj4Var.s = kc7.n(d2);
                        tj4Var.k = w;
                        tj4Var.l = uj4Var3.m;
                        tj4Var.i = uj4Var3.i;
                        tj4Var.j = uj4Var3.j;
                        tj4Var.z = uj4Var3.A;
                        tj4Var.A = uj4Var3.B;
                        tj4Var.a(uj4Var3.F);
                        tj4Var.e = uj4Var3.e;
                        tj4Var.f = uj4Var3.f;
                        tj4Var.K = uj4Var3.L;
                        uj4VarArr2[i12] = new uj4(tj4Var);
                        i12++;
                        uj4VarArr = uj4VarArr3;
                        map3 = map3;
                    }
                    uj4[] uj4VarArr4 = uj4VarArr;
                    map = map3;
                    arrayList4.add(new vxb("main", uj4VarArr2));
                    if (v2 > 0 && (uj4Var != null || c2.isEmpty())) {
                        tj4 a = i(uj4VarArr4[0], uj4Var, false).a();
                        a.m = "main";
                        arrayList4.add(new vxb("main:audio", new uj4(a)));
                    }
                    if (list3 != null) {
                        for (int i13 = 0; i13 < list3.size(); i13++) {
                            String j2 = ug9.j(i13, "main:cc:");
                            tj4 a2 = y63Var2.e((uj4) list3.get(i13)).a();
                            a2.m = "main";
                            arrayList4.add(new vxb(j2, new uj4(a2)));
                        }
                    }
                    y63Var = y63Var2;
                } else {
                    map = map3;
                    y63Var = y63Var2;
                    uj4[] uj4VarArr5 = new uj4[i3];
                    for (int i14 = 0; i14 < i3; i14++) {
                        uj4VarArr5[i14] = i(uj4VarArr[i14], uj4Var, true);
                    }
                    arrayList4.add(new vxb("main", uj4VarArr5));
                }
                tj4 tj4Var2 = new tj4();
                str = "ID3";
                tj4Var2.a = str;
                tj4Var2.s = kc7.n("application/id3");
                tj4Var2.m = "main";
                vxb vxbVar = new vxb("main:id3", new uj4(tj4Var2));
                arrayList4.add(vxbVar);
                d.D((vxb[]) arrayList4.toArray(new vxb[0]), arrayList4.indexOf(vxbVar));
            } else {
                map = map3;
                str = "ID3";
                y63Var = y63Var2;
            }
        }
        ArrayList arrayList5 = new ArrayList(c2.size());
        ArrayList arrayList6 = new ArrayList(c2.size());
        HashSet hashSet2 = new HashSet();
        int i15 = 0;
        while (i15 < c2.size()) {
            String str4 = ((ee5) c2.get(i15)).a.c;
            str4.getClass();
            if (hashSet2.add(str4)) {
                arrayList5.clear();
                arrayList6.clear();
                boolean z7 = true;
                for (int i16 = 0; i16 < c2.size(); i16++) {
                    if (str4.equals(((ee5) c2.get(i16)).a.c)) {
                        ee5 ee5Var2 = (ee5) c2.get(i16);
                        uj4 uj4Var4 = ee5Var2.a.a;
                        arrayList5.add(ee5Var2);
                        arrayList6.add(uj4Var4);
                        z7 &= m8c.v(1, uj4Var4.l) == 1;
                    }
                }
                String concat = "audio:".concat(str4);
                String str5 = m8c.a;
                arrayList = arrayList5;
                i2 = i15;
                bl5Var = c2;
                map2 = map;
                arrayList2 = arrayList6;
                hashSet = hashSet2;
                je5 d3 = d(concat, 1, (ee5[]) arrayList5.toArray(new ee5[0]), (uj4[]) arrayList6.toArray(new uj4[0]), null, Collections.EMPTY_LIST, map2, j);
                arrayList3.add(d3);
                if (z && z7) {
                    String concat2 = concat.concat(":id3");
                    tj4 tj4Var3 = new tj4();
                    tj4Var3.a = str;
                    tj4Var3.s = kc7.n("application/id3");
                    tj4Var3.m = concat;
                    d3.D(new vxb[]{new vxb(concat, (uj4[]) arrayList2.toArray(new uj4[0])), new vxb(concat2, new uj4(tj4Var3))}, 1);
                }
            } else {
                arrayList = arrayList5;
                i2 = i15;
                bl5Var = c2;
                map2 = map;
                arrayList2 = arrayList6;
                hashSet = hashSet2;
            }
            i15 = i2 + 1;
            arrayList6 = arrayList2;
            arrayList5 = arrayList;
            c2 = bl5Var;
            hashSet2 = hashSet;
            map = map2;
        }
        Map map4 = map;
        this.M = arrayList3.size();
        ArrayList arrayList7 = new ArrayList(c3.size());
        ArrayList arrayList8 = new ArrayList(c3.size());
        HashSet hashSet3 = new HashSet();
        int i17 = 0;
        while (i17 < c3.size()) {
            String str6 = ((ee5) c3.get(i17)).a.c;
            str6.getClass();
            if (hashSet3.add(str6)) {
                arrayList7.clear();
                arrayList8.clear();
                for (int i18 = 0; i18 < c3.size(); i18++) {
                    if (str6.equals(((ee5) c3.get(i18)).a.c)) {
                        ee5 ee5Var3 = (ee5) c3.get(i18);
                        arrayList7.add(ee5Var3);
                        arrayList8.add(ee5Var3.a.a);
                    }
                }
                String concat3 = "subtitle:".concat(str6);
                uj4[] uj4VarArr6 = (uj4[]) arrayList8.toArray(new uj4[0]);
                String str7 = m8c.a;
                ee5[] ee5VarArr2 = (ee5[]) arrayList7.toArray(new ee5[0]);
                zk5 zk5Var = bl5.b;
                i = i17;
                je5 d4 = d(concat3, 3, ee5VarArr2, uj4VarArr6, null, n69.e, map4, j);
                arrayList3.add(d4);
                int length = uj4VarArr6.length;
                uj4[] uj4VarArr7 = new uj4[length];
                for (int i19 = 0; i19 < length; i19++) {
                    uj4VarArr7[i19] = y63Var.e(uj4VarArr6[i19]);
                }
                d4.D(new vxb[]{new vxb(concat3, uj4VarArr7)}, new int[0]);
            } else {
                i = i17;
            }
            i17 = i + 1;
        }
        je5[] je5VarArr2 = (je5[]) arrayList3.toArray(new je5[0]);
        this.K = je5VarArr2;
        this.I = je5VarArr2.length;
        int i20 = 0;
        while (true) {
            int i21 = this.M;
            je5VarArr = this.K;
            if (i20 >= i21) {
                break;
            }
            je5VarArr[i20].d.m = true;
            i20++;
        }
        for (je5 je5Var : je5VarArr) {
            if (!je5Var.U) {
                b76 b76Var = new b76();
                b76Var.a = je5Var.g0;
                je5Var.t(new c76(b76Var));
            }
        }
        this.L = this.K;
    }

    @Override // defpackage.vp6
    public final wxb s() {
        wxb wxbVar = this.J;
        wxbVar.getClass();
        return wxbVar;
    }

    @Override // defpackage.z5a
    public final boolean t(c76 c76Var) {
        if (this.J != null) {
            return this.N.t(c76Var);
        }
        for (je5 je5Var : this.K) {
            if (!je5Var.U) {
                b76 b76Var = new b76();
                b76Var.a = je5Var.g0;
                je5Var.t(new c76(b76Var));
            }
        }
        return false;
    }

    @Override // defpackage.z5a
    public final long u() {
        return this.N.u();
    }

    @Override // defpackage.z5a
    public final void v(long j) {
        this.N.v(j);
    }

    @Override // defpackage.vp6
    public final void f() {
    }
}
