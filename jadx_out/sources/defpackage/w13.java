package defpackage;

import android.util.Pair;
import android.util.SparseArray;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.IdentityHashMap;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class w13 implements vp6, y5a {
    public static final Pattern T = Pattern.compile("CC([1-4])=(.+)");
    public static final Pattern U = Pattern.compile("([1-4])=lang:(\\w+)(,.+)?");
    public final vp F;
    public final zm3 G;
    public up6 H;
    public po2 K;
    public s13 L;
    public int M;
    public List N;
    public boolean P;
    public long Q;
    public final long R;
    public boolean S;
    public final int a;
    public final nt6 b;
    public final yyb c;
    public final cn3 d;
    public final cc5 e;
    public final g6a f;
    public final long h;
    public final w66 n;
    public final ot6 r;
    public final wxb s;
    public final v13[] w;
    public final jef x;
    public final ce8 y;
    public boolean O = true;
    public gf2[] I = new gf2[0];
    public l04[] J = new l04[0];
    public final IdentityHashMap E = new IdentityHashMap();

    /* JADX WARN: Multi-variable type inference failed */
    public w13(int i, s13 s13Var, g6a g6aVar, int i2, nt6 nt6Var, yyb yybVar, cn3 cn3Var, zm3 zm3Var, cc5 cc5Var, vp vpVar, long j, w66 w66Var, ot6 ot6Var, jef jefVar, yv4 yv4Var, ee8 ee8Var) {
        int i3;
        int[][] iArr;
        boolean[] zArr;
        uj4[][] uj4VarArr;
        uj4[] uj4VarArr2;
        ga3 b;
        Integer num;
        nt6 nt6Var2 = nt6Var;
        cn3 cn3Var2 = cn3Var;
        this.a = i;
        this.L = s13Var;
        this.f = g6aVar;
        this.M = i2;
        this.b = nt6Var2;
        this.c = yybVar;
        this.d = cn3Var2;
        this.G = zm3Var;
        this.e = cc5Var;
        this.F = vpVar;
        this.h = j;
        this.n = w66Var;
        this.r = ot6Var;
        this.x = jefVar;
        boolean z = true;
        this.y = new ce8(s13Var, yv4Var, ot6Var);
        int i4 = 0;
        jefVar.getClass();
        zk5 zk5Var = bl5.b;
        n69 n69Var = n69.e;
        this.K = new po2(n69Var, n69Var);
        k48 b2 = s13Var.b(i2);
        List list = b2.d;
        this.N = list;
        List list2 = b2.c;
        int size = list2.size();
        HashMap hashMap = new HashMap(rne.a(size));
        ArrayList arrayList = new ArrayList(size);
        SparseArray sparseArray = new SparseArray(size);
        for (int i5 = 0; i5 < size; i5++) {
            hashMap.put(Long.valueOf(((ea) list2.get(i5)).a), Integer.valueOf(i5));
            ArrayList arrayList2 = new ArrayList();
            arrayList2.add(Integer.valueOf(i5));
            arrayList.add(arrayList2);
            sparseArray.put(i5, arrayList2);
        }
        int i6 = 0;
        while (i6 < size) {
            ea eaVar = (ea) list2.get(i6);
            List list3 = eaVar.e;
            List list4 = eaVar.f;
            boolean z2 = z;
            ga3 b3 = b("http://dashif.org/guidelines/trickmode", list3);
            b3 = b3 == null ? b("http://dashif.org/guidelines/trickmode", list4) : b3;
            int intValue = (b3 == null || (num = (Integer) hashMap.get(Long.valueOf(Long.parseLong(b3.b)))) == null || !a(eaVar, (ea) list2.get(num.intValue()))) ? i6 : num.intValue();
            if (intValue == i6 && (b = b("urn:mpeg:dash:adaptation-set-switching:2016", list4)) != null) {
                String str = b.b;
                String str2 = m8c.a;
                String[] split = str.split(",", -1);
                int length = split.length;
                for (int i7 = i4; i7 < length; i7++) {
                    Integer num2 = (Integer) hashMap.get(Long.valueOf(Long.parseLong(split[i7])));
                    if (num2 != null && a(eaVar, (ea) list2.get(num2.intValue()))) {
                        intValue = Math.min(intValue, num2.intValue());
                    }
                }
            }
            if (intValue != i6) {
                List list5 = (List) sparseArray.get(i6);
                List list6 = (List) sparseArray.get(intValue);
                list6.addAll(list5);
                sparseArray.put(i6, list6);
                arrayList.remove(list5);
            }
            i6++;
            z = z2;
            i4 = 0;
        }
        boolean z3 = z;
        int size2 = arrayList.size();
        int[][] iArr2 = new int[size2][];
        for (int i8 = 0; i8 < size2; i8++) {
            int[] e = tke.e((Collection) arrayList.get(i8));
            iArr2[i8] = e;
            Arrays.sort(e);
        }
        boolean[] zArr2 = new boolean[size2];
        uj4[][] uj4VarArr3 = new uj4[size2][];
        int i9 = 0;
        int i10 = 0;
        while (i9 < size2) {
            int[] iArr3 = iArr2[i9];
            int length2 = iArr3.length;
            int i11 = 0;
            while (true) {
                if (i11 >= length2) {
                    iArr = iArr2;
                    break;
                }
                List list7 = ((ea) list2.get(iArr3[i11])).c;
                iArr = iArr2;
                for (int i12 = 0; i12 < list7.size(); i12++) {
                    if (!((v89) list7.get(i12)).d.isEmpty()) {
                        zArr2[i9] = z3;
                        i10++;
                        break;
                    }
                }
                i11++;
                iArr2 = iArr;
            }
            int[] iArr4 = iArr[i9];
            int length3 = iArr4.length;
            int i13 = 0;
            while (true) {
                if (i13 >= length3) {
                    zArr = zArr2;
                    uj4VarArr = uj4VarArr3;
                    uj4VarArr2 = new uj4[0];
                    break;
                }
                int i14 = iArr4[i13];
                ea eaVar2 = (ea) list2.get(i14);
                List list8 = ((ea) list2.get(i14)).d;
                int[] iArr5 = iArr4;
                int i15 = 0;
                while (i15 < list8.size()) {
                    ga3 ga3Var = (ga3) list8.get(i15);
                    zArr = zArr2;
                    uj4VarArr = uj4VarArr3;
                    if ("urn:scte:dash:cc:cea-608:2015".equals(ga3Var.a)) {
                        tj4 tj4Var = new tj4();
                        tj4Var.s = kc7.n("application/cea-608");
                        tj4Var.a = ws6.p(new StringBuilder(), eaVar2.a, ":cea608");
                        uj4VarArr2 = m(ga3Var, T, new uj4(tj4Var));
                        break;
                    }
                    if ("urn:scte:dash:cc:cea-708:2015".equals(ga3Var.a)) {
                        tj4 tj4Var2 = new tj4();
                        tj4Var2.s = kc7.n("application/cea-708");
                        tj4Var2.a = ws6.p(new StringBuilder(), eaVar2.a, ":cea708");
                        uj4VarArr2 = m(ga3Var, U, new uj4(tj4Var2));
                        break;
                    }
                    i15++;
                    uj4VarArr3 = uj4VarArr;
                    zArr2 = zArr;
                }
                i13++;
                iArr4 = iArr5;
            }
            uj4VarArr[i9] = uj4VarArr2;
            i10 += uj4VarArr2.length;
            i9++;
            uj4VarArr3 = uj4VarArr;
            iArr2 = iArr;
            zArr2 = zArr;
        }
        int[][] iArr6 = iArr2;
        boolean[] zArr3 = zArr2;
        uj4[][] uj4VarArr4 = uj4VarArr3;
        int size3 = list.size() + i10 + size2;
        vxb[] vxbVarArr = new vxb[size3];
        v13[] v13VarArr = new v13[size3];
        int i16 = 0;
        int i17 = 0;
        while (i17 < size2) {
            int[] iArr7 = iArr6[i17];
            ArrayList arrayList3 = new ArrayList();
            for (int i18 : iArr7) {
                arrayList3.addAll(((ea) list2.get(i18)).c);
            }
            int size4 = arrayList3.size();
            uj4[] uj4VarArr5 = new uj4[size4];
            int i19 = 0;
            while (i19 < size4) {
                int i20 = size2;
                uj4 uj4Var = ((v89) arrayList3.get(i19)).a;
                int i21 = i16;
                tj4 a = uj4Var.a();
                a.W = cn3Var2.x0(uj4Var);
                uj4VarArr5[i19] = new uj4(a);
                i19++;
                size2 = i20;
                i16 = i21;
            }
            int i22 = size2;
            int i23 = i16;
            ea eaVar3 = (ea) list2.get(iArr7[0]);
            long j2 = eaVar3.a;
            String l = j2 != -1 ? Long.toString(j2) : ug9.j(i17, "unset:");
            int i24 = i23 + 1;
            if (zArr3[i17]) {
                i3 = i23 + 2;
            } else {
                i3 = i24;
                i24 = -1;
            }
            int i25 = uj4VarArr4[i17].length != 0 ? i3 : -1;
            i(nt6Var2, uj4VarArr5);
            List list9 = list2;
            vxbVarArr[i23] = new vxb(l, uj4VarArr5);
            int i26 = i23;
            v13VarArr[i26] = new v13(eaVar3.b, 0, iArr7, i23, i24, i25, uj4VarArr4[i17].length, -1, null);
            int i27 = -1;
            if (i24 != -1) {
                String o = xf4.o(l, ":emsg");
                tj4 tj4Var3 = new tj4();
                tj4Var3.a = o;
                tj4Var3.s = kc7.n("application/x-emsg");
                tj4Var3.m = l;
                uj4[] uj4VarArr6 = new uj4[z3];
                uj4VarArr6[0] = new uj4(tj4Var3);
                vxbVarArr[i24] = new vxb(o, uj4VarArr6);
                v13 v13Var = new v13(5, 1, iArr7, i26, -1, -1, -1, -1, null);
                i26 = i26;
                v13VarArr[i24] = v13Var;
                i27 = -1;
            }
            if (i25 != i27) {
                uj4[] uj4VarArr7 = uj4VarArr4[i17];
                i(nt6Var2, uj4VarArr7);
                int i28 = 0;
                while (i28 < uj4VarArr7.length) {
                    uj4 uj4Var2 = uj4VarArr7[i28];
                    uj4[] uj4VarArr8 = uj4VarArr4[i17];
                    tj4 a2 = uj4Var2.a();
                    a2.m = l;
                    int i29 = i26;
                    uj4VarArr8[i28] = new uj4(a2);
                    v13VarArr[i25] = new v13(3, 1, iArr7, i29, -1, -1, -1, -1, uj4Var2);
                    vxbVarArr[i25] = new vxb(l + ":cc:" + i28, uj4VarArr4[i17][i28]);
                    i25++;
                    i28++;
                    i26 = i29;
                }
                i3 += uj4VarArr7.length;
            }
            i16 = i3;
            i17++;
            size2 = i22;
            nt6Var2 = nt6Var;
            cn3Var2 = cn3Var;
            list2 = list9;
            z3 = true;
        }
        int i30 = 0;
        while (i30 < list.size()) {
            n04 n04Var = (n04) list.get(i30);
            tj4 tj4Var4 = new tj4();
            tj4Var4.a = n04Var.a();
            tj4Var4.s = kc7.n("application/x-emsg");
            vxbVarArr[i16] = new vxb(n04Var.a() + ":" + i30, new uj4(tj4Var4));
            v13VarArr[i16] = new v13(5, 2, new int[0], -1, -1, -1, -1, i30, null);
            i30++;
            i16++;
        }
        Pair create = Pair.create(new wxb(vxbVarArr), v13VarArr);
        this.s = (wxb) create.first;
        this.w = (v13[]) create.second;
        this.R = Long.MIN_VALUE;
    }

    public static boolean a(ea eaVar, ea eaVar2) {
        int i = eaVar.b;
        List list = eaVar.c;
        int i2 = eaVar2.b;
        List list2 = eaVar2.c;
        if (i == i2) {
            if (list.isEmpty() || list2.isEmpty()) {
                return true;
            }
            uj4 uj4Var = ((v89) list.get(0)).a;
            uj4 uj4Var2 = ((v89) list2.get(0)).a;
            int i3 = uj4Var.f & (-16385);
            int i4 = uj4Var2.f & (-16385);
            if (Objects.equals(uj4Var.d, uj4Var2.d) && i3 == i4) {
                return true;
            }
        }
        return false;
    }

    public static ga3 b(String str, List list) {
        for (int i = 0; i < list.size(); i++) {
            ga3 ga3Var = (ga3) list.get(i);
            if (str.equals(ga3Var.a)) {
                return ga3Var;
            }
        }
        return null;
    }

    public static void i(nt6 nt6Var, uj4[] uj4VarArr) {
        for (int i = 0; i < uj4VarArr.length; i++) {
            uj4 uj4Var = uj4VarArr[i];
            k01 k01Var = (k01) nt6Var.c;
            if (k01Var.b && ((xc7) k01Var.c).d(uj4Var)) {
                tj4 a = uj4Var.a();
                String str = uj4Var.l;
                a.s = kc7.n("application/x-media3-cues");
                a.T = ((xc7) k01Var.c).k(uj4Var);
                StringBuilder sb = new StringBuilder();
                sb.append(uj4Var.t);
                sb.append(str != null ? " ".concat(str) : "");
                a.k = sb.toString();
                a.x = Long.MAX_VALUE;
                uj4Var = new uj4(a);
            }
            uj4VarArr[i] = uj4Var;
        }
    }

    public static uj4[] m(ga3 ga3Var, Pattern pattern, uj4 uj4Var) {
        String str = ga3Var.b;
        if (str == null) {
            return new uj4[]{uj4Var};
        }
        String str2 = m8c.a;
        String[] split = str.split(";", -1);
        uj4[] uj4VarArr = new uj4[split.length];
        for (int i = 0; i < split.length; i++) {
            Matcher matcher = pattern.matcher(split[i]);
            if (!matcher.matches()) {
                return new uj4[]{uj4Var};
            }
            int parseInt = Integer.parseInt(matcher.group(1));
            tj4 a = uj4Var.a();
            a.a = uj4Var.a + ":" + parseInt;
            a.S = parseInt;
            a.d = matcher.group(2);
            uj4VarArr[i] = new uj4(a);
        }
        return uj4VarArr;
    }

    @Override // defpackage.y5a
    public final void J(z5a z5aVar) {
        this.H.J(this);
    }

    @Override // defpackage.z5a
    public final boolean c() {
        return this.K.c();
    }

    public final int d(int[] iArr, int i) {
        int i2 = iArr[i];
        if (i2 != -1) {
            v13[] v13VarArr = this.w;
            int i3 = v13VarArr[i2].e;
            for (int i4 = 0; i4 < iArr.length; i4++) {
                int i5 = iArr[i4];
                if (i5 == i3 && v13VarArr[i5].c == 0) {
                    return i4;
                }
            }
        }
        return -1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0278 A[LOOP:10: B:137:0x0276->B:138:0x0278, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0283  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x028b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r10v18 */
    /* JADX WARN: Type inference failed for: r12v2 */
    /* JADX WARN: Type inference failed for: r13v10 */
    /* JADX WARN: Type inference failed for: r13v11, types: [boolean] */
    /* JADX WARN: Type inference failed for: r13v12 */
    /* JADX WARN: Type inference failed for: r1v3, types: [boolean] */
    /* JADX WARN: Type inference failed for: r29v0 */
    /* JADX WARN: Type inference failed for: r29v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r29v2 */
    /* JADX WARN: Type inference failed for: r4v21 */
    /* JADX WARN: Type inference failed for: r4v24 */
    /* JADX WARN: Type inference failed for: r4v26 */
    /* JADX WARN: Type inference failed for: r4v29 */
    /* JADX WARN: Type inference failed for: r4v33 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r9v10 */
    /* JADX WARN: Type inference failed for: r9v17 */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v20 */
    /* JADX WARN: Type inference failed for: r9v35 */
    /* JADX WARN: Type inference failed for: r9v8 */
    @Override // defpackage.vp6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long e(defpackage.i24[] r37, boolean[] r38, defpackage.mq9[] r39, boolean[] r40, long r41) {
        /*
            Method dump skipped, instructions count: 975
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w13.e(i24[], boolean[], mq9[], boolean[], long):long");
    }

    @Override // defpackage.vp6
    public final void f() {
        this.P = true;
    }

    @Override // defpackage.z5a
    public final long g() {
        return this.K.g();
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0057, code lost:
    
        if (r3 < (((r9.w() + r7) + r10) - 1)) goto L18;
     */
    @Override // defpackage.vp6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long h(long r19, defpackage.pw9 r21) {
        /*
            r18 = this;
            r1 = r19
            r0 = r18
            gf2[] r0 = r0.I
            int r3 = r0.length
            r4 = 0
            r5 = r4
        L9:
            if (r5 >= r3) goto L73
            r6 = r0[r5]
            int r7 = r6.a
            r8 = 2
            if (r7 != r8) goto L6e
            f63 r0 = r6.e
            d63[] r0 = r0.h
            int r3 = r0.length
        L17:
            if (r4 >= r3) goto L73
            r5 = r0[r4]
            c23 r6 = r5.d
            long r7 = r5.f
            c23 r9 = r5.d
            if (r6 == 0) goto L69
            long r10 = r5.c()
            r12 = 0
            int r6 = (r10 > r12 ? 1 : (r10 == r12 ? 0 : -1))
            if (r6 == 0) goto L69
            r9.getClass()
            long r3 = r5.e
            long r3 = r9.p(r1, r3)
            long r3 = r3 + r7
            r12 = r3
            long r3 = r5.e(r12)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 >= 0) goto L62
            r14 = -1
            int r0 = (r10 > r14 ? 1 : (r10 == r14 ? 0 : -1))
            r14 = 1
            if (r0 == 0) goto L59
            r9.getClass()
            long r16 = r9.w()
            long r16 = r16 + r7
            long r16 = r16 + r10
            long r16 = r16 - r14
            int r0 = (r12 > r16 ? 1 : (r12 == r16 ? 0 : -1))
            if (r0 >= 0) goto L62
        L59:
            long r6 = r12 + r14
            long r5 = r5.e(r6)
        L5f:
            r0 = r21
            goto L64
        L62:
            r5 = r3
            goto L5f
        L64:
            long r0 = r0.a(r1, r3, r5)
            return r0
        L69:
            int r4 = r4 + 1
            r1 = r19
            goto L17
        L6e:
            int r5 = r5 + 1
            r1 = r19
            goto L9
        L73:
            return r19
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w13.h(long, pw9):long");
    }

    @Override // defpackage.vp6
    public final void j() {
        this.n.a();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v0, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r15v1 */
    /* JADX WARN: Type inference failed for: r15v2, types: [int] */
    /* JADX WARN: Type inference failed for: r15v3, types: [int] */
    /* JADX WARN: Type inference failed for: r5v2, types: [int] */
    /* JADX WARN: Type inference failed for: r5v25 */
    /* JADX WARN: Type inference failed for: r5v26 */
    @Override // defpackage.vp6
    public final long k(long j) {
        int i;
        be0 be0Var;
        boolean J;
        int i2;
        boolean z;
        be0 be0Var2;
        gf2[] gf2VarArr = this.I;
        int length = gf2VarArr.length;
        boolean z2 = false;
        int i3 = 0;
        while (i3 < length) {
            gf2 gf2Var = gf2VarArr[i3];
            kq9[] kq9VarArr = gf2Var.E;
            kq9 kq9Var = gf2Var.y;
            ot6 ot6Var = gf2Var.r;
            ?? r14 = gf2Var.w;
            gf2Var.K = j;
            gf2Var.N = z2;
            gf2Var.O = z2;
            if (gf2Var.y()) {
                gf2Var.J = j;
                z = z2;
                i = i3;
            } else {
                ?? r15 = z2;
                while (true) {
                    if (r15 >= r14.size()) {
                        i = i3;
                        break;
                    }
                    be0Var = (be0) r14.get(r15);
                    long j2 = be0Var.h;
                    i = i3;
                    if (j2 == j && be0Var.w == -9223372036854775807L) {
                        break;
                    }
                    if (j2 > j) {
                        break;
                    }
                    r15++;
                    i3 = i;
                }
                be0Var = null;
                if (be0Var != null) {
                    J = kq9Var.I(be0Var.e(0));
                } else {
                    long g = gf2Var.g();
                    J = kq9Var.J(j, g == Long.MIN_VALUE || j < g);
                }
                if (!J || (be0Var2 = gf2Var.M) == null) {
                    i2 = 0;
                } else {
                    i2 = 0;
                    if (be0Var2.e(0) <= kq9Var.v()) {
                        J = false;
                    }
                }
                if (J) {
                    gf2Var.L = gf2Var.C(kq9Var.v(), i2);
                    for (kq9 kq9Var2 : kq9VarArr) {
                        kq9Var2.J(j, true);
                    }
                } else {
                    gf2Var.J = j;
                    gf2Var.S = false;
                    r14.clear();
                    gf2Var.L = 0;
                    if (ot6Var.c0()) {
                        kq9Var.l();
                        for (kq9 kq9Var3 : kq9VarArr) {
                            kq9Var3.l();
                        }
                        ot6Var.m();
                    } else {
                        ot6Var.d = null;
                        z = false;
                        kq9Var.G(false);
                        for (kq9 kq9Var4 : gf2Var.E) {
                            kq9Var4.G(false);
                        }
                    }
                }
                z = false;
            }
            i3 = i + 1;
            z2 = z;
        }
        l04[] l04VarArr = this.J;
        int length2 = l04VarArr.length;
        for (?? r5 = z2; r5 < length2; r5++) {
            l04 l04Var = l04VarArr[r5];
            int b = m8c.b(l04Var.c, j, true);
            l04Var.h = b;
            l04Var.n = (l04Var.d && b == l04Var.c.length) ? j : -9223372036854775807L;
        }
        return j;
    }

    @Override // defpackage.vp6
    public final void l(long j) {
        for (gf2 gf2Var : this.I) {
            kq9 kq9Var = gf2Var.y;
            if (!gf2Var.y()) {
                int i = kq9Var.q;
                kq9Var.k(j, true);
                int i2 = kq9Var.q;
                if (i2 > i) {
                    long r = kq9Var.r();
                    int i3 = 0;
                    while (true) {
                        kq9[] kq9VarArr = gf2Var.E;
                        if (i3 >= kq9VarArr.length) {
                            break;
                        }
                        kq9VarArr[i3].k(r, gf2Var.d[i3]);
                        i3++;
                    }
                }
                int min = Math.min(gf2Var.C(i2, 0), gf2Var.L);
                if (min > 0) {
                    m8c.Y(0, min, gf2Var.w);
                    gf2Var.L -= min;
                }
            }
        }
    }

    @Override // defpackage.vp6
    public final long o() {
        if (!this.S) {
            return -9223372036854775807L;
        }
        boolean z = false;
        for (gf2 gf2Var : this.I) {
            gf2Var.getClass();
            try {
                boolean z2 = gf2Var.O;
                gf2Var.O = false;
                z |= z2;
            } catch (Throwable th) {
                gf2Var.O = false;
                throw th;
            }
        }
        gf2[] gf2VarArr = this.I;
        int length = gf2VarArr.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                this.S = false;
                for (gf2 gf2Var2 : this.I) {
                    gf2Var2.Q = false;
                }
            } else {
                if (gf2VarArr[i].z()) {
                    break;
                }
                i++;
            }
        }
        if (z) {
            return this.Q;
        }
        return -9223372036854775807L;
    }

    @Override // defpackage.vp6
    public final void q(up6 up6Var, long j) {
        this.H = up6Var;
        up6Var.p(this);
    }

    @Override // defpackage.vp6
    public final wxb s() {
        return this.s;
    }

    @Override // defpackage.z5a
    public final boolean t(c76 c76Var) {
        return this.K.t(c76Var);
    }

    @Override // defpackage.z5a
    public final long u() {
        return this.K.u();
    }

    @Override // defpackage.z5a
    public final void v(long j) {
        int i;
        gf2[] gf2VarArr = this.I;
        int length = gf2VarArr.length;
        int i2 = 0;
        while (i2 < length) {
            gf2 gf2Var = gf2VarArr[i2];
            if (!gf2Var.r.c0()) {
                long d = this.L.d(this.M);
                kq9 kq9Var = gf2Var.y;
                yqe.p(!gf2Var.r.c0());
                if (!gf2Var.y() && d != -9223372036854775807L && !gf2Var.w.isEmpty()) {
                    be0 w = gf2Var.w();
                    long j2 = w.x;
                    if (j2 == -9223372036854775807L) {
                        j2 = w.n;
                    }
                    if (j2 > d) {
                        long s = kq9Var.s();
                        if (s > d) {
                            kq9Var.m(Math.max(d, kq9Var.t() + 1));
                            kq9[] kq9VarArr = gf2Var.E;
                            int length2 = kq9VarArr.length;
                            int i3 = 0;
                            while (i3 < length2) {
                                kq9 kq9Var2 = kq9VarArr[i3];
                                kq9Var2.m(Math.max(d, kq9Var2.t() + 1));
                                i3++;
                                i2 = i2;
                            }
                            i = i2;
                            gf2Var.h.B(d, gf2Var.a, s);
                            i2 = i + 1;
                        }
                    }
                }
            }
            i = i2;
            i2 = i + 1;
        }
        this.K.v(j);
    }
}
