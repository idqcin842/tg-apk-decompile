package p000;

import android.util.Pair;
import android.util.SparseArray;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.IdentityHashMap;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class x13 implements sr6, z6a {

    /* renamed from: W */
    public static final Pattern f84406W = Pattern.compile("CC([1-4])=(.+)");

    /* renamed from: X */
    public static final Pattern f84407X = Pattern.compile("([1-4])=lang:(\\w+)(,.+)?");

    /* renamed from: I */
    public final C1431pq f84409I;

    /* renamed from: J */
    public final mo3 f84410J;

    /* renamed from: K */
    public rr6 f84411K;

    /* renamed from: N */
    public to2 f84414N;

    /* renamed from: O */
    public t13 f84415O;

    /* renamed from: P */
    public int f84416P;

    /* renamed from: Q */
    public List f84417Q;

    /* renamed from: S */
    public boolean f84419S;

    /* renamed from: T */
    public long f84420T;

    /* renamed from: U */
    public long f84421U;

    /* renamed from: V */
    public boolean f84422V;

    /* renamed from: a */
    public final int f84423a;

    /* renamed from: b */
    public final ye2 f84424b;

    /* renamed from: c */
    public final qme f84425c;

    /* renamed from: d */
    public final po3 f84426d;

    /* renamed from: e */
    public final me5 f84427e;

    /* renamed from: f */
    public final m7a f84428f;

    /* renamed from: h */
    public final long f84429h;

    /* renamed from: n */
    public final b96 f84430n;

    /* renamed from: r */
    public final iq2 f84431r;

    /* renamed from: s */
    public final ple f84432s;

    /* renamed from: w */
    public final w13[] f84433w;

    /* renamed from: x */
    public final k3i f84434x;

    /* renamed from: y */
    public final uf8 f84435y;

    /* renamed from: R */
    public boolean f84418R = true;

    /* renamed from: L */
    public jf2[] f84412L = new jf2[0];

    /* renamed from: M */
    public t14[] f84413M = new t14[0];

    /* renamed from: H */
    public final IdentityHashMap f84408H = new IdentityHashMap();

    /* JADX WARN: Multi-variable type inference failed */
    public x13(int i, t13 t13Var, m7a m7aVar, int i2, ye2 ye2Var, qme qmeVar, po3 po3Var, mo3 mo3Var, me5 me5Var, C1431pq c1431pq, long j, b96 b96Var, iq2 iq2Var, k3i k3iVar, vk9 vk9Var, wf8 wf8Var) {
        int i3;
        int[][] iArr;
        boolean[] zArr;
        nl4[][] nl4VarArr;
        nl4[] nl4VarArr2;
        tb3 m31494e;
        Integer num;
        ye2 ye2Var2 = ye2Var;
        po3 po3Var2 = po3Var;
        this.f84423a = i;
        this.f84415O = t13Var;
        this.f84428f = m7aVar;
        this.f84416P = i2;
        this.f84424b = ye2Var2;
        this.f84425c = qmeVar;
        this.f84426d = po3Var2;
        this.f84410J = mo3Var;
        this.f84427e = me5Var;
        this.f84409I = c1431pq;
        this.f84429h = j;
        this.f84430n = b96Var;
        this.f84431r = iq2Var;
        this.f84434x = k3iVar;
        boolean z = true;
        this.f84435y = new uf8(t13Var, vk9Var, iq2Var);
        int i4 = 0;
        k3iVar.getClass();
        hk4 hk4Var = kn5.f38170b;
        s79 s79Var = s79.f68631e;
        this.f84414N = new to2(s79Var, s79Var);
        k68 m27420b = t13Var.m27420b(i2);
        List list = m27420b.f36248d;
        this.f84417Q = list;
        List list2 = m27420b.f36247c;
        int size = list2.size();
        HashMap hashMap = new HashMap(beh.m2228a(size));
        ArrayList arrayList = new ArrayList(size);
        SparseArray sparseArray = new SparseArray(size);
        for (int i5 = 0; i5 < size; i5++) {
            hashMap.put(Long.valueOf(((C0275ea) list2.get(i5)).f14737a), Integer.valueOf(i5));
            ArrayList arrayList2 = new ArrayList();
            arrayList2.add(Integer.valueOf(i5));
            arrayList.add(arrayList2);
            sparseArray.put(i5, arrayList2);
        }
        int i6 = 0;
        while (i6 < size) {
            C0275ea c0275ea = (C0275ea) list2.get(i6);
            List list3 = c0275ea.f14741e;
            List list4 = c0275ea.f14742f;
            boolean z2 = z;
            tb3 m31494e2 = m31494e("http://dashif.org/guidelines/trickmode", list3);
            m31494e2 = m31494e2 == null ? m31494e("http://dashif.org/guidelines/trickmode", list4) : m31494e2;
            int intValue = (m31494e2 == null || (num = (Integer) hashMap.get(Long.valueOf(Long.parseLong(m31494e2.f71733b)))) == null || !m31493a(c0275ea, (C0275ea) list2.get(num.intValue()))) ? i6 : num.intValue();
            if (intValue == i6 && (m31494e = m31494e("urn:mpeg:dash:adaptation-set-switching:2016", list4)) != null) {
                String str = m31494e.f71733b;
                String str2 = jwe.f35409a;
                String[] split = str.split(",", -1);
                int length = split.length;
                for (int i7 = i4; i7 < length; i7++) {
                    Integer num2 = (Integer) hashMap.get(Long.valueOf(Long.parseLong(split[i7])));
                    if (num2 != null && m31493a(c0275ea, (C0275ea) list2.get(num2.intValue()))) {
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
            int[] m3343f = cbh.m3343f((Collection) arrayList.get(i8));
            iArr2[i8] = m3343f;
            Arrays.sort(m3343f);
        }
        boolean[] zArr2 = new boolean[size2];
        nl4[][] nl4VarArr3 = new nl4[size2][];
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
                List list7 = ((C0275ea) list2.get(iArr3[i11])).f14739c;
                iArr = iArr2;
                for (int i12 = 0; i12 < list7.size(); i12++) {
                    if (!((ba9) list7.get(i12)).f4735d.isEmpty()) {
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
                    nl4VarArr = nl4VarArr3;
                    nl4VarArr2 = new nl4[0];
                    break;
                }
                int i14 = iArr4[i13];
                C0275ea c0275ea2 = (C0275ea) list2.get(i14);
                List list8 = ((C0275ea) list2.get(i14)).f14740d;
                int[] iArr5 = iArr4;
                int i15 = 0;
                while (i15 < list8.size()) {
                    tb3 tb3Var = (tb3) list8.get(i15);
                    zArr = zArr2;
                    nl4VarArr = nl4VarArr3;
                    if ("urn:scte:dash:cc:cea-608:2015".equals(tb3Var.f71732a)) {
                        ml4 ml4Var = new ml4();
                        ml4Var.f44384s = zd7.m34040n("application/cea-608");
                        ml4Var.f44366a = fk6.m7177q(new StringBuilder(), c0275ea2.f14737a, ":cea608");
                        nl4VarArr2 = m31496o(tb3Var, f84406W, new nl4(ml4Var));
                        break;
                    }
                    if ("urn:scte:dash:cc:cea-708:2015".equals(tb3Var.f71732a)) {
                        ml4 ml4Var2 = new ml4();
                        ml4Var2.f44384s = zd7.m34040n("application/cea-708");
                        ml4Var2.f44366a = fk6.m7177q(new StringBuilder(), c0275ea2.f14737a, ":cea708");
                        nl4VarArr2 = m31496o(tb3Var, f84407X, new nl4(ml4Var2));
                        break;
                    }
                    i15++;
                    nl4VarArr3 = nl4VarArr;
                    zArr2 = zArr;
                }
                i13++;
                iArr4 = iArr5;
            }
            nl4VarArr[i9] = nl4VarArr2;
            i10 += nl4VarArr2.length;
            i9++;
            nl4VarArr3 = nl4VarArr;
            iArr2 = iArr;
            zArr2 = zArr;
        }
        int[][] iArr6 = iArr2;
        boolean[] zArr3 = zArr2;
        nl4[][] nl4VarArr4 = nl4VarArr3;
        int size3 = list.size() + i10 + size2;
        ole[] oleVarArr = new ole[size3];
        w13[] w13VarArr = new w13[size3];
        int i16 = 0;
        int i17 = 0;
        while (i17 < size2) {
            int[] iArr7 = iArr6[i17];
            ArrayList arrayList3 = new ArrayList();
            for (int i18 : iArr7) {
                arrayList3.addAll(((C0275ea) list2.get(i18)).f14739c);
            }
            int size4 = arrayList3.size();
            nl4[] nl4VarArr5 = new nl4[size4];
            int i19 = 0;
            while (i19 < size4) {
                int i20 = size2;
                nl4 nl4Var = ((ba9) arrayList3.get(i19)).f4732a;
                int i21 = i16;
                ml4 m17730a = nl4Var.m17730a();
                m17730a.f44365W = po3Var2.mo2287n(nl4Var);
                nl4VarArr5[i19] = new nl4(m17730a);
                i19++;
                size2 = i20;
                i16 = i21;
            }
            int i22 = size2;
            int i23 = i16;
            C0275ea c0275ea3 = (C0275ea) list2.get(iArr7[0]);
            long j2 = c0275ea3.f14737a;
            String l = j2 != -1 ? Long.toString(j2) : kx8.m14955m(i17, "unset:");
            int i24 = i23 + 1;
            if (zArr3[i17]) {
                i3 = i23 + 2;
            } else {
                i3 = i24;
                i24 = -1;
            }
            int i25 = nl4VarArr4[i17].length != 0 ? i3 : -1;
            m31495k(ye2Var2, nl4VarArr5);
            List list9 = list2;
            oleVarArr[i23] = new ole(l, nl4VarArr5);
            int i26 = i23;
            w13VarArr[i26] = new w13(c0275ea3.f14738b, 0, iArr7, i23, i24, i25, nl4VarArr4[i17].length, -1, null);
            int i27 = -1;
            if (i24 != -1) {
                String m10334q = hb4.m10334q(l, ":emsg");
                ml4 ml4Var3 = new ml4();
                ml4Var3.f44366a = m10334q;
                ml4Var3.f44384s = zd7.m34040n("application/x-emsg");
                ml4Var3.f44378m = l;
                nl4[] nl4VarArr6 = new nl4[z3];
                nl4VarArr6[0] = new nl4(ml4Var3);
                oleVarArr[i24] = new ole(m10334q, nl4VarArr6);
                w13 w13Var = new w13(5, 1, iArr7, i26, -1, -1, -1, -1, null);
                i26 = i26;
                w13VarArr[i24] = w13Var;
                i27 = -1;
            }
            if (i25 != i27) {
                nl4[] nl4VarArr7 = nl4VarArr4[i17];
                m31495k(ye2Var2, nl4VarArr7);
                int i28 = 0;
                while (i28 < nl4VarArr7.length) {
                    nl4 nl4Var2 = nl4VarArr7[i28];
                    nl4[] nl4VarArr8 = nl4VarArr4[i17];
                    ml4 m17730a2 = nl4Var2.m17730a();
                    m17730a2.f44378m = l;
                    int i29 = i26;
                    nl4VarArr8[i28] = new nl4(m17730a2);
                    w13VarArr[i25] = new w13(3, 1, iArr7, i29, -1, -1, -1, -1, nl4Var2);
                    oleVarArr[i25] = new ole(l + ":cc:" + i28, nl4VarArr4[i17][i28]);
                    i25++;
                    i28++;
                    i26 = i29;
                }
                i3 += nl4VarArr7.length;
            }
            i16 = i3;
            i17++;
            size2 = i22;
            ye2Var2 = ye2Var;
            po3Var2 = po3Var;
            list2 = list9;
            z3 = true;
        }
        int i30 = 0;
        while (i30 < list.size()) {
            u14 u14Var = (u14) list.get(i30);
            ml4 ml4Var4 = new ml4();
            ml4Var4.f44366a = u14Var.m28470a();
            ml4Var4.f44384s = zd7.m34040n("application/x-emsg");
            oleVarArr[i16] = new ole(u14Var.m28470a() + ":" + i30, new nl4(ml4Var4));
            w13VarArr[i16] = new w13(5, 2, new int[0], -1, -1, -1, -1, i30, null);
            i30++;
            i16++;
        }
        Pair create = Pair.create(new ple(oleVarArr), w13VarArr);
        this.f84432s = (ple) create.first;
        this.f84433w = (w13[]) create.second;
        this.f84421U = Long.MIN_VALUE;
    }

    /* renamed from: a */
    public static boolean m31493a(C0275ea c0275ea, C0275ea c0275ea2) {
        int i = c0275ea.f14738b;
        List list = c0275ea.f14739c;
        int i2 = c0275ea2.f14738b;
        List list2 = c0275ea2.f14739c;
        if (i == i2) {
            if (list.isEmpty() || list2.isEmpty()) {
                return true;
            }
            nl4 nl4Var = ((ba9) list.get(0)).f4732a;
            nl4 nl4Var2 = ((ba9) list2.get(0)).f4732a;
            int i3 = nl4Var.f47406f & (-16385);
            int i4 = nl4Var2.f47406f & (-16385);
            if (Objects.equals(nl4Var.f47404d, nl4Var2.f47404d) && i3 == i4) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: e */
    public static tb3 m31494e(String str, List list) {
        for (int i = 0; i < list.size(); i++) {
            tb3 tb3Var = (tb3) list.get(i);
            if (str.equals(tb3Var.f71732a)) {
                return tb3Var;
            }
        }
        return null;
    }

    /* renamed from: k */
    public static void m31495k(ye2 ye2Var, nl4[] nl4VarArr) {
        for (int i = 0; i < nl4VarArr.length; i++) {
            nl4 nl4Var = nl4VarArr[i];
            a11 a11Var = (a11) ye2Var.f89408c;
            if (a11Var.f141b && ((me7) a11Var.f142c).mo16304h(nl4Var)) {
                ml4 m17730a = nl4Var.m17730a();
                String str = nl4Var.f47412l;
                m17730a.f44384s = zd7.m34040n("application/x-media3-cues");
                m17730a.f44362T = ((me7) a11Var.f142c).mo16305v1(nl4Var);
                StringBuilder sb = new StringBuilder();
                sb.append(nl4Var.f47420t);
                sb.append(str != null ? " ".concat(str) : "");
                m17730a.f44376k = sb.toString();
                m17730a.f44389x = Long.MAX_VALUE;
                nl4Var = new nl4(m17730a);
            }
            nl4VarArr[i] = nl4Var;
        }
    }

    /* renamed from: o */
    public static nl4[] m31496o(tb3 tb3Var, Pattern pattern, nl4 nl4Var) {
        String str = tb3Var.f71733b;
        if (str == null) {
            return new nl4[]{nl4Var};
        }
        String str2 = jwe.f35409a;
        String[] split = str.split(";", -1);
        nl4[] nl4VarArr = new nl4[split.length];
        for (int i = 0; i < split.length; i++) {
            Matcher matcher = pattern.matcher(split[i]);
            if (!matcher.matches()) {
                return new nl4[]{nl4Var};
            }
            int parseInt = Integer.parseInt(matcher.group(1));
            ml4 m17730a = nl4Var.m17730a();
            m17730a.f44366a = nl4Var.f47401a + ":" + parseInt;
            m17730a.f44361S = parseInt;
            m17730a.f44369d = matcher.group(2);
            nl4VarArr[i] = new nl4(m17730a);
        }
        return nl4VarArr;
    }

    @Override // p000.sr6
    /* renamed from: c */
    public final long mo9297c(long j) {
        this.f84421U = j;
        for (jf2 jf2Var : this.f84412L) {
            jf2Var.m13114E(j);
        }
        return j;
    }

    @Override // p000.a7a
    /* renamed from: d */
    public final boolean mo318d() {
        return this.f84414N.mo318d();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v17 */
    /* JADX WARN: Type inference failed for: r12v2 */
    /* JADX WARN: Type inference failed for: r13v10 */
    /* JADX WARN: Type inference failed for: r13v11, types: [boolean] */
    /* JADX WARN: Type inference failed for: r13v12 */
    /* JADX WARN: Type inference failed for: r29v0 */
    /* JADX WARN: Type inference failed for: r29v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r29v2 */
    /* JADX WARN: Type inference failed for: r3v8, types: [boolean] */
    /* JADX WARN: Type inference failed for: r4v18 */
    /* JADX WARN: Type inference failed for: r4v21 */
    /* JADX WARN: Type inference failed for: r4v23 */
    /* JADX WARN: Type inference failed for: r4v26 */
    /* JADX WARN: Type inference failed for: r4v30 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r9v10 */
    /* JADX WARN: Type inference failed for: r9v13 */
    /* JADX WARN: Type inference failed for: r9v16 */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v31 */
    /* JADX WARN: Type inference failed for: r9v8 */
    @Override // p000.sr6
    /* renamed from: f */
    public final long mo9300f(w34[] w34VarArr, boolean[] zArr, rr9[] rr9VarArr, boolean[] zArr2, long j) {
        int i;
        boolean z;
        int[] iArr;
        int[] iArr2;
        int i2;
        int i3;
        int i4;
        ole oleVar;
        int i5;
        tf8 tf8Var;
        int[] iArr3;
        long j2;
        ?? r13;
        boolean z2;
        w34[] w34VarArr2 = w34VarArr;
        int[] iArr4 = new int[w34VarArr2.length];
        int i6 = 0;
        int i7 = 0;
        while (true) {
            i = -1;
            if (i7 >= w34VarArr2.length) {
                break;
            }
            w34 w34Var = w34VarArr2[i7];
            if (w34Var != null) {
                iArr4[i7] = this.f84432s.m23070b(w34Var.mo5997c());
            } else {
                iArr4[i7] = -1;
            }
            i7++;
        }
        for (int i8 = 0; i8 < w34VarArr2.length; i8++) {
            if (w34VarArr2[i8] == null || !zArr[i8]) {
                ?? r4 = rr9VarArr[i8];
                if (r4 instanceof jf2) {
                    ((jf2) r4).m13113D(this);
                } else if (r4 instanceof if2) {
                    if2 if2Var = (if2) r4;
                    boolean[] zArr3 = if2Var.f30202e.f34013d;
                    int i9 = if2Var.f30200c;
                    fhh.m7057q(zArr3[i9]);
                    zArr3[i9] = false;
                }
                rr9VarArr[i8] = null;
            }
        }
        int i10 = 0;
        while (true) {
            z = true;
            if (i10 >= w34VarArr2.length) {
                break;
            }
            ?? r42 = rr9VarArr[i10];
            if ((r42 instanceof mz3) || (r42 instanceof if2)) {
                int m31497h = m31497h(iArr4, i10);
                if (m31497h == -1) {
                    z2 = rr9VarArr[i10] instanceof mz3;
                } else {
                    ?? r10 = rr9VarArr[i10];
                    z2 = (r10 instanceof if2) && ((if2) r10).f30198a == rr9VarArr[m31497h];
                }
                if (!z2) {
                    ?? r43 = rr9VarArr[i10];
                    if (r43 instanceof if2) {
                        if2 if2Var2 = (if2) r43;
                        boolean[] zArr4 = if2Var2.f30202e.f34013d;
                        int i11 = if2Var2.f30200c;
                        fhh.m7057q(zArr4[i11]);
                        zArr4[i11] = false;
                    }
                    rr9VarArr[i10] = null;
                }
            }
            i10++;
        }
        int i12 = 0;
        while (i12 < w34VarArr2.length) {
            w34 w34Var2 = w34VarArr2[i12];
            if (w34Var2 == null) {
                iArr2 = iArr4;
                i2 = i12;
                i3 = i6;
            } else {
                ?? r12 = rr9VarArr[i12];
                if (r12 == null) {
                    zArr2[i12] = z;
                    w13 w13Var = this.f84433w[iArr4[i12]];
                    byte b = w13Var.f80431c;
                    if (b == 0) {
                        int i13 = w13Var.f80434f;
                        ?? r29 = i13 != i ? z ? 1 : 0 : i6;
                        if (r29 != 0) {
                            oleVar = this.f84432s.m23069a(i13);
                            i4 = z ? 1 : 0;
                        } else {
                            i4 = i6;
                            oleVar = null;
                        }
                        in5 m14648p = kn5.m14648p();
                        int i14 = i6;
                        if (w13Var.f80435g != i) {
                            int i15 = i14;
                            z = z;
                            while (i15 < w13Var.f80436h) {
                                w13[] w13VarArr = this.f84433w;
                                boolean z3 = z == true ? 1 : 0;
                                nl4 nl4Var = w13VarArr[w13Var.f80435g + i15].f80437i;
                                if (nl4Var != null) {
                                    m14648p.m5133c(nl4Var);
                                }
                                i15++;
                                z = z3 ? 1 : 0;
                            }
                        }
                        int i16 = z;
                        s79 m11952g = m14648p.m11952g();
                        int i17 = i4 + m11952g.f68633d;
                        int i18 = i12;
                        nl4[] nl4VarArr = new nl4[i17];
                        int[] iArr5 = new int[i17];
                        if (r29 != 0) {
                            nl4VarArr[i14] = oleVar.f51232d[i14];
                            iArr5[i14] = 5;
                            i5 = i16;
                        } else {
                            i5 = i14;
                        }
                        in5 m14648p2 = kn5.m14648p();
                        for (int i19 = i14; i19 < m11952g.f68633d; i19++) {
                            nl4 nl4Var2 = (nl4) m11952g.get(i19);
                            nl4VarArr[i5] = nl4Var2;
                            iArr5[i5] = 3;
                            m14648p2.m5133c(nl4Var2);
                            i5++;
                        }
                        s79 m11952g2 = m14648p2.m11952g();
                        if (!this.f84415O.f70897d || r29 == 0) {
                            tf8Var = null;
                        } else {
                            uf8 uf8Var = this.f84435y;
                            tf8Var = new tf8(uf8Var, uf8Var.f75389a);
                        }
                        t13 t13Var = this.f84415O;
                        int i20 = this.f84416P;
                        int[] iArr6 = w13Var.f80429a;
                        long m27422d = t13Var.m27422d(i20);
                        List list = t13Var.m27420b(i20).f36247c;
                        int i21 = i14;
                        while (true) {
                            if (i21 >= iArr6.length) {
                                iArr3 = iArr4;
                                j2 = -9223372036854775807L;
                                break;
                            }
                            List list2 = ((C0275ea) list.get(iArr6[i21])).f14739c;
                            iArr3 = iArr4;
                            for (int i22 = i14; i22 < list2.size(); i22++) {
                                d23 mo436b = ((ba9) list2.get(i22)).mo436b();
                                if (mo436b != null && mo436b.mo4330l1(m27422d) != 0) {
                                    j2 = mo436b.mo4329e(mo436b.mo4331q0(j, m27422d));
                                    break;
                                }
                            }
                            i21++;
                            iArr4 = iArr3;
                        }
                        long j3 = j2;
                        if (this.f84418R) {
                            t13 t13Var2 = this.f84415O;
                            int i23 = this.f84416P;
                            int[] iArr7 = w13Var.f80429a;
                            List list3 = t13Var2.m27420b(i23).f36247c;
                            in5 m14648p3 = kn5.m14648p();
                            int length = iArr7.length;
                            for (int i24 = i14; i24 < length; i24++) {
                                m14648p3.m5134d(((C0275ea) list3.get(iArr7[i24])).f14739c);
                            }
                            s79 m11952g3 = m14648p3.m11952g();
                            for (int i25 = i14; i25 < w34Var2.length(); i25++) {
                                nl4 nl4Var3 = ((ba9) m11952g3.get(w34Var2.mo6003j(i25))).f4732a;
                                if (!zd7.m34027a(nl4Var3.f47420t, nl4Var3.f47412l)) {
                                    r13 = i16;
                                    break;
                                }
                            }
                        }
                        r13 = i14;
                        ye2 ye2Var = this.f84424b;
                        b96 b96Var = this.f84430n;
                        t13 t13Var3 = this.f84415O;
                        m7a m7aVar = this.f84428f;
                        int i26 = this.f84416P;
                        int[] iArr8 = w13Var.f80429a;
                        int i27 = w13Var.f80430b;
                        long j4 = this.f84429h;
                        qme qmeVar = this.f84425c;
                        z23 createDataSource = ((x23) ye2Var.f89407b).createDataSource();
                        if (qmeVar != null) {
                            createDataSource.addTransferListener(qmeVar);
                        }
                        i2 = i18;
                        tf8 tf8Var2 = tf8Var;
                        iArr2 = iArr3;
                        jf2 jf2Var = new jf2(w13Var.f80430b, iArr5, nl4VarArr, new p63((a11) ye2Var.f89408c, b96Var, t13Var3, m7aVar, i26, iArr8, w34Var2, i27, createDataSource, j4, r29, m11952g2, tf8Var), this, this.f84431r, j, this.f84426d, this.f84410J, this.f84427e, this.f84409I, r13, j3, null);
                        jf2Var.m13114E(this.f84421U);
                        synchronized (this) {
                            this.f84408H.put(jf2Var, tf8Var2);
                        }
                        rr9VarArr[i2] = jf2Var;
                    } else {
                        iArr2 = iArr4;
                        i2 = i12;
                        if (b == 2) {
                            i3 = 0;
                            rr9VarArr[i2] = new t14((u14) this.f84417Q.get(w13Var.f80432d), w34Var2.mo5997c().f51232d[0], this.f84415O.f70897d);
                        }
                    }
                    i3 = 0;
                } else {
                    iArr2 = iArr4;
                    i2 = i12;
                    i3 = i6;
                    if (r12 instanceof jf2) {
                        ((jf2) r12).f34014e.f58160i = w34Var2;
                    }
                }
            }
            i6 = i3;
            iArr4 = iArr2;
            i = -1;
            z = true;
            i12 = i2 + 1;
            w34VarArr2 = w34VarArr;
        }
        int[] iArr9 = iArr4;
        ?? r3 = i6;
        while (i6 < w34VarArr.length) {
            if (rr9VarArr[i6] != null || w34VarArr[i6] == null) {
                iArr = iArr9;
            } else {
                iArr = iArr9;
                w13 w13Var2 = this.f84433w[iArr[i6]];
                if (w13Var2.f80431c != 1) {
                    continue;
                } else {
                    int m31497h2 = m31497h(iArr, i6);
                    if (m31497h2 != -1) {
                        jf2 jf2Var2 = (jf2) rr9VarArr[m31497h2];
                        int i28 = w13Var2.f80430b;
                        boolean[] zArr5 = jf2Var2.f34013d;
                        pr9[] pr9VarArr = jf2Var2.f33995H;
                        for (int i29 = r3 == true ? 1 : 0; i29 < pr9VarArr.length; i29++) {
                            if (jf2Var2.f34011b[i29] == i28) {
                                fhh.m7057q(!zArr5[i29]);
                                zArr5[i29] = true;
                                pr9VarArr[i29].m24026J(j, true);
                                rr9VarArr[i6] = new if2(jf2Var2, jf2Var2, pr9VarArr[i29], i29);
                            }
                        }
                        t1e.m27430d();
                        return 0L;
                    }
                    rr9VarArr[i6] = new mz3();
                }
            }
            i6++;
            iArr9 = iArr;
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        int length2 = rr9VarArr.length;
        for (int i30 = r3 == true ? 1 : 0; i30 < length2; i30++) {
            ?? r9 = rr9VarArr[i30];
            if (r9 instanceof jf2) {
                jf2 jf2Var3 = (jf2) r9;
                if (this.f84419S) {
                    jf2Var3.f34006S = true;
                }
                arrayList.add(jf2Var3);
            } else if (r9 instanceof t14) {
                arrayList2.add((t14) r9);
            }
        }
        jf2[] jf2VarArr = new jf2[arrayList.size()];
        this.f84412L = jf2VarArr;
        arrayList.toArray(jf2VarArr);
        t14[] t14VarArr = new t14[arrayList2.size()];
        this.f84413M = t14VarArr;
        arrayList2.toArray(t14VarArr);
        k3i k3iVar = this.f84434x;
        AbstractList m18591b = odh.m18591b(arrayList, new c11((byte) 4));
        k3iVar.getClass();
        this.f84414N = new to2(arrayList, m18591b);
        if (this.f84418R) {
            this.f84418R = r3;
            this.f84420T = j;
            if (!this.f84419S) {
                jf2[] jf2VarArr2 = this.f84412L;
                int length3 = jf2VarArr2.length;
                int i31 = r3 == true ? 1 : 0;
                while (true) {
                    if (i31 >= length3) {
                        break;
                    }
                    if (jf2VarArr2[i31].m13110A()) {
                        this.f84422V = true;
                        jf2[] jf2VarArr3 = this.f84412L;
                        int length4 = jf2VarArr3.length;
                        for (int i32 = r3 == true ? 1 : 0; i32 < length4; i32++) {
                            jf2VarArr3[i32].f34007T = true;
                        }
                    } else {
                        i31++;
                    }
                }
            }
        }
        return j;
    }

    @Override // p000.sr6
    /* renamed from: g */
    public final void mo9301g() {
        this.f84419S = true;
    }

    /* renamed from: h */
    public final int m31497h(int[] iArr, int i) {
        int i2 = iArr[i];
        if (i2 != -1) {
            w13[] w13VarArr = this.f84433w;
            int i3 = w13VarArr[i2].f80433e;
            for (int i4 = 0; i4 < iArr.length; i4++) {
                int i5 = iArr[i4];
                if (i5 == i3 && w13VarArr[i5].f80431c == 0) {
                    return i4;
                }
            }
        }
        return -1;
    }

    @Override // p000.a7a
    /* renamed from: i */
    public final long mo319i() {
        return this.f84414N.mo319i();
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0057, code lost:
    
        if (r3 < (((r9.mo4328b1() + r7) + r10) - 1)) goto L18;
     */
    @Override // p000.sr6
    /* renamed from: j */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final long mo9303j(long j, sx9 sx9Var) {
        long j2;
        long j3 = j;
        jf2[] jf2VarArr = this.f84412L;
        int length = jf2VarArr.length;
        int i = 0;
        int i2 = 0;
        while (true) {
            if (i2 >= length) {
                break;
            }
            jf2 jf2Var = jf2VarArr[i2];
            if (jf2Var.f34010a == 2) {
                n63[] n63VarArr = jf2Var.f34014e.f58159h;
                int length2 = n63VarArr.length;
                while (i < length2) {
                    n63 n63Var = n63VarArr[i];
                    d23 d23Var = n63Var.f45934d;
                    long j4 = n63Var.f45936f;
                    d23 d23Var2 = n63Var.f45934d;
                    if (d23Var != null) {
                        long m17416c = n63Var.m17416c();
                        if (m17416c != 0) {
                            d23Var2.getClass();
                            long mo4331q0 = d23Var2.mo4331q0(j3, n63Var.f45935e) + j4;
                            long m17418e = n63Var.m17418e(mo4331q0);
                            if (m17418e < j3) {
                                if (m17416c != -1) {
                                    d23Var2.getClass();
                                }
                                j2 = n63Var.m17418e(mo4331q0 + 1);
                                return sx9Var.m27371a(j3, m17418e, j2);
                            }
                            j2 = m17418e;
                            return sx9Var.m27371a(j3, m17418e, j2);
                        }
                    }
                    i++;
                    j3 = j;
                }
            } else {
                i2++;
                j3 = j;
            }
        }
        return j;
    }

    @Override // p000.sr6
    /* renamed from: l */
    public final void mo9305l() {
        this.f84430n.mo2040h();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v0, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r15v1 */
    /* JADX WARN: Type inference failed for: r15v2, types: [int] */
    /* JADX WARN: Type inference failed for: r15v3, types: [int] */
    /* JADX WARN: Type inference failed for: r5v2, types: [int] */
    /* JADX WARN: Type inference failed for: r5v25 */
    /* JADX WARN: Type inference failed for: r5v26 */
    @Override // p000.sr6
    /* renamed from: m */
    public final long mo9306m(long j) {
        int i;
        ye0 ye0Var;
        boolean m24026J;
        int i2;
        boolean z;
        ye0 ye0Var2;
        jf2[] jf2VarArr = this.f84412L;
        int length = jf2VarArr.length;
        boolean z2 = false;
        int i3 = 0;
        while (i3 < length) {
            jf2 jf2Var = jf2VarArr[i3];
            pr9[] pr9VarArr = jf2Var.f33995H;
            pr9 pr9Var = jf2Var.f34022y;
            iv6 iv6Var = jf2Var.f34018r;
            ?? r14 = jf2Var.f34020w;
            jf2Var.f34001N = j;
            jf2Var.f34004Q = z2;
            jf2Var.f34005R = z2;
            if (jf2Var.m13118z()) {
                jf2Var.f34000M = j;
                z = z2;
                i = i3;
            } else {
                ?? r15 = z2;
                while (true) {
                    if (r15 >= r14.size()) {
                        i = i3;
                        break;
                    }
                    ye0Var = (ye0) r14.get(r15);
                    long j2 = ye0Var.f15340h;
                    i = i3;
                    if (j2 == j && ye0Var.f89399w == -9223372036854775807L) {
                        break;
                    }
                    if (j2 > j) {
                        break;
                    }
                    r15++;
                    i3 = i;
                }
                ye0Var = null;
                if (ye0Var != null) {
                    m24026J = pr9Var.m24025I(ye0Var.m32855e(0));
                } else {
                    long mo319i = jf2Var.mo319i();
                    m24026J = pr9Var.m24026J(j, mo319i == Long.MIN_VALUE || j < mo319i);
                }
                if (!m24026J || (ye0Var2 = jf2Var.f34003P) == null) {
                    i2 = 0;
                } else {
                    i2 = 0;
                    if (ye0Var2.m32855e(0) <= pr9Var.m24044v()) {
                        m24026J = false;
                    }
                }
                if (m24026J) {
                    jf2Var.f34002O = jf2Var.m13112C(pr9Var.m24044v(), i2);
                    for (pr9 pr9Var2 : pr9VarArr) {
                        pr9Var2.m24026J(j, true);
                    }
                } else {
                    jf2Var.f34000M = j;
                    jf2Var.f34009V = false;
                    r14.clear();
                    jf2Var.f34002O = 0;
                    if (iv6Var.m12118Z()) {
                        pr9Var.m24034l();
                        for (pr9 pr9Var3 : pr9VarArr) {
                            pr9Var3.m24034l();
                        }
                        iv6Var.m12141w();
                    } else {
                        iv6Var.f31341d = null;
                        z = false;
                        pr9Var.m24023G(false);
                        for (pr9 pr9Var4 : jf2Var.f33995H) {
                            pr9Var4.m24023G(false);
                        }
                    }
                }
                z = false;
            }
            i3 = i + 1;
            z2 = z;
        }
        t14[] t14VarArr = this.f84413M;
        int length2 = t14VarArr.length;
        for (?? r5 = z2; r5 < length2; r5++) {
            t14 t14Var = t14VarArr[r5];
            int m13828b = jwe.m13828b(t14Var.f70909c, j, true);
            t14Var.f70913h = m13828b;
            t14Var.f70914n = (t14Var.f70910d && m13828b == t14Var.f70909c.length) ? j : -9223372036854775807L;
        }
        return j;
    }

    @Override // p000.sr6
    /* renamed from: n */
    public final void mo9307n(long j) {
        for (jf2 jf2Var : this.f84412L) {
            pr9 pr9Var = jf2Var.f34022y;
            if (!jf2Var.m13118z()) {
                int i = pr9Var.f60910q;
                pr9Var.m24033k(j, true);
                int i2 = pr9Var.f60910q;
                if (i2 > i) {
                    long m24040r = pr9Var.m24040r();
                    int i3 = 0;
                    while (true) {
                        pr9[] pr9VarArr = jf2Var.f33995H;
                        if (i3 >= pr9VarArr.length) {
                            break;
                        }
                        pr9VarArr[i3].m24033k(m24040r, jf2Var.f34013d[i3]);
                        i3++;
                    }
                }
                int min = Math.min(jf2Var.m13112C(i2, 0), jf2Var.f34002O);
                if (min > 0) {
                    jwe.m13833d0(0, min, jf2Var.f34020w);
                    jf2Var.f34002O -= min;
                }
            }
        }
    }

    @Override // p000.z6a
    /* renamed from: p */
    public final void mo15383p(a7a a7aVar) {
        this.f84411K.mo15383p(this);
    }

    @Override // p000.sr6
    /* renamed from: q */
    public final long mo9310q() {
        if (!this.f84422V) {
            return -9223372036854775807L;
        }
        boolean z = false;
        for (jf2 jf2Var : this.f84412L) {
            jf2Var.getClass();
            try {
                boolean z2 = jf2Var.f34005R;
                jf2Var.f34005R = false;
                z |= z2;
            } catch (Throwable th) {
                jf2Var.f34005R = false;
                throw th;
            }
        }
        jf2[] jf2VarArr = this.f84412L;
        int length = jf2VarArr.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                this.f84422V = false;
                for (jf2 jf2Var2 : this.f84412L) {
                    jf2Var2.f34007T = false;
                }
            } else {
                if (jf2VarArr[i].m13110A()) {
                    break;
                }
                i++;
            }
        }
        if (z) {
            return this.f84420T;
        }
        return -9223372036854775807L;
    }

    @Override // p000.sr6
    /* renamed from: r */
    public final void mo9311r(rr6 rr6Var, long j) {
        this.f84411K = rr6Var;
        rr6Var.mo15382b(this);
    }

    @Override // p000.sr6
    /* renamed from: s */
    public final ple mo9312s() {
        return this.f84432s;
    }

    @Override // p000.a7a
    /* renamed from: t */
    public final boolean mo320t(h96 h96Var) {
        return this.f84414N.mo320t(h96Var);
    }

    @Override // p000.a7a
    /* renamed from: u */
    public final long mo321u() {
        return this.f84414N.mo321u();
    }

    @Override // p000.a7a
    /* renamed from: v */
    public final void mo322v(long j) {
        int i;
        jf2[] jf2VarArr = this.f84412L;
        int length = jf2VarArr.length;
        int i2 = 0;
        while (i2 < length) {
            jf2 jf2Var = jf2VarArr[i2];
            if (!jf2Var.f34018r.m12118Z()) {
                long m27422d = this.f84415O.m27422d(this.f84416P);
                pr9 pr9Var = jf2Var.f34022y;
                fhh.m7057q(!jf2Var.f34018r.m12118Z());
                if (!jf2Var.m13118z() && m27422d != -9223372036854775807L && !jf2Var.f34020w.isEmpty()) {
                    ye0 m13116x = jf2Var.m13116x();
                    long j2 = m13116x.f89400x;
                    if (j2 == -9223372036854775807L) {
                        j2 = m13116x.f15341n;
                    }
                    if (j2 > m27422d) {
                        long m24041s = pr9Var.m24041s();
                        if (m24041s > m27422d) {
                            pr9Var.m24035m(Math.max(m27422d, pr9Var.m24042t() + 1));
                            pr9[] pr9VarArr = jf2Var.f33995H;
                            int length2 = pr9VarArr.length;
                            int i3 = 0;
                            while (i3 < length2) {
                                pr9 pr9Var2 = pr9VarArr[i3];
                                pr9Var2.m24035m(Math.max(m27422d, pr9Var2.m24042t() + 1));
                                i3++;
                                i2 = i2;
                            }
                            i = i2;
                            jf2Var.f34016h.m23231A(m27422d, jf2Var.f34010a, m24041s);
                            i2 = i + 1;
                        }
                    }
                }
            }
            i = i2;
            i2 = i + 1;
        }
        this.f84414N.mo322v(j);
    }
}
