package defpackage;

import android.content.Context;
import android.graphics.Point;
import android.os.Build;
import android.util.Pair;
import android.view.accessibility.CaptioningManager;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.IdentityHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.TreeMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class wp6 {
    public final hh6 a;
    public final Object b;
    public final mq9[] c;
    public boolean d;
    public boolean e;
    public boolean f;
    public xp6 g;
    public final boolean[] h;
    public final boolean[] i;
    public final he0[] j;
    public final a93 k;
    public final hw6 l;
    public wp6 m;
    public wxb n;
    public fyb o;
    public long p;

    public wp6(he0[] he0VarArr, long j, a93 a93Var, ot6 ot6Var, hw6 hw6Var, xp6 xp6Var, fyb fybVar) {
        this.j = he0VarArr;
        this.p = j;
        this.k = a93Var;
        this.l = hw6Var;
        uv6 uv6Var = xp6Var.a;
        Object obj = uv6Var.a;
        this.b = obj;
        this.g = xp6Var;
        this.n = wxb.d;
        this.o = fybVar;
        this.c = new mq9[he0VarArr.length];
        this.h = new boolean[he0VarArr.length];
        this.i = new boolean[he0VarArr.length];
        long j2 = xp6Var.b;
        hw6Var.getClass();
        int i = ne8.n;
        Pair pair = (Pair) obj;
        Object obj2 = pair.first;
        uv6 a = uv6Var.a(pair.second);
        gw6 gw6Var = (gw6) hw6Var.e.get(obj2);
        gw6Var.getClass();
        hw6Var.h.add(gw6Var);
        fw6 fw6Var = (fw6) hw6Var.g.get(gw6Var);
        if (fw6Var != null) {
            fw6Var.a.f(fw6Var.b);
        }
        gw6Var.c.add(a);
        hh6 c = gw6Var.a.c(a, ot6Var, j2);
        hw6Var.d.put(c, gw6Var);
        hw6Var.c();
        this.a = c;
    }

    public final long a(fyb fybVar, long j, boolean z, boolean[] zArr) {
        boolean[] zArr2;
        he0[] he0VarArr;
        boolean[] zArr3;
        mq9[] mq9VarArr;
        i24[] i24VarArr = (i24[]) fybVar.d;
        int i = 0;
        while (true) {
            int i2 = fybVar.b;
            zArr2 = this.i;
            boolean z2 = true;
            if (i >= i2) {
                break;
            }
            if (z || !fybVar.d(this.o, i)) {
                z2 = false;
            }
            zArr2[i] = z2;
            i++;
        }
        int i3 = 0;
        while (true) {
            he0VarArr = this.j;
            int length = he0VarArr.length;
            zArr3 = zArr2;
            mq9VarArr = this.c;
            if (i3 >= length) {
                break;
            }
            if (he0VarArr[i3].b == -2) {
                mq9VarArr[i3] = null;
            }
            i3++;
            zArr2 = zArr3;
        }
        b();
        this.o = fybVar;
        c();
        long e = this.a.e(i24VarArr, zArr3, mq9VarArr, zArr, j);
        for (int i4 = 0; i4 < he0VarArr.length; i4++) {
            if (he0VarArr[i4].b == -2 && this.o.e(i4)) {
                mq9VarArr[i4] = new iy3();
            }
        }
        this.f = false;
        for (int i5 = 0; i5 < mq9VarArr.length; i5++) {
            if (mq9VarArr[i5] != null) {
                yqe.p(fybVar.e(i5));
                if (he0VarArr[i5].b != -2) {
                    this.f = true;
                }
            } else {
                yqe.p(i24VarArr[i5] == null);
            }
        }
        return e;
    }

    public final void b() {
        if (this.m != null) {
            return;
        }
        int i = 0;
        while (true) {
            fyb fybVar = this.o;
            if (i >= fybVar.b) {
                return;
            }
            boolean e = fybVar.e(i);
            i24 i24Var = ((i24[]) this.o.d)[i];
            if (e && i24Var != null) {
                i24Var.l();
            }
            i++;
        }
    }

    public final void c() {
        if (this.m != null) {
            return;
        }
        int i = 0;
        while (true) {
            fyb fybVar = this.o;
            if (i >= fybVar.b) {
                return;
            }
            boolean e = fybVar.e(i);
            i24 i24Var = ((i24[]) this.o.d)[i];
            if (e && i24Var != null) {
                i24Var.enable();
            }
            i++;
        }
    }

    public final long d() {
        if (!this.e) {
            return this.g.b;
        }
        long u = this.f ? this.a.u() : Long.MIN_VALUE;
        return u == Long.MIN_VALUE ? this.g.e : u;
    }

    public final long e() {
        return this.g.b + this.p;
    }

    public final void f(float f, dob dobVar, boolean z) {
        this.e = true;
        this.n = this.a.s();
        fyb j = j(f, dobVar, z);
        xp6 xp6Var = this.g;
        long j2 = xp6Var.b;
        long j3 = xp6Var.e;
        if (j3 != -9223372036854775807L && j2 >= j3) {
            j2 = Math.max(0L, j3 - 1);
        }
        long a = a(j, j2, false, new boolean[this.j.length]);
        long j4 = this.p;
        xp6 xp6Var2 = this.g;
        this.p = (xp6Var2.b - a) + j4;
        this.g = xp6Var2.b(a, xp6Var2.c);
    }

    public final boolean g() {
        if (this.e) {
            return !this.f || this.a.u() == Long.MIN_VALUE;
        }
        return false;
    }

    public final boolean h() {
        if (this.e) {
            return g() || d() - this.g.b >= -9223372036854775807L;
        }
        return false;
    }

    public final void i() {
        b();
        hw6 hw6Var = this.l;
        hh6 hh6Var = this.a;
        try {
            IdentityHashMap identityHashMap = hw6Var.d;
            gw6 gw6Var = (gw6) identityHashMap.remove(hh6Var);
            gw6Var.getClass();
            gw6Var.a.o(hh6Var);
            gw6Var.c.remove(hh6Var.a);
            if (!identityHashMap.isEmpty()) {
                hw6Var.c();
            }
            hw6Var.d(gw6Var);
        } catch (RuntimeException e) {
            pbd.d("MediaPeriodHolder", "Period release failed.", e);
        }
    }

    public final fyb j(float f, dob dobVar, boolean z) {
        int[] iArr;
        int[] iArr2;
        int i;
        int i2;
        String str;
        v83 v83Var;
        Context context;
        String str2;
        wxb[] wxbVarArr;
        int[][][] iArr3;
        int i3;
        int i4;
        n69 f2;
        n69 n69Var;
        int i5;
        int[] iArr4;
        long[][] jArr;
        String str3;
        Pair l;
        CaptioningManager captioningManager;
        Locale locale;
        byte b;
        Pair l2;
        boolean z2;
        Context context2;
        int[] iArr5;
        a93 a93Var = this.k;
        he0[] he0VarArr = this.j;
        wxb wxbVar = this.n;
        a93Var.getClass();
        int i6 = 1;
        int[] iArr6 = new int[he0VarArr.length + 1];
        int length = he0VarArr.length + 1;
        vxb[][] vxbVarArr = new vxb[length][];
        int[][][] iArr7 = new int[he0VarArr.length + 1][][];
        for (int i7 = 0; i7 < length; i7++) {
            int i8 = wxbVar.a;
            vxbVarArr[i7] = new vxb[i8];
            iArr7[i7] = new int[i8][];
        }
        int length2 = he0VarArr.length;
        int[] iArr8 = new int[length2];
        for (int i9 = 0; i9 < length2; i9++) {
            iArr8[i9] = he0VarArr[i9].H();
        }
        int i10 = 0;
        while (i10 < wxbVar.a) {
            vxb a = wxbVar.a(i10);
            int i11 = a.c == 5 ? i6 : 0;
            int length3 = he0VarArr.length;
            int i12 = i6;
            int i13 = 0;
            int i14 = 0;
            while (i13 < he0VarArr.length) {
                he0 he0Var = he0VarArr[i13];
                wxb wxbVar2 = wxbVar;
                int[] iArr9 = iArr6;
                int i15 = i6;
                int i16 = 0;
                for (int i17 = 0; i17 < a.a; i17++) {
                    i16 = Math.max(i16, he0Var.G(a.d[i17]) & 7);
                }
                int i18 = iArr9[i13] == 0 ? i15 : 0;
                if (i16 > i14 || (i16 == i14 && i11 != 0 && i12 == 0 && i18 != 0)) {
                    i14 = i16;
                    i12 = i18;
                    length3 = i13;
                }
                i13++;
                wxbVar = wxbVar2;
                iArr6 = iArr9;
                i6 = i15;
            }
            wxb wxbVar3 = wxbVar;
            int[] iArr10 = iArr6;
            int i19 = i6;
            if (length3 == he0VarArr.length) {
                iArr5 = new int[a.a];
            } else {
                he0 he0Var2 = he0VarArr[length3];
                int[] iArr11 = new int[a.a];
                for (int i20 = 0; i20 < a.a; i20++) {
                    iArr11[i20] = he0Var2.G(a.d[i20]);
                }
                iArr5 = iArr11;
            }
            int i21 = iArr10[length3];
            vxbVarArr[length3][i21] = a;
            iArr7[length3][i21] = iArr5;
            iArr10[length3] = i21 + 1;
            i10++;
            wxbVar = wxbVar3;
            iArr6 = iArr10;
            i6 = i19;
        }
        int[] iArr12 = iArr6;
        int i22 = i6;
        wxb[] wxbVarArr2 = new wxb[he0VarArr.length];
        String[] strArr = new String[he0VarArr.length];
        int[] iArr13 = new int[he0VarArr.length];
        for (int i23 = 0; i23 < he0VarArr.length; i23++) {
            int i24 = iArr12[i23];
            wxbVarArr2[i23] = new wxb((vxb[]) m8c.V(i24, vxbVarArr[i23]));
            iArr7[i23] = (int[][]) m8c.V(i24, iArr7[i23]);
            strArr[i23] = he0VarArr[i23].l();
            iArr13[i23] = he0VarArr[i23].b;
        }
        cq4 cq4Var = new cq4(iArr13, wxbVarArr2, iArr8, iArr7, new wxb((vxb[]) m8c.V(iArr12[he0VarArr.length], vxbVarArr[he0VarArr.length])));
        a93Var.h = Thread.currentThread();
        Boolean bool = a93Var.k;
        if (bool == null && (context2 = a93Var.d) != null) {
            bool = Boolean.valueOf(m8c.Q(context2));
            a93Var.k = bool;
        }
        if (a93Var.g.A0 && Build.VERSION.SDK_INT >= 32 && a93Var.i == null) {
            a93Var.i = new uka(a93Var.d, new gb2(a93Var, (byte) 28), bool);
        }
        int i25 = cq4Var.a;
        h24[] h24VarArr = new h24[i25];
        a93.c(cq4Var, a93Var.g, h24VarArr);
        a93.a(cq4Var, a93Var.g, h24VarArr);
        a93.b(cq4Var, a93Var.g, h24VarArr);
        v83 v83Var2 = a93Var.g;
        Context context3 = a93Var.d;
        int i26 = cq4Var.a;
        Pair e = a93.e(h24VarArr, i22);
        if (e == null) {
            int i27 = 0;
            while (true) {
                if (i27 >= i26) {
                    z2 = false;
                    break;
                }
                if (2 == iArr13[i27] && wxbVarArr2[i27].a > 0) {
                    z2 = true;
                    break;
                }
                i27++;
            }
            iArr = iArr13;
            i2 = i26;
            i = 4;
            iArr2 = iArr8;
            Pair l3 = a93.l(1, cq4Var, iArr7, new kg((Object) a93Var, (Object) v83Var2, z2, (Object) iArr8, (byte) 3), new j43((byte) 4));
            if (l3 != null) {
                h24VarArr[((Integer) l3.second).intValue()] = (h24) l3.first;
            }
            e = l3;
        } else {
            iArr = iArr13;
            iArr2 = iArr8;
            i = 4;
            i2 = i26;
        }
        if (e == null) {
            str = null;
        } else {
            h24 h24Var = (h24) e.first;
            str = h24Var.a.d[h24Var.b[0]].d;
        }
        Pair e2 = a93.e(h24VarArr, 2);
        Pair e3 = a93.e(h24VarArr, i);
        byte b2 = 16;
        if (e2 == null && e3 == null) {
            if (v83Var2.w.a == 2) {
                v83Var = v83Var2;
                b = 2;
                context = context3;
                str2 = str;
                l2 = null;
            } else {
                Point y = (!v83Var2.k || context3 == null) ? null : m8c.y(context3);
                context = context3;
                v83Var = v83Var2;
                str2 = str;
                b = 2;
                l2 = a93.l(2, cq4Var, iArr7, new bu((Object) v83Var, (Object) str, (Object) iArr2, (Object) y, (byte) 11), new j43((byte) 3));
            }
            Pair l4 = ((v83Var.E || l2 == null) && v83Var.w.a != b) ? a93.l(4, cq4Var, iArr7, new ir2(v83Var, b2), new j43(b)) : null;
            if (l4 != null) {
                h24VarArr[((Integer) l4.second).intValue()] = (h24) l4.first;
            } else if (l2 != null) {
                h24VarArr[((Integer) l2.second).intValue()] = (h24) l2.first;
            }
        } else {
            v83Var = v83Var2;
            context = context3;
            str2 = str;
        }
        if (a93.e(h24VarArr, 3) == null) {
            if (v83Var.w.a == 2) {
                l = null;
            } else {
                if (!v83Var.B || context == null || (captioningManager = (CaptioningManager) context.getSystemService("captioning")) == null || !captioningManager.isEnabled() || (locale = captioningManager.getLocale()) == null) {
                    str3 = null;
                } else {
                    String str4 = m8c.a;
                    str3 = locale.toLanguageTag();
                }
                l = a93.l(3, cq4Var, iArr7, new qr2((Object) v83Var, (Object) str2, (Object) str3, (byte) 4), new j43((byte) 5));
            }
            if (l != null) {
                h24VarArr[((Integer) l.second).intValue()] = (h24) l.first;
            }
        }
        int a2 = ws6.a(0, 0, 0, 0);
        if (v83Var.w.a == 2) {
            wxbVarArr = wxbVarArr2;
            iArr3 = iArr7;
        } else {
            int i28 = nl5.c;
            ml5 ml5Var = new ml5(4);
            int i29 = 0;
            while (i29 < i25) {
                h24 h24Var2 = h24VarArr[i29];
                if (h24Var2 != null) {
                    vxb vxbVar = h24Var2.a;
                    if (!v83Var.E0.get(i29) && !v83Var.I.contains(Integer.valueOf(vxbVar.c))) {
                        ml5Var.f(vxbVar.b);
                        int i30 = 0;
                        while (true) {
                            int[] iArr14 = h24Var2.b;
                            i4 = i29;
                            if (i30 < iArr14.length) {
                                String str5 = vxbVar.d[iArr14[i30]].n;
                                if (str5 != null) {
                                    ml5Var.c(str5);
                                }
                                i30++;
                                i29 = i4;
                            }
                        }
                        i29 = i4 + 1;
                    }
                }
                i4 = i29;
                i29 = i4 + 1;
            }
            nl5 g = ml5Var.g();
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            int i31 = 0;
            while (i31 < i2) {
                if (iArr[i31] != 5) {
                    i3 = i31;
                } else {
                    wxb wxbVar4 = wxbVarArr2[i31];
                    i3 = i31;
                    int i32 = 0;
                    while (i32 < wxbVar4.a) {
                        vxb a3 = wxbVar4.a(i32);
                        arrayList.add(a3);
                        wxb wxbVar5 = wxbVar4;
                        int[] iArr15 = (int[]) iArr7[i3][i32].clone();
                        wxb[] wxbVarArr3 = wxbVarArr2;
                        int[][][] iArr16 = iArr7;
                        for (int i33 = 0; i33 < iArr15.length; i33++) {
                            String str6 = a3.d[i33].n;
                            if (str6 != null && !g.contains(str6)) {
                                iArr15[i33] = a2;
                            }
                        }
                        arrayList2.add(iArr15);
                        i32++;
                        wxbVarArr2 = wxbVarArr3;
                        wxbVar4 = wxbVar5;
                        iArr7 = iArr16;
                    }
                }
                i31 = i3 + 1;
                wxbVarArr2 = wxbVarArr2;
                iArr7 = iArr7;
            }
            wxbVarArr = wxbVarArr2;
            iArr3 = iArr7;
            int size = arrayList.size();
            vxb[] vxbVarArr2 = new vxb[size];
            yqe.p(arrayList.size() == size);
            arrayList.toArray(vxbVarArr2);
            wxb wxbVar6 = new wxb(vxbVarArr2);
            int size2 = arrayList2.size();
            int[][] iArr17 = new int[size2][];
            yqe.p(arrayList2.size() == size2);
            arrayList2.toArray(iArr17);
            for (int i34 = 0; i34 < i2; i34++) {
                if (iArr[i34] == 5) {
                    h24 k = a93.k(wxbVar6, iArr17, v83Var);
                    h24VarArr[i34] = k;
                    if (k == null) {
                        break;
                    }
                    Arrays.fill(iArr17[wxbVar6.b(k.a)], a2);
                }
            }
        }
        for (int i35 = 0; i35 < i2; i35++) {
            int i36 = iArr[i35];
            if (i36 != 2 && i36 != 1 && i36 != 3 && i36 != 4 && i36 != 5 && h24VarArr[i35] == null) {
                h24VarArr[i35] = a93.k(wxbVarArr[i35], iArr3[i35], v83Var);
            }
        }
        a93.c(cq4Var, a93Var.g, h24VarArr);
        a93.a(cq4Var, a93Var.g, h24VarArr);
        a93.b(cq4Var, a93Var.g, h24VarArr);
        o6e o6eVar = a93Var.e;
        b63 b63Var = a93Var.b;
        b63Var.getClass();
        ArrayList arrayList3 = new ArrayList();
        for (h24 h24Var3 : h24VarArr) {
            if (h24Var3 == null || h24Var3.b.length <= 1) {
                arrayList3.add(null);
            } else {
                yk5 p = bl5.p();
                p.c(new ka(0L, 0L));
                arrayList3.add(p);
            }
        }
        int length4 = h24VarArr.length;
        long[][] jArr2 = new long[length4][];
        for (int i37 = 0; i37 < h24VarArr.length; i37++) {
            h24 h24Var4 = h24VarArr[i37];
            if (h24Var4 == null) {
                jArr2[i37] = new long[0];
            } else {
                int[] iArr18 = h24Var4.b;
                jArr2[i37] = new long[iArr18.length];
                for (int i38 = 0; i38 < iArr18.length; i38++) {
                    long j = h24Var4.a.d[iArr18[i38]].k;
                    long[] jArr3 = jArr2[i37];
                    if (j == -1) {
                        j = 0;
                    }
                    jArr3[i38] = j;
                }
                Arrays.sort(jArr2[i37]);
            }
        }
        int[] iArr19 = new int[length4];
        long[] jArr4 = new long[length4];
        for (int i39 = 0; i39 < length4; i39++) {
            long[] jArr5 = jArr2[i39];
            jArr4[i39] = jArr5.length == 0 ? 0L : jArr5[0];
        }
        la.v(arrayList3, jArr4);
        drd.b(2, "expectedValuesPerKey");
        TreeMap treeMap = new TreeMap(lg7.b);
        xe7 xe7Var = new xe7();
        drd.b(2, "expectedValuesPerKey");
        ye7 ye7Var = new ye7(treeMap);
        ye7Var.h = xe7Var;
        int i40 = 0;
        loop13: while (true) {
            if (i40 < length4) {
                long[] jArr6 = jArr2[i40];
                if (jArr6.length <= 1) {
                    i5 = length4;
                    iArr4 = iArr19;
                    jArr = jArr2;
                } else {
                    int length5 = jArr6.length;
                    double[] dArr = new double[length5];
                    i5 = length4;
                    int i41 = 0;
                    while (true) {
                        long[] jArr7 = jArr2[i40];
                        iArr4 = iArr19;
                        double d = 0.0d;
                        jArr = jArr2;
                        if (i41 >= jArr7.length) {
                            break;
                        }
                        long j2 = jArr7[i41];
                        if (j2 != -1) {
                            d = Math.log(j2);
                        }
                        dArr[i41] = d;
                        i41++;
                        iArr19 = iArr4;
                        jArr2 = jArr;
                    }
                    int i42 = length5 - 1;
                    double d2 = dArr[i42] - dArr[0];
                    int i43 = 0;
                    while (i43 < i42) {
                        double d3 = dArr[i43];
                        int i44 = i43 + 1;
                        Double valueOf = Double.valueOf(d2 == 0.0d ? 1.0d : (((d3 + dArr[i44]) * 0.5d) - dArr[0]) / d2);
                        double d4 = d2;
                        Integer valueOf2 = Integer.valueOf(i40);
                        Map map = ye7Var.e;
                        Collection collection = (Collection) map.get(valueOf);
                        if (collection == null) {
                            Collection m = ye7Var.m();
                            if (!m.add(valueOf2)) {
                                nw6.f("New Collection violated the Collection spec");
                                f2 = null;
                                break loop13;
                            }
                            ye7Var.f++;
                            map.put(valueOf, m);
                        } else if (collection.add(valueOf2)) {
                            ye7Var.f++;
                        }
                        d2 = d4;
                        i43 = i44;
                    }
                }
                i40++;
                length4 = i5;
                iArr19 = iArr4;
                jArr2 = jArr;
            } else {
                int[] iArr20 = iArr19;
                long[][] jArr8 = jArr2;
                Collection collection2 = ye7Var.c;
                if (collection2 == null) {
                    collection2 = new o3(ye7Var, (byte) 1);
                    ye7Var.c = collection2;
                }
                bl5 q = bl5.q(collection2);
                for (int i45 = 0; i45 < q.size(); i45++) {
                    int intValue = ((Integer) q.get(i45)).intValue();
                    int i46 = iArr20[intValue] + 1;
                    iArr20[intValue] = i46;
                    jArr4[intValue] = jArr8[intValue][i46];
                    la.v(arrayList3, jArr4);
                }
                for (int i47 = 0; i47 < h24VarArr.length; i47++) {
                    if (arrayList3.get(i47) != null) {
                        jArr4[i47] = jArr4[i47] << 1;
                    }
                }
                la.v(arrayList3, jArr4);
                yk5 p2 = bl5.p();
                for (int i48 = 0; i48 < arrayList3.size(); i48++) {
                    yk5 yk5Var = (yk5) arrayList3.get(i48);
                    p2.c(yk5Var == null ? n69.e : yk5Var.f());
                }
                f2 = p2.f();
            }
        }
        i24[] i24VarArr = new i24[h24VarArr.length];
        for (int i49 = 0; i49 < h24VarArr.length; i49++) {
            h24 h24Var5 = h24VarArr[i49];
            if (h24Var5 != null) {
                int[] iArr21 = h24Var5.b;
                if (iArr21.length != 0) {
                    int length6 = iArr21.length;
                    vxb vxbVar2 = h24Var5.a;
                    i24VarArr[i49] = length6 == 1 ? new nf4(0, vxbVar2, new int[]{iArr21[0]}) : new la(vxbVar2, iArr21, b63Var, (bl5) f2.get(i49));
                }
            }
        }
        r79[] r79VarArr = new r79[i25];
        for (int i50 = 0; i50 < i25; i50++) {
            r79VarArr[i50] = (a93Var.g.E0.get(i50) || a93Var.g.I.contains(Integer.valueOf(((int[]) cq4Var.b)[i50])) || (((int[]) cq4Var.b)[i50] != -2 && i24VarArr[i50] == null)) ? null : r79.c;
        }
        a93Var.g.getClass();
        v83 v83Var3 = a93Var.g;
        if (v83Var3.w.a != 0) {
            int i51 = 0;
            int i52 = 0;
            int i53 = -1;
            while (true) {
                if (i51 < cq4Var.a) {
                    int i54 = ((int[]) cq4Var.b)[i51];
                    i24 i24Var = i24VarArr[i51];
                    if (i54 != 1) {
                        if (i24Var != null) {
                            break;
                        }
                    } else if (i24Var != null && i24Var.length() == 1) {
                        if (a93.j(v83Var3, iArr3[i51][((wxb[]) cq4Var.c)[i51].b(i24Var.c())][i24Var.j(0)], i24Var.n())) {
                            i52++;
                            i53 = i51;
                        }
                    }
                    i51++;
                } else if (i52 == 1) {
                    int i55 = v83Var3.w.b ? 1 : 2;
                    r79 r79Var = r79VarArr[i53];
                    r79VarArr[i53] = new r79(i55, r79Var != null && r79Var.b);
                }
            }
        }
        Pair create = Pair.create(r79VarArr, i24VarArr);
        i24[] i24VarArr2 = (i24[]) create.second;
        int length7 = i24VarArr2.length;
        List[] listArr = new List[length7];
        for (int i56 = 0; i56 < i24VarArr2.length; i56++) {
            i24 i24Var2 = i24VarArr2[i56];
            if (i24Var2 != null) {
                n69Var = bl5.u(i24Var2);
            } else {
                zk5 zk5Var = bl5.b;
                n69Var = n69.e;
            }
            listArr[i56] = n69Var;
        }
        yk5 yk5Var2 = new yk5(4);
        int i57 = 0;
        while (true) {
            int i58 = cq4Var.a;
            wxb[] wxbVarArr4 = (wxb[]) cq4Var.c;
            if (i57 >= i58) {
                break;
            }
            wxb wxbVar7 = wxbVarArr4[i57];
            int i59 = 0;
            while (i59 < wxbVar7.a) {
                vxb a4 = wxbVar7.a(i59);
                int i60 = wxbVarArr4[i57].a(i59).a;
                int[] iArr22 = new int[i60];
                int i61 = 0;
                int i62 = 0;
                while (i62 < i60) {
                    List[] listArr2 = listArr;
                    if ((((int[][][]) cq4Var.e)[i57][i59][i62] & 7) == 4) {
                        iArr22[i61] = i62;
                        i61++;
                    }
                    i62++;
                    listArr = listArr2;
                }
                List[] listArr3 = listArr;
                int[] copyOf = Arrays.copyOf(iArr22, i61);
                int i63 = i57;
                String str7 = null;
                int i64 = 0;
                boolean z3 = false;
                int i65 = 0;
                int i66 = 16;
                while (i64 < copyOf.length) {
                    int[] iArr23 = copyOf;
                    String str8 = wxbVarArr4[i63].a(i59).d[copyOf[i64]].t;
                    int i67 = i65 + 1;
                    if (i65 == 0) {
                        str7 = str8;
                    } else {
                        z3 |= !Objects.equals(str7, str8);
                    }
                    i66 = Math.min(i66, ((int[][][]) cq4Var.e)[i63][i59][i64] & 24);
                    i64++;
                    i65 = i67;
                    copyOf = iArr23;
                }
                if (z3) {
                    i66 = Math.min(i66, ((int[]) cq4Var.d)[i63]);
                }
                boolean z4 = i66 != 0;
                int i68 = a4.a;
                int[] iArr24 = new int[i68];
                boolean[] zArr = new boolean[i68];
                int i69 = 0;
                while (i69 < a4.a) {
                    iArr24[i69] = ((int[][][]) cq4Var.e)[i63][i59][i69] & 7;
                    int i70 = 0;
                    boolean z5 = false;
                    while (i70 < length7) {
                        List list = listArr3[i70];
                        int i71 = length7;
                        wxb wxbVar8 = wxbVar7;
                        int i72 = 0;
                        while (true) {
                            if (i72 < list.size()) {
                                i24 i24Var3 = (i24) list.get(i72);
                                int i73 = i72;
                                if (i24Var3.c().equals(a4) && i24Var3.u(i69) != -1) {
                                    z5 = true;
                                    break;
                                }
                                i72 = i73 + 1;
                            }
                        }
                        i70++;
                        length7 = i71;
                        wxbVar7 = wxbVar8;
                    }
                    zArr[i69] = z5;
                    i69++;
                    wxbVar7 = wxbVar7;
                }
                yk5Var2.c(new gyb(a4, z4, iArr24, zArr));
                i59++;
                listArr = listArr3;
                i57 = i63;
                length7 = length7;
                wxbVar7 = wxbVar7;
            }
            i57++;
        }
        wxb wxbVar9 = (wxb) cq4Var.f;
        for (int i74 = 0; i74 < wxbVar9.a; i74++) {
            vxb a5 = wxbVar9.a(i74);
            int[] iArr25 = new int[a5.a];
            Arrays.fill(iArr25, 0);
            yk5Var2.c(new gyb(a5, false, iArr25, new boolean[a5.a]));
        }
        fyb fybVar = new fyb((r79[]) create.first, (i24[]) create.second, new hyb(yk5Var2.f()), cq4Var);
        for (int i75 = 0; i75 < fybVar.b; i75++) {
            boolean e4 = fybVar.e(i75);
            i24[] i24VarArr3 = (i24[]) fybVar.d;
            if (e4) {
                yqe.p(i24VarArr3[i75] != null || this.j[i75].b == -2);
            } else {
                yqe.p(i24VarArr3[i75] == null);
            }
        }
        for (i24 i24Var4 : (i24[]) fybVar.d) {
            if (i24Var4 != null) {
                i24Var4.q(f);
                i24Var4.h(z);
            }
        }
        return fybVar;
    }
}
