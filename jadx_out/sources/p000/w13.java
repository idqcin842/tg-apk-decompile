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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class w13 implements vp6, y5a {

    /* renamed from: T */
    public static final Pattern f78938T = Pattern.compile("CC([1-4])=(.+)");

    /* renamed from: U */
    public static final Pattern f78939U = Pattern.compile("([1-4])=lang:(\\w+)(,.+)?");

    /* renamed from: F */
    public final C1659vp f78941F;

    /* renamed from: G */
    public final zm3 f78942G;

    /* renamed from: H */
    public up6 f78943H;

    /* renamed from: K */
    public po2 f78946K;

    /* renamed from: L */
    public s13 f78947L;

    /* renamed from: M */
    public int f78948M;

    /* renamed from: N */
    public List f78949N;

    /* renamed from: P */
    public boolean f78951P;

    /* renamed from: Q */
    public long f78952Q;

    /* renamed from: R */
    public final long f78953R;

    /* renamed from: S */
    public boolean f78954S;

    /* renamed from: a */
    public final int f78955a;

    /* renamed from: b */
    public final nt6 f78956b;

    /* renamed from: c */
    public final yyb f78957c;

    /* renamed from: d */
    public final cn3 f78958d;

    /* renamed from: e */
    public final cc5 f78959e;

    /* renamed from: f */
    public final g6a f78960f;

    /* renamed from: h */
    public final long f78961h;

    /* renamed from: n */
    public final w66 f78962n;

    /* renamed from: r */
    public final ot6 f78963r;

    /* renamed from: s */
    public final wxb f78964s;

    /* renamed from: w */
    public final v13[] f78965w;

    /* renamed from: x */
    public final jef f78966x;

    /* renamed from: y */
    public final ce8 f78967y;

    /* renamed from: O */
    public boolean f78950O = true;

    /* renamed from: I */
    public gf2[] f78944I = new gf2[0];

    /* renamed from: J */
    public l04[] f78945J = new l04[0];

    /* renamed from: E */
    public final IdentityHashMap f78940E = new IdentityHashMap();

    /* JADX WARN: Multi-variable type inference failed */
    public w13(int i, s13 s13Var, g6a g6aVar, int i2, nt6 nt6Var, yyb yybVar, cn3 cn3Var, zm3 zm3Var, cc5 cc5Var, C1659vp c1659vp, long j, w66 w66Var, ot6 ot6Var, jef jefVar, yv4 yv4Var, ee8 ee8Var) {
        int i3;
        int[][] iArr;
        boolean[] zArr;
        uj4[][] uj4VarArr;
        uj4[] uj4VarArr2;
        ga3 m29176b;
        Integer num;
        nt6 nt6Var2 = nt6Var;
        cn3 cn3Var2 = cn3Var;
        this.f78955a = i;
        this.f78947L = s13Var;
        this.f78960f = g6aVar;
        this.f78948M = i2;
        this.f78956b = nt6Var2;
        this.f78957c = yybVar;
        this.f78958d = cn3Var2;
        this.f78942G = zm3Var;
        this.f78959e = cc5Var;
        this.f78941F = c1659vp;
        this.f78961h = j;
        this.f78962n = w66Var;
        this.f78963r = ot6Var;
        this.f78966x = jefVar;
        boolean z = true;
        this.f78967y = new ce8(s13Var, yv4Var, ot6Var);
        int i4 = 0;
        jefVar.getClass();
        zk5 zk5Var = bl5.f6061b;
        n69 n69Var = n69.f44575e;
        this.f78946K = new po2(n69Var, n69Var);
        k48 m24052b = s13Var.m24052b(i2);
        List list = m24052b.f35808d;
        this.f78949N = list;
        List list2 = m24052b.f35807c;
        int size = list2.size();
        HashMap hashMap = new HashMap(rne.m23705a(size));
        ArrayList arrayList = new ArrayList(size);
        SparseArray sparseArray = new SparseArray(size);
        for (int i5 = 0; i5 < size; i5++) {
            hashMap.put(Long.valueOf(((C0275ea) list2.get(i5)).f14982a), Integer.valueOf(i5));
            ArrayList arrayList2 = new ArrayList();
            arrayList2.add(Integer.valueOf(i5));
            arrayList.add(arrayList2);
            sparseArray.put(i5, arrayList2);
        }
        int i6 = 0;
        while (i6 < size) {
            C0275ea c0275ea = (C0275ea) list2.get(i6);
            List list3 = c0275ea.f14986e;
            List list4 = c0275ea.f14987f;
            boolean z2 = z;
            ga3 m29176b2 = m29176b("http://dashif.org/guidelines/trickmode", list3);
            m29176b2 = m29176b2 == null ? m29176b("http://dashif.org/guidelines/trickmode", list4) : m29176b2;
            int intValue = (m29176b2 == null || (num = (Integer) hashMap.get(Long.valueOf(Long.parseLong(m29176b2.f21803b)))) == null || !m29175a(c0275ea, (C0275ea) list2.get(num.intValue()))) ? i6 : num.intValue();
            if (intValue == i6 && (m29176b = m29176b("urn:mpeg:dash:adaptation-set-switching:2016", list4)) != null) {
                String str = m29176b.f21803b;
                String str2 = m8c.f41573a;
                String[] split = str.split(",", -1);
                int length = split.length;
                for (int i7 = i4; i7 < length; i7++) {
                    Integer num2 = (Integer) hashMap.get(Long.valueOf(Long.parseLong(split[i7])));
                    if (num2 != null && m29175a(c0275ea, (C0275ea) list2.get(num2.intValue()))) {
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
            int[] m25935e = tke.m25935e((Collection) arrayList.get(i8));
            iArr2[i8] = m25935e;
            Arrays.sort(m25935e);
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
                List list7 = ((C0275ea) list2.get(iArr3[i11])).f14984c;
                iArr = iArr2;
                for (int i12 = 0; i12 < list7.size(); i12++) {
                    if (!((v89) list7.get(i12)).f75466d.isEmpty()) {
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
                C0275ea c0275ea2 = (C0275ea) list2.get(i14);
                List list8 = ((C0275ea) list2.get(i14)).f14985d;
                int[] iArr5 = iArr4;
                int i15 = 0;
                while (i15 < list8.size()) {
                    ga3 ga3Var = (ga3) list8.get(i15);
                    zArr = zArr2;
                    uj4VarArr = uj4VarArr3;
                    if ("urn:scte:dash:cc:cea-608:2015".equals(ga3Var.f21802a)) {
                        tj4 tj4Var = new tj4();
                        tj4Var.f70673s = kc7.m13898n("application/cea-608");
                        tj4Var.f70655a = ws6.m29758p(new StringBuilder(), c0275ea2.f14982a, ":cea608");
                        uj4VarArr2 = m29178m(ga3Var, f78938T, new uj4(tj4Var));
                        break;
                    }
                    if ("urn:scte:dash:cc:cea-708:2015".equals(ga3Var.f21802a)) {
                        tj4 tj4Var2 = new tj4();
                        tj4Var2.f70673s = kc7.m13898n("application/cea-708");
                        tj4Var2.f70655a = ws6.m29758p(new StringBuilder(), c0275ea2.f14982a, ":cea708");
                        uj4VarArr2 = m29178m(ga3Var, f78939U, new uj4(tj4Var2));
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
                arrayList3.addAll(((C0275ea) list2.get(i18)).f14984c);
            }
            int size4 = arrayList3.size();
            uj4[] uj4VarArr5 = new uj4[size4];
            int i19 = 0;
            while (i19 < size4) {
                int i20 = size2;
                uj4 uj4Var = ((v89) arrayList3.get(i19)).f75463a;
                int i21 = i16;
                tj4 m26749a = uj4Var.m26749a();
                m26749a.f70654W = cn3Var2.mo916x0(uj4Var);
                uj4VarArr5[i19] = new uj4(m26749a);
                i19++;
                size2 = i20;
                i16 = i21;
            }
            int i22 = size2;
            int i23 = i16;
            C0275ea c0275ea3 = (C0275ea) list2.get(iArr7[0]);
            long j2 = c0275ea3.f14982a;
            String l = j2 != -1 ? Long.toString(j2) : ug9.m26550j(i17, "unset:");
            int i24 = i23 + 1;
            if (zArr3[i17]) {
                i3 = i23 + 2;
            } else {
                i3 = i24;
                i24 = -1;
            }
            int i25 = uj4VarArr4[i17].length != 0 ? i3 : -1;
            m29177i(nt6Var2, uj4VarArr5);
            List list9 = list2;
            vxbVarArr[i23] = new vxb(l, uj4VarArr5);
            int i26 = i23;
            v13VarArr[i26] = new v13(c0275ea3.f14983b, 0, iArr7, i23, i24, i25, uj4VarArr4[i17].length, -1, null);
            int i27 = -1;
            if (i24 != -1) {
                String m30584o = xf4.m30584o(l, ":emsg");
                tj4 tj4Var3 = new tj4();
                tj4Var3.f70655a = m30584o;
                tj4Var3.f70673s = kc7.m13898n("application/x-emsg");
                tj4Var3.f70667m = l;
                uj4[] uj4VarArr6 = new uj4[z3];
                uj4VarArr6[0] = new uj4(tj4Var3);
                vxbVarArr[i24] = new vxb(m30584o, uj4VarArr6);
                v13 v13Var = new v13(5, 1, iArr7, i26, -1, -1, -1, -1, null);
                i26 = i26;
                v13VarArr[i24] = v13Var;
                i27 = -1;
            }
            if (i25 != i27) {
                uj4[] uj4VarArr7 = uj4VarArr4[i17];
                m29177i(nt6Var2, uj4VarArr7);
                int i28 = 0;
                while (i28 < uj4VarArr7.length) {
                    uj4 uj4Var2 = uj4VarArr7[i28];
                    uj4[] uj4VarArr8 = uj4VarArr4[i17];
                    tj4 m26749a2 = uj4Var2.m26749a();
                    m26749a2.f70667m = l;
                    int i29 = i26;
                    uj4VarArr8[i28] = new uj4(m26749a2);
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
            tj4Var4.f70655a = n04Var.m16036a();
            tj4Var4.f70673s = kc7.m13898n("application/x-emsg");
            vxbVarArr[i16] = new vxb(n04Var.m16036a() + ":" + i30, new uj4(tj4Var4));
            v13VarArr[i16] = new v13(5, 2, new int[0], -1, -1, -1, -1, i30, null);
            i30++;
            i16++;
        }
        Pair create = Pair.create(new wxb(vxbVarArr), v13VarArr);
        this.f78964s = (wxb) create.first;
        this.f78965w = (v13[]) create.second;
        this.f78953R = Long.MIN_VALUE;
    }

    /* renamed from: a */
    public static boolean m29175a(C0275ea c0275ea, C0275ea c0275ea2) {
        int i = c0275ea.f14983b;
        List list = c0275ea.f14984c;
        int i2 = c0275ea2.f14983b;
        List list2 = c0275ea2.f14984c;
        if (i == i2) {
            if (list.isEmpty() || list2.isEmpty()) {
                return true;
            }
            uj4 uj4Var = ((v89) list.get(0)).f75463a;
            uj4 uj4Var2 = ((v89) list2.get(0)).f75463a;
            int i3 = uj4Var.f73443f & (-16385);
            int i4 = uj4Var2.f73443f & (-16385);
            if (Objects.equals(uj4Var.f73441d, uj4Var2.f73441d) && i3 == i4) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: b */
    public static ga3 m29176b(String str, List list) {
        for (int i = 0; i < list.size(); i++) {
            ga3 ga3Var = (ga3) list.get(i);
            if (str.equals(ga3Var.f21802a)) {
                return ga3Var;
            }
        }
        return null;
    }

    /* renamed from: i */
    public static void m29177i(nt6 nt6Var, uj4[] uj4VarArr) {
        for (int i = 0; i < uj4VarArr.length; i++) {
            uj4 uj4Var = uj4VarArr[i];
            k01 k01Var = (k01) nt6Var.f46893c;
            if (k01Var.f35533b && ((xc7) k01Var.f35534c).mo17266d(uj4Var)) {
                tj4 m26749a = uj4Var.m26749a();
                String str = uj4Var.f73449l;
                m26749a.f70673s = kc7.m13898n("application/x-media3-cues");
                m26749a.f70651T = ((xc7) k01Var.f35534c).mo17268k(uj4Var);
                StringBuilder sb = new StringBuilder();
                sb.append(uj4Var.f73457t);
                sb.append(str != null ? " ".concat(str) : "");
                m26749a.f70665k = sb.toString();
                m26749a.f70678x = Long.MAX_VALUE;
                uj4Var = new uj4(m26749a);
            }
            uj4VarArr[i] = uj4Var;
        }
    }

    /* renamed from: m */
    public static uj4[] m29178m(ga3 ga3Var, Pattern pattern, uj4 uj4Var) {
        String str = ga3Var.f21803b;
        if (str == null) {
            return new uj4[]{uj4Var};
        }
        String str2 = m8c.f41573a;
        String[] split = str.split(";", -1);
        uj4[] uj4VarArr = new uj4[split.length];
        for (int i = 0; i < split.length; i++) {
            Matcher matcher = pattern.matcher(split[i]);
            if (!matcher.matches()) {
                return new uj4[]{uj4Var};
            }
            int parseInt = Integer.parseInt(matcher.group(1));
            tj4 m26749a = uj4Var.m26749a();
            m26749a.f70655a = uj4Var.f73438a + ":" + parseInt;
            m26749a.f70650S = parseInt;
            m26749a.f70658d = matcher.group(2);
            uj4VarArr[i] = new uj4(m26749a);
        }
        return uj4VarArr;
    }

    @Override // p000.y5a
    /* renamed from: J */
    public final void mo8158J(z5a z5aVar) {
        this.f78943H.mo8158J(this);
    }

    @Override // p000.z5a
    /* renamed from: c */
    public final boolean mo8968c() {
        return this.f78946K.mo8968c();
    }

    /* renamed from: d */
    public final int m29179d(int[] iArr, int i) {
        int i2 = iArr[i];
        if (i2 != -1) {
            v13[] v13VarArr = this.f78965w;
            int i3 = v13VarArr[i2].f74961e;
            for (int i4 = 0; i4 < iArr.length; i4++) {
                int i5 = iArr[i4];
                if (i5 == i3 && v13VarArr[i5].f74959c == 0) {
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
    @Override // p000.vp6
    /* renamed from: e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final long mo10549e(i24[] i24VarArr, boolean[] zArr, mq9[] mq9VarArr, boolean[] zArr2, long j) {
        int i;
        boolean z;
        int[] iArr;
        int[] iArr2;
        int i2;
        int i3;
        int i4;
        vxb vxbVar;
        int i5;
        be8 be8Var;
        int[] iArr3;
        long j2;
        ?? r13;
        boolean z2;
        boolean z3;
        i24[] i24VarArr2 = i24VarArr;
        int[] iArr4 = new int[i24VarArr2.length];
        int i6 = 0;
        int i7 = 0;
        while (true) {
            i = -1;
            if (i7 >= i24VarArr2.length) {
                break;
            }
            i24 i24Var = i24VarArr2[i7];
            if (i24Var != null) {
                iArr4[i7] = this.f78964s.m29946b(i24Var.mo9962c());
            } else {
                iArr4[i7] = -1;
            }
            i7++;
        }
        for (int i8 = 0; i8 < i24VarArr2.length; i8++) {
            if (i24VarArr2[i8] == null || !zArr[i8]) {
                ?? r4 = mq9VarArr[i8];
                if (r4 instanceof gf2) {
                    ((gf2) r4).m8967D(this);
                } else if (r4 instanceof ff2) {
                    ff2 ff2Var = (ff2) r4;
                    boolean[] zArr3 = ff2Var.f18273e.f22350d;
                    int i9 = ff2Var.f18271c;
                    yqe.m31874p(zArr3[i9]);
                    zArr3[i9] = false;
                }
                mq9VarArr[i8] = null;
            }
        }
        int i10 = 0;
        while (true) {
            z = true;
            if (i10 >= i24VarArr2.length) {
                break;
            }
            ?? r42 = mq9VarArr[i10];
            if ((r42 instanceof iy3) || (r42 instanceof ff2)) {
                int m29179d = m29179d(iArr4, i10);
                if (m29179d == -1) {
                    z3 = mq9VarArr[i10] instanceof iy3;
                } else {
                    ?? r10 = mq9VarArr[i10];
                    z3 = (r10 instanceof ff2) && ((ff2) r10).f18269a == mq9VarArr[m29179d];
                }
                if (!z3) {
                    ?? r43 = mq9VarArr[i10];
                    if (r43 instanceof ff2) {
                        ff2 ff2Var2 = (ff2) r43;
                        boolean[] zArr4 = ff2Var2.f18273e.f22350d;
                        int i11 = ff2Var2.f18271c;
                        yqe.m31874p(zArr4[i11]);
                        zArr4[i11] = false;
                    }
                    mq9VarArr[i10] = null;
                }
            }
            i10++;
        }
        int i12 = 0;
        while (i12 < i24VarArr2.length) {
            i24 i24Var2 = i24VarArr2[i12];
            if (i24Var2 == null) {
                iArr2 = iArr4;
                i2 = i6;
                i3 = i12;
            } else {
                ?? r12 = mq9VarArr[i12];
                if (r12 == null) {
                    zArr2[i12] = z;
                    v13 v13Var = this.f78965w[iArr4[i12]];
                    byte b = v13Var.f74959c;
                    if (b == 0) {
                        int i13 = v13Var.f74962f;
                        ?? r29 = i13 != i ? z ? 1 : 0 : i6;
                        if (r29 != 0) {
                            vxbVar = this.f78964s.m29945a(i13);
                            i4 = z ? 1 : 0;
                        } else {
                            i4 = i6;
                            vxbVar = null;
                        }
                        yk5 m2952p = bl5.m2952p();
                        int i14 = i6;
                        if (v13Var.f74963g != i) {
                            int i15 = i14;
                            z = z;
                            while (i15 < v13Var.f74964h) {
                                v13[] v13VarArr = this.f78965w;
                                boolean z4 = z == true ? 1 : 0;
                                uj4 uj4Var = v13VarArr[v13Var.f74963g + i15].f74965i;
                                if (uj4Var != null) {
                                    m2952p.m25924c(uj4Var);
                                }
                                i15++;
                                z = z4 ? 1 : 0;
                            }
                        }
                        int i16 = z;
                        n69 m31707f = m2952p.m31707f();
                        int i17 = i4 + m31707f.f44577d;
                        int i18 = i12;
                        uj4[] uj4VarArr = new uj4[i17];
                        int[] iArr5 = new int[i17];
                        if (r29 != 0) {
                            uj4VarArr[i14] = vxbVar.f78348d[i14];
                            iArr5[i14] = 5;
                            i5 = i16;
                        } else {
                            i5 = i14;
                        }
                        yk5 m2952p2 = bl5.m2952p();
                        for (int i19 = i14; i19 < m31707f.f44577d; i19++) {
                            uj4 uj4Var2 = (uj4) m31707f.get(i19);
                            uj4VarArr[i5] = uj4Var2;
                            iArr5[i5] = 3;
                            m2952p2.m25924c(uj4Var2);
                            i5++;
                        }
                        n69 m31707f2 = m2952p2.m31707f();
                        if (!this.f78947L.f65115d || r29 == 0) {
                            be8Var = null;
                        } else {
                            ce8 ce8Var = this.f78967y;
                            be8Var = new be8(ce8Var, ce8Var.f8195a);
                        }
                        s13 s13Var = this.f78947L;
                        int i20 = this.f78948M;
                        int[] iArr6 = v13Var.f74957a;
                        long m24054d = s13Var.m24054d(i20);
                        List list = s13Var.m24052b(i20).f35807c;
                        int i21 = i14;
                        while (true) {
                            if (i21 >= iArr6.length) {
                                iArr3 = iArr4;
                                j2 = -9223372036854775807L;
                                break;
                            }
                            List list2 = ((C0275ea) list.get(iArr6[i21])).f14984c;
                            iArr3 = iArr4;
                            for (int i22 = i14; i22 < list2.size(); i22++) {
                                c23 mo25599c = ((v89) list2.get(i22)).mo25599c();
                                if (mo25599c != null && mo25599c.mo3547x(m24054d) != 0) {
                                    j2 = mo25599c.mo3539b(mo25599c.mo3544p(j, m24054d));
                                    break;
                                }
                            }
                            i21++;
                            iArr4 = iArr3;
                        }
                        long j3 = j2;
                        if (this.f78950O) {
                            s13 s13Var2 = this.f78947L;
                            int i23 = this.f78948M;
                            int[] iArr7 = v13Var.f74957a;
                            List list3 = s13Var2.m24052b(i23).f35807c;
                            yk5 m2952p3 = bl5.m2952p();
                            int length = iArr7.length;
                            for (int i24 = i14; i24 < length; i24++) {
                                m2952p3.m25925d(((C0275ea) list3.get(iArr7[i24])).f14984c);
                            }
                            n69 m31707f3 = m2952p3.m31707f();
                            for (int i25 = i14; i25 < i24Var2.length(); i25++) {
                                uj4 uj4Var3 = ((v89) m31707f3.get(i24Var2.mo9968j(i25))).f75463a;
                                if (!kc7.m13885a(uj4Var3.f73457t, uj4Var3.f73449l)) {
                                    r13 = i16;
                                    break;
                                }
                            }
                        }
                        r13 = i14;
                        nt6 nt6Var = this.f78956b;
                        w66 w66Var = this.f78962n;
                        s13 s13Var3 = this.f78947L;
                        g6a g6aVar = this.f78960f;
                        int i26 = this.f78948M;
                        int[] iArr8 = v13Var.f74957a;
                        int i27 = v13Var.f74958b;
                        long j4 = this.f78961h;
                        yyb yybVar = this.f78957c;
                        y23 createDataSource = ((w23) nt6Var.f46892b).createDataSource();
                        if (yybVar != null) {
                            createDataSource.addTransferListener(yybVar);
                        }
                        i3 = i18;
                        be8 be8Var2 = be8Var;
                        iArr2 = iArr3;
                        gf2 gf2Var = new gf2(v13Var.f74958b, iArr5, uj4VarArr, new f63((k01) nt6Var.f46893c, w66Var, s13Var3, g6aVar, i26, iArr8, i24Var2, i27, createDataSource, j4, r29, m31707f2, be8Var), this, this.f78963r, j, this.f78958d, this.f78942G, this.f78959e, this.f78941F, r13, j3, null);
                        long j5 = this.f78953R;
                        if (gf2Var.f22346S) {
                            long j6 = gf2Var.f22345R;
                            if (j6 != Long.MIN_VALUE && (j5 == Long.MIN_VALUE || j5 > j6)) {
                                z2 = true;
                                gf2Var.f22345R = j5;
                                gf2Var.f22359y.m14328K(j5);
                                for (kq9 kq9Var : gf2Var.f22332E) {
                                    kq9Var.m14328K(j5);
                                }
                                i2 = 0;
                                if (z2) {
                                    gf2Var.f22346S = false;
                                    gf2Var.f22352f.mo8158J(gf2Var);
                                }
                                synchronized (this) {
                                    this.f78940E.put(gf2Var, be8Var2);
                                }
                                mq9VarArr[i3] = gf2Var;
                            }
                        }
                        z2 = false;
                        gf2Var.f22345R = j5;
                        gf2Var.f22359y.m14328K(j5);
                        while (r9 < r6) {
                        }
                        i2 = 0;
                        if (z2) {
                        }
                        synchronized (this) {
                        }
                    } else {
                        iArr2 = iArr4;
                        i2 = i6;
                        i3 = i12;
                        if (b == 2) {
                            mq9VarArr[i3] = new l04((n04) this.f78949N.get(v13Var.f74960d), i24Var2.mo9962c().f78348d[i2], this.f78947L.f65115d);
                        }
                    }
                } else {
                    iArr2 = iArr4;
                    i2 = i6;
                    i3 = i12;
                    if (r12 instanceof gf2) {
                        ((gf2) r12).f22351e.f17498i = i24Var2;
                    }
                }
            }
            i12 = i3 + 1;
            i24VarArr2 = i24VarArr;
            i6 = i2;
            iArr4 = iArr2;
            i = -1;
            z = true;
        }
        int[] iArr9 = iArr4;
        ?? r1 = i6;
        int i28 = r1;
        while (i28 < i24VarArr.length) {
            if (mq9VarArr[i28] != null || i24VarArr[i28] == null) {
                iArr = iArr9;
            } else {
                iArr = iArr9;
                v13 v13Var2 = this.f78965w[iArr[i28]];
                if (v13Var2.f74959c != 1) {
                    continue;
                } else {
                    int m29179d2 = m29179d(iArr, i28);
                    if (m29179d2 != -1) {
                        gf2 gf2Var2 = (gf2) mq9VarArr[m29179d2];
                        int i29 = v13Var2.f74958b;
                        boolean[] zArr5 = gf2Var2.f22350d;
                        kq9[] kq9VarArr = gf2Var2.f22332E;
                        for (int i30 = r1; i30 < kq9VarArr.length; i30++) {
                            if (gf2Var2.f22348b[i30] == i29) {
                                yqe.m31874p(!zArr5[i30]);
                                zArr5[i30] = true;
                                kq9VarArr[i30].m14327J(j, true);
                                mq9VarArr[i28] = new ff2(gf2Var2, gf2Var2, kq9VarArr[i30], i30);
                            }
                        }
                        wdb.m29484a();
                        return 0L;
                    }
                    mq9VarArr[i28] = new iy3();
                }
            }
            i28++;
            iArr9 = iArr;
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        int length2 = mq9VarArr.length;
        for (int i31 = r1; i31 < length2; i31++) {
            ?? r9 = mq9VarArr[i31];
            if (r9 instanceof gf2) {
                gf2 gf2Var3 = (gf2) r9;
                if (this.f78951P) {
                    gf2Var3.f22343P = true;
                }
                arrayList.add(gf2Var3);
            } else if (r9 instanceof l04) {
                arrayList2.add((l04) r9);
            }
        }
        gf2[] gf2VarArr = new gf2[arrayList.size()];
        this.f78944I = gf2VarArr;
        arrayList.toArray(gf2VarArr);
        l04[] l04VarArr = new l04[arrayList2.size()];
        this.f78945J = l04VarArr;
        arrayList2.toArray(l04VarArr);
        jef jefVar = this.f78966x;
        AbstractList m26928b = ume.m26928b(arrayList, new m01((byte) 4));
        jefVar.getClass();
        this.f78946K = new po2(arrayList, m26928b);
        if (this.f78950O) {
            this.f78950O = r1;
            this.f78952Q = j;
            if (!this.f78951P) {
                gf2[] gf2VarArr2 = this.f78944I;
                int length3 = gf2VarArr2.length;
                int i32 = r1;
                while (true) {
                    if (i32 >= length3) {
                        break;
                    }
                    if (gf2VarArr2[i32].m8978z()) {
                        this.f78954S = true;
                        gf2[] gf2VarArr3 = this.f78944I;
                        int length4 = gf2VarArr3.length;
                        for (int i33 = r1; i33 < length4; i33++) {
                            gf2VarArr3[i33].f22344Q = true;
                        }
                    } else {
                        i32++;
                    }
                }
            }
        }
        return j;
    }

    @Override // p000.vp6
    /* renamed from: f */
    public final void mo10550f() {
        this.f78951P = true;
    }

    @Override // p000.z5a
    /* renamed from: g */
    public final long mo8970g() {
        return this.f78946K.mo8970g();
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0057, code lost:
    
        if (r3 < (((r9.mo3546w() + r7) + r10) - 1)) goto L18;
     */
    @Override // p000.vp6
    /* renamed from: h */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final long mo10551h(long j, pw9 pw9Var) {
        long j2;
        long j3 = j;
        gf2[] gf2VarArr = this.f78944I;
        int length = gf2VarArr.length;
        int i = 0;
        int i2 = 0;
        while (true) {
            if (i2 >= length) {
                break;
            }
            gf2 gf2Var = gf2VarArr[i2];
            if (gf2Var.f22347a == 2) {
                d63[] d63VarArr = gf2Var.f22351e.f17497h;
                int length2 = d63VarArr.length;
                while (i < length2) {
                    d63 d63Var = d63VarArr[i];
                    c23 c23Var = d63Var.f11496d;
                    long j4 = d63Var.f11498f;
                    c23 c23Var2 = d63Var.f11496d;
                    if (c23Var != null) {
                        long m5046c = d63Var.m5046c();
                        if (m5046c != 0) {
                            c23Var2.getClass();
                            long mo3544p = c23Var2.mo3544p(j3, d63Var.f11497e) + j4;
                            long m5048e = d63Var.m5048e(mo3544p);
                            if (m5048e < j3) {
                                if (m5046c != -1) {
                                    c23Var2.getClass();
                                }
                                j2 = d63Var.m5048e(mo3544p + 1);
                                return pw9Var.m22239a(j3, m5048e, j2);
                            }
                            j2 = m5048e;
                            return pw9Var.m22239a(j3, m5048e, j2);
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

    @Override // p000.vp6
    /* renamed from: j */
    public final void mo10552j() {
        this.f78962n.mo21190a();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v0, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r15v1 */
    /* JADX WARN: Type inference failed for: r15v2, types: [int] */
    /* JADX WARN: Type inference failed for: r15v3, types: [int] */
    /* JADX WARN: Type inference failed for: r5v2, types: [int] */
    /* JADX WARN: Type inference failed for: r5v25 */
    /* JADX WARN: Type inference failed for: r5v26 */
    @Override // p000.vp6
    /* renamed from: k */
    public final long mo10553k(long j) {
        int i;
        be0 be0Var;
        boolean m14327J;
        int i2;
        boolean z;
        be0 be0Var2;
        gf2[] gf2VarArr = this.f78944I;
        int length = gf2VarArr.length;
        boolean z2 = false;
        int i3 = 0;
        while (i3 < length) {
            gf2 gf2Var = gf2VarArr[i3];
            kq9[] kq9VarArr = gf2Var.f22332E;
            kq9 kq9Var = gf2Var.f22359y;
            ot6 ot6Var = gf2Var.f22355r;
            ?? r14 = gf2Var.f22357w;
            gf2Var.f22338K = j;
            gf2Var.f22341N = z2;
            gf2Var.f22342O = z2;
            if (gf2Var.m8977y()) {
                gf2Var.f22337J = j;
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
                    long j2 = be0Var.f5653h;
                    i = i3;
                    if (j2 == j && be0Var.f5538w == -9223372036854775807L) {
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
                    m14327J = kq9Var.m14326I(be0Var.m2671e(0));
                } else {
                    long mo8970g = gf2Var.mo8970g();
                    m14327J = kq9Var.m14327J(j, mo8970g == Long.MIN_VALUE || j < mo8970g);
                }
                if (!m14327J || (be0Var2 = gf2Var.f22340M) == null) {
                    i2 = 0;
                } else {
                    i2 = 0;
                    if (be0Var2.m2671e(0) <= kq9Var.m14344v()) {
                        m14327J = false;
                    }
                }
                if (m14327J) {
                    gf2Var.f22339L = gf2Var.m8966C(kq9Var.m14344v(), i2);
                    for (kq9 kq9Var2 : kq9VarArr) {
                        kq9Var2.m14327J(j, true);
                    }
                } else {
                    gf2Var.f22337J = j;
                    gf2Var.f22346S = false;
                    r14.clear();
                    gf2Var.f22339L = 0;
                    if (ot6Var.m21195c0()) {
                        kq9Var.m14335l();
                        for (kq9 kq9Var3 : kq9VarArr) {
                            kq9Var3.m14335l();
                        }
                        ot6Var.m21208m();
                    } else {
                        ot6Var.f55250d = null;
                        z = false;
                        kq9Var.m14324G(false);
                        for (kq9 kq9Var4 : gf2Var.f22332E) {
                            kq9Var4.m14324G(false);
                        }
                    }
                }
                z = false;
            }
            i3 = i + 1;
            z2 = z;
        }
        l04[] l04VarArr = this.f78945J;
        int length2 = l04VarArr.length;
        for (?? r5 = z2; r5 < length2; r5++) {
            l04 l04Var = l04VarArr[r5];
            int m15413b = m8c.m15413b(l04Var.f38166c, j, true);
            l04Var.f38170h = m15413b;
            l04Var.f38171n = (l04Var.f38167d && m15413b == l04Var.f38166c.length) ? j : -9223372036854775807L;
        }
        return j;
    }

    @Override // p000.vp6
    /* renamed from: l */
    public final void mo10554l(long j) {
        for (gf2 gf2Var : this.f78944I) {
            kq9 kq9Var = gf2Var.f22359y;
            if (!gf2Var.m8977y()) {
                int i = kq9Var.f37531q;
                kq9Var.m14334k(j, true);
                int i2 = kq9Var.f37531q;
                if (i2 > i) {
                    long m14340r = kq9Var.m14340r();
                    int i3 = 0;
                    while (true) {
                        kq9[] kq9VarArr = gf2Var.f22332E;
                        if (i3 >= kq9VarArr.length) {
                            break;
                        }
                        kq9VarArr[i3].m14334k(m14340r, gf2Var.f22350d[i3]);
                        i3++;
                    }
                }
                int min = Math.min(gf2Var.m8966C(i2, 0), gf2Var.f22339L);
                if (min > 0) {
                    m8c.m15409Y(0, min, gf2Var.f22357w);
                    gf2Var.f22339L -= min;
                }
            }
        }
    }

    @Override // p000.vp6
    /* renamed from: o */
    public final long mo10555o() {
        if (!this.f78954S) {
            return -9223372036854775807L;
        }
        boolean z = false;
        for (gf2 gf2Var : this.f78944I) {
            gf2Var.getClass();
            try {
                boolean z2 = gf2Var.f22342O;
                gf2Var.f22342O = false;
                z |= z2;
            } catch (Throwable th) {
                gf2Var.f22342O = false;
                throw th;
            }
        }
        gf2[] gf2VarArr = this.f78944I;
        int length = gf2VarArr.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                this.f78954S = false;
                for (gf2 gf2Var2 : this.f78944I) {
                    gf2Var2.f22344Q = false;
                }
            } else {
                if (gf2VarArr[i].m8978z()) {
                    break;
                }
                i++;
            }
        }
        if (z) {
            return this.f78952Q;
        }
        return -9223372036854775807L;
    }

    @Override // p000.vp6
    /* renamed from: q */
    public final void mo10556q(up6 up6Var, long j) {
        this.f78943H = up6Var;
        up6Var.mo8202p(this);
    }

    @Override // p000.vp6
    /* renamed from: s */
    public final wxb mo10557s() {
        return this.f78964s;
    }

    @Override // p000.z5a
    /* renamed from: t */
    public final boolean mo8972t(c76 c76Var) {
        return this.f78946K.mo8972t(c76Var);
    }

    @Override // p000.z5a
    /* renamed from: u */
    public final long mo8973u() {
        return this.f78946K.mo8973u();
    }

    @Override // p000.z5a
    /* renamed from: v */
    public final void mo8974v(long j) {
        int i;
        gf2[] gf2VarArr = this.f78944I;
        int length = gf2VarArr.length;
        int i2 = 0;
        while (i2 < length) {
            gf2 gf2Var = gf2VarArr[i2];
            if (!gf2Var.f22355r.m21195c0()) {
                long m24054d = this.f78947L.m24054d(this.f78948M);
                kq9 kq9Var = gf2Var.f22359y;
                yqe.m31874p(!gf2Var.f22355r.m21195c0());
                if (!gf2Var.m8977y() && m24054d != -9223372036854775807L && !gf2Var.f22357w.isEmpty()) {
                    be0 m8975w = gf2Var.m8975w();
                    long j2 = m8975w.f5539x;
                    if (j2 == -9223372036854775807L) {
                        j2 = m8975w.f5654n;
                    }
                    if (j2 > m24054d) {
                        long m14341s = kq9Var.m14341s();
                        if (m14341s > m24054d) {
                            kq9Var.m14336m(Math.max(m24054d, kq9Var.m14342t() + 1));
                            kq9[] kq9VarArr = gf2Var.f22332E;
                            int length2 = kq9VarArr.length;
                            int i3 = 0;
                            while (i3 < length2) {
                                kq9 kq9Var2 = kq9VarArr[i3];
                                kq9Var2.m14336m(Math.max(m24054d, kq9Var2.m14342t() + 1));
                                i3++;
                                i2 = i2;
                            }
                            i = i2;
                            gf2Var.f22353h.m27692B(m24054d, gf2Var.f22347a, m14341s);
                            i2 = i + 1;
                        }
                    }
                }
            }
            i = i2;
            i2 = i + 1;
        }
        this.f78946K.mo8974v(j);
    }
}
