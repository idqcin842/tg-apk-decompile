package p000;

import android.net.Uri;
import android.os.Handler;
import android.os.SystemClock;
import android.util.Pair;
import android.util.SparseArray;
import android.util.SparseIntArray;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicInteger;
import p003j$.util.DesugarCollections;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class rg5 implements v86, z86, a7a, a54, or9 {

    /* renamed from: t0 */
    public static final Set f66295t0 = DesugarCollections.unmodifiableSet(new HashSet(Arrays.asList(1, 2, 5)));

    /* renamed from: H */
    public final ArrayList f66296H;

    /* renamed from: I */
    public final List f66297I;

    /* renamed from: J */
    public final og5 f66298J;

    /* renamed from: K */
    public final og5 f66299K;

    /* renamed from: L */
    public final Handler f66300L;

    /* renamed from: M */
    public final ArrayList f66301M;

    /* renamed from: N */
    public final Map f66302N;

    /* renamed from: O */
    public ef2 f66303O;

    /* renamed from: P */
    public qg5[] f66304P;

    /* renamed from: Q */
    public int[] f66305Q;

    /* renamed from: R */
    public final HashSet f66306R;

    /* renamed from: S */
    public final SparseIntArray f66307S;

    /* renamed from: T */
    public pg5 f66308T;

    /* renamed from: U */
    public int f66309U;

    /* renamed from: V */
    public int f66310V;

    /* renamed from: W */
    public boolean f66311W;

    /* renamed from: X */
    public boolean f66312X;

    /* renamed from: Y */
    public int f66313Y;

    /* renamed from: Z */
    public nl4 f66314Z;

    /* renamed from: a */
    public final String f66315a;

    /* renamed from: a0 */
    public nl4 f66316a0;

    /* renamed from: b */
    public final byte f66317b;

    /* renamed from: b0 */
    public boolean f66318b0;

    /* renamed from: c */
    public final q73 f66319c;

    /* renamed from: c0 */
    public ple f66320c0;

    /* renamed from: d */
    public final pf5 f66321d;

    /* renamed from: d0 */
    public Set f66322d0;

    /* renamed from: e */
    public final iq2 f66323e;

    /* renamed from: e0 */
    public int[] f66324e0;

    /* renamed from: f */
    public final nl4 f66325f;

    /* renamed from: f0 */
    public int f66326f0;

    /* renamed from: g0 */
    public boolean f66327g0;

    /* renamed from: h */
    public final po3 f66328h;

    /* renamed from: h0 */
    public boolean[] f66329h0;

    /* renamed from: i0 */
    public boolean[] f66330i0;

    /* renamed from: j0 */
    public long f66331j0;

    /* renamed from: k0 */
    public long f66332k0;

    /* renamed from: l0 */
    public boolean f66333l0;

    /* renamed from: m0 */
    public boolean f66334m0;

    /* renamed from: n */
    public final mo3 f66335n;

    /* renamed from: n0 */
    public boolean f66336n0;

    /* renamed from: o0 */
    public long f66337o0;

    /* renamed from: p0 */
    public boolean f66338p0;

    /* renamed from: q0 */
    public long f66339q0;

    /* renamed from: r */
    public final me5 f66340r;

    /* renamed from: r0 */
    public ho3 f66341r0;

    /* renamed from: s */
    public final iv6 f66342s;

    /* renamed from: s0 */
    public rf5 f66343s0;

    /* renamed from: w */
    public final C1431pq f66344w;

    /* renamed from: x */
    public final boolean f66345x;

    /* renamed from: y */
    public final C1775yy f66346y;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v13, types: [og5] */
    /* JADX WARN: Type inference failed for: r2v14, types: [og5] */
    public rg5(String str, int i, q73 q73Var, pf5 pf5Var, Map map, iq2 iq2Var, long j, nl4 nl4Var, po3 po3Var, mo3 mo3Var, me5 me5Var, C1431pq c1431pq, int i2, a89 a89Var) {
        this.f66315a = str;
        this.f66317b = i;
        this.f66319c = q73Var;
        this.f66321d = pf5Var;
        this.f66302N = map;
        this.f66323e = iq2Var;
        this.f66325f = nl4Var;
        this.f66328h = po3Var;
        this.f66335n = mo3Var;
        this.f66340r = me5Var;
        this.f66344w = c1431pq;
        this.f66345x = i2;
        this.f66342s = a89Var != null ? new iv6((Object) a89Var, (byte) 3) : new iv6("Loader:HlsSampleStreamWrapper");
        C1775yy c1775yy = new C1775yy();
        c1775yy.f91504c = null;
        final byte b = 0;
        c1775yy.f91503b = false;
        c1775yy.f91505d = null;
        this.f66346y = c1775yy;
        this.f66305Q = new int[0];
        Set set = f66295t0;
        this.f66306R = new HashSet(set.size());
        this.f66307S = new SparseIntArray(set.size());
        this.f66304P = new qg5[0];
        this.f66330i0 = new boolean[0];
        this.f66329h0 = new boolean[0];
        ArrayList arrayList = new ArrayList();
        this.f66296H = arrayList;
        this.f66297I = DesugarCollections.unmodifiableList(arrayList);
        this.f66301M = new ArrayList();
        this.f66298J = new Runnable(this) { // from class: og5

            /* renamed from: b */
            public final /* synthetic */ rg5 f50787b;

            {
                this.f50787b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b2 = b;
                rg5 rg5Var = this.f50787b;
                switch (b2) {
                    case 0:
                        rg5Var.m26089B();
                        break;
                    default:
                        for (qg5 qg5Var : rg5Var.f66304P) {
                            qg5Var.m24027K(rg5Var.f66337o0);
                        }
                        rg5Var.f66311W = true;
                        rg5Var.m26089B();
                        break;
                }
            }
        };
        final byte b2 = 1;
        this.f66299K = new Runnable(this) { // from class: og5

            /* renamed from: b */
            public final /* synthetic */ rg5 f50787b;

            {
                this.f50787b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b22 = b2;
                rg5 rg5Var = this.f50787b;
                switch (b22) {
                    case 0:
                        rg5Var.m26089B();
                        break;
                    default:
                        for (qg5 qg5Var : rg5Var.f66304P) {
                            qg5Var.m24027K(rg5Var.f66337o0);
                        }
                        rg5Var.f66311W = true;
                        rg5Var.m26089B();
                        break;
                }
            }
        };
        this.f66300L = jwe.m13857r(null);
        this.f66331j0 = j;
        this.f66332k0 = j;
        this.f66337o0 = Long.MIN_VALUE;
    }

    /* renamed from: k */
    public static sl3 m26085k(int i, int i2) {
        y0g.m32563g("HlsSampleStreamWrapper", "Unmapped track with id " + i + " of type " + i2);
        return new sl3();
    }

    /* renamed from: p */
    public static nl4 m26086p(nl4 nl4Var, nl4 nl4Var2, boolean z) {
        String m34028b;
        if (nl4Var == null) {
            return nl4Var2;
        }
        String str = nl4Var.f47412l;
        String str2 = nl4Var2.f47420t;
        int m34034h = zd7.m34034h(str2);
        if (jwe.m13863x(m34034h, str) == 1) {
            m34028b = jwe.m13864y(m34034h, str);
            str2 = zd7.m34030d(m34028b);
        } else {
            m34028b = zd7.m34028b(str, str2);
        }
        nl4Var2.f47415o = nl4Var.f47415o;
        nl4Var2.f47416p = nl4Var.f47416p;
        nl4Var2.f47417q = nl4Var.f47417q;
        nl4Var2.f47418r = nl4Var.f47418r;
        ml4 m17730a = nl4Var2.m17730a();
        m17730a.f44366a = nl4Var.f47401a;
        m17730a.f44367b = nl4Var.f47402b;
        m17730a.f44368c = kn5.m14649q(nl4Var.f47403c);
        m17730a.f44369d = nl4Var.f47404d;
        m17730a.f44370e = nl4Var.f47405e;
        m17730a.f44371f = nl4Var.f47406f;
        m17730a.f44374i = z ? nl4Var.f47409i : -1;
        m17730a.f44375j = z ? nl4Var.f47410j : -1;
        m17730a.f44376k = m34028b;
        m17730a.f44382q = nl4Var.f47417q;
        m17730a.f44380o = nl4Var.f47416p;
        m17730a.f44379n = nl4Var.f47415o;
        m17730a.f44381p = nl4Var.f47418r;
        if (m34034h == 2) {
            m17730a.f44391z = nl4Var.f47376A;
            m17730a.f44343A = nl4Var.f47377B;
            m17730a.m16898a(nl4Var.f47381F);
        }
        if (str2 != null) {
            m17730a.f44384s = zd7.m34040n(str2);
        }
        int i = nl4Var.f47389N;
        if (i != -1 && m34034h == 1) {
            m17730a.f44355M = i;
        }
        qd7 qd7Var = nl4Var.f47413m;
        if (qd7Var != null) {
            qd7 qd7Var2 = nl4Var2.f47413m;
            if (qd7Var2 != null) {
                qd7Var = qd7Var2.m24667b(qd7Var);
            }
            m17730a.f44377l = qd7Var;
        }
        return new nl4(m17730a);
    }

    /* renamed from: z */
    public static int m26087z(int i) {
        if (i == 1) {
            return 2;
        }
        if (i != 2) {
            return i != 3 ? 0 : 1;
        }
        return 3;
    }

    /* renamed from: A */
    public final boolean m26088A() {
        return this.f66332k0 != -9223372036854775807L;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: B */
    public final void m26089B() {
        int i;
        if (!this.f66318b0 && this.f66324e0 == null && this.f66311W) {
            int i2 = 0;
            for (qg5 qg5Var : this.f66304P) {
                if (qg5Var.m24047y() == null) {
                    return;
                }
            }
            ple pleVar = this.f66320c0;
            if (pleVar != null) {
                int i3 = pleVar.f59612a;
                int[] iArr = new int[i3];
                this.f66324e0 = iArr;
                Arrays.fill(iArr, -1);
                for (int i4 = 0; i4 < i3; i4++) {
                    int i5 = 0;
                    while (true) {
                        qg5[] qg5VarArr = this.f66304P;
                        if (i5 < qg5VarArr.length) {
                            nl4 m24047y = qg5VarArr[i5].m24047y();
                            m24047y.getClass();
                            nl4 nl4Var = this.f66320c0.m23069a(i4).f51232d[0];
                            String str = m24047y.f47420t;
                            String str2 = nl4Var.f47420t;
                            int m34034h = zd7.m34034h(str);
                            if (m34034h == 3) {
                                if (Objects.equals(str, str2)) {
                                    if ((!"application/cea-608".equals(str) && !"application/cea-708".equals(str)) || m24047y.f47395T == nl4Var.f47395T) {
                                        break;
                                    }
                                } else {
                                    continue;
                                }
                                i5++;
                            } else if (m34034h == zd7.m34034h(str2)) {
                                break;
                            } else {
                                i5++;
                            }
                        }
                    }
                    this.f66324e0[i4] = i5;
                }
                ArrayList arrayList = this.f66301M;
                int size = arrayList.size();
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    ((ng5) obj).m17585c();
                }
                return;
            }
            int length = this.f66304P.length;
            int i6 = 0;
            int i7 = -1;
            int i8 = -2;
            while (true) {
                int i9 = 1;
                if (i6 >= length) {
                    break;
                }
                nl4 m24047y2 = this.f66304P[i6].m24047y();
                m24047y2.getClass();
                String str3 = m24047y2.f47420t;
                if (zd7.m34039m(str3)) {
                    i9 = 2;
                } else if (!zd7.m34035i(str3)) {
                    i9 = zd7.m34038l(str3) ? 3 : -2;
                }
                if (m26087z(i9) > m26087z(i8)) {
                    i7 = i6;
                    i8 = i9;
                } else if (i9 == i8 && i7 != -1) {
                    i7 = -1;
                }
                i6++;
            }
            ole oleVar = this.f66321d.f58929i;
            int i10 = oleVar.f51229a;
            this.f66326f0 = -1;
            this.f66324e0 = new int[length];
            for (int i11 = 0; i11 < length; i11++) {
                this.f66324e0[i11] = i11;
            }
            ole[] oleVarArr = new ole[length];
            int i12 = 0;
            while (i12 < length) {
                nl4 m24047y3 = this.f66304P[i12].m24047y();
                m24047y3.getClass();
                nl4 nl4Var2 = this.f66325f;
                String str4 = this.f66315a;
                if (i12 == i7) {
                    nl4[] nl4VarArr = new nl4[i10];
                    for (int i13 = i2; i13 < i10; i13++) {
                        nl4 nl4Var3 = oleVar.f51232d[i13];
                        if (i8 == 1 && nl4Var2 != null) {
                            nl4Var3 = nl4Var3.m17733e(nl4Var2);
                        }
                        nl4VarArr[i13] = i10 == 1 ? m24047y3.m17733e(nl4Var3) : m26086p(nl4Var3, m24047y3, true);
                    }
                    oleVarArr[i12] = new ole(str4, nl4VarArr);
                    this.f66326f0 = i12;
                    i = 0;
                } else {
                    if (i8 != 2 || !zd7.m34035i(m24047y3.f47420t)) {
                        nl4Var2 = null;
                    }
                    StringBuilder m11232m = AbstractC0409hx.m11232m(str4, ":muxed:");
                    m11232m.append(i12 < i7 ? i12 : i12 - 1);
                    String sb = m11232m.toString();
                    i = 0;
                    ml4 m17730a = m26086p(nl4Var2, m24047y3, false).m17730a();
                    m17730a.f44378m = str4;
                    oleVarArr[i12] = new ole(sb, new nl4(m17730a));
                }
                i12++;
                i2 = i;
            }
            int i14 = i2;
            this.f66320c0 = m26097o(oleVarArr);
            fhh.m7057q(this.f66322d0 == null ? 1 : i14);
            this.f66322d0 = Collections.EMPTY_SET;
            this.f66312X = true;
            this.f66319c.m24497M();
        }
    }

    /* renamed from: C */
    public final void m26090C() {
        this.f66342s.mo2040h();
        pf5 pf5Var = this.f66321d;
        sf0 sf0Var = pf5Var.f58935o;
        if (sf0Var != null) {
            throw sf0Var;
        }
        Uri uri = pf5Var.f58936p;
        if (uri == null || !uri.equals(pf5Var.f58937q)) {
            return;
        }
        pf5Var.f58927g.m28680i(pf5Var.f58936p);
    }

    /* renamed from: D */
    public final void m26091D(ole[] oleVarArr, int... iArr) {
        this.f66320c0 = m26097o(oleVarArr);
        this.f66322d0 = new HashSet();
        for (int i : iArr) {
            this.f66322d0.add(this.f66320c0.m23069a(i));
        }
        this.f66326f0 = 0;
        this.f66300L.post(new a25(this.f66319c, (byte) 20));
        this.f66312X = true;
    }

    /* renamed from: E */
    public final void m26092E() {
        for (qg5 qg5Var : this.f66304P) {
            qg5Var.m24023G(this.f66333l0);
        }
        this.f66333l0 = false;
    }

    /* renamed from: F */
    public final boolean m26093F(long j, boolean z) {
        rf5 rf5Var;
        int i;
        boolean m24026J;
        this.f66331j0 = j;
        if (m26088A()) {
            this.f66332k0 = j;
            return true;
        }
        boolean z2 = this.f66321d.f58938r;
        ArrayList arrayList = this.f66296H;
        if (z2) {
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                rf5Var = (rf5) arrayList.get(i2);
                if (rf5Var.f15340h == j) {
                    break;
                }
            }
        }
        rf5Var = null;
        if (this.f66311W && !z && !arrayList.isEmpty()) {
            int length = this.f66304P.length;
            for (0; i < length; i + 1) {
                qg5 qg5Var = this.f66304P[i];
                if (rf5Var != null) {
                    m24026J = qg5Var.m24025I(rf5Var.m26076g(i));
                } else {
                    long mo319i = mo319i();
                    m24026J = qg5Var.m24026J(j, mo319i == Long.MIN_VALUE || j < mo319i);
                }
                i = (m24026J || (!this.f66330i0[i] && this.f66327g0)) ? i + 1 : 0;
            }
            return false;
        }
        this.f66332k0 = j;
        this.f66336n0 = false;
        arrayList.clear();
        iv6 iv6Var = this.f66342s;
        if (!iv6Var.m12118Z()) {
            iv6Var.f31341d = null;
            m26092E();
            return true;
        }
        if (this.f66311W) {
            for (qg5 qg5Var2 : this.f66304P) {
                qg5Var2.m24034l();
            }
        }
        iv6Var.m12141w();
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x001e  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:20:? A[RETURN, SYNTHETIC] */
    /* renamed from: G */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m26094G(long j) {
        boolean z;
        if (this.f66336n0) {
            long j2 = this.f66337o0;
            if (j2 != Long.MIN_VALUE && (j == Long.MIN_VALUE || j > j2)) {
                z = true;
                this.f66337o0 = j;
                if (this.f66311W) {
                    for (qg5 qg5Var : this.f66304P) {
                        qg5Var.m24027K(j);
                    }
                }
                if (z) {
                    return;
                }
                this.f66336n0 = false;
                this.f66319c.mo15383p(this);
                return;
            }
        }
        z = false;
        this.f66337o0 = j;
        if (this.f66311W) {
        }
        if (z) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v15, types: [qg5[]] */
    /* JADX WARN: Type inference failed for: r1v1, types: [qg5[]] */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [sle] */
    /* JADX WARN: Type inference failed for: r5v4, types: [pr9, qg5] */
    /* JADX WARN: Type inference failed for: r5v6, types: [sl3] */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r5v8 */
    @Override // p000.a54
    /* renamed from: V0 */
    public final sle mo219V0(int i, int i2) {
        Integer valueOf = Integer.valueOf(i2);
        Set set = f66295t0;
        boolean contains = set.contains(valueOf);
        HashSet hashSet = this.f66306R;
        SparseIntArray sparseIntArray = this.f66307S;
        ?? r5 = 0;
        r5 = 0;
        if (contains) {
            fhh.m7046f(set.contains(Integer.valueOf(i2)));
            int i3 = sparseIntArray.get(i2, -1);
            if (i3 != -1) {
                if (hashSet.add(Integer.valueOf(i2))) {
                    this.f66305Q[i3] = i;
                }
                r5 = this.f66305Q[i3] == i ? this.f66304P[i3] : m26085k(i, i2);
            }
        } else {
            int i4 = 0;
            while (true) {
                ?? r1 = this.f66304P;
                if (i4 >= r1.length) {
                    break;
                }
                if (this.f66305Q[i4] == i) {
                    r5 = r1[i4];
                    break;
                }
                i4++;
            }
        }
        if (r5 == 0) {
            if (this.f66338p0) {
                return m26085k(i, i2);
            }
            int length = this.f66304P.length;
            boolean z = i2 == 1 || i2 == 2;
            r5 = new qg5(this.f66323e, this.f66328h, this.f66335n, this.f66302N);
            r5.f60913t = this.f66331j0;
            if (z) {
                r5.f62977L = this.f66341r0;
                r5.f60886C = true;
            }
            long j = this.f66339q0;
            if (r5.f60892I != j) {
                r5.f60892I = j;
                r5.f60886C = true;
            }
            if (this.f66343s0 != null) {
                r5.f60889F = r6.f66250w;
            }
            r5.f60899f = this;
            int i5 = length + 1;
            int[] copyOf = Arrays.copyOf(this.f66305Q, i5);
            this.f66305Q = copyOf;
            copyOf[length] = i;
            qg5[] qg5VarArr = this.f66304P;
            String str = jwe.f35409a;
            ?? copyOf2 = Arrays.copyOf(qg5VarArr, qg5VarArr.length + 1);
            copyOf2[qg5VarArr.length] = r5;
            this.f66304P = (qg5[]) copyOf2;
            boolean[] copyOf3 = Arrays.copyOf(this.f66330i0, i5);
            this.f66330i0 = copyOf3;
            copyOf3[length] = z;
            this.f66327g0 |= z;
            hashSet.add(Integer.valueOf(i2));
            sparseIntArray.append(i2, length);
            if (m26087z(i2) > m26087z(this.f66309U)) {
                this.f66310V = length;
                this.f66309U = i2;
            }
            this.f66329h0 = Arrays.copyOf(this.f66329h0, i5);
        }
        if (i2 != 5) {
            return r5;
        }
        pg5 pg5Var = this.f66308T;
        if (pg5Var != null) {
            return pg5Var;
        }
        pg5 pg5Var2 = new pg5(r5, this.f66345x ? 1 : 0);
        this.f66308T = pg5Var2;
        return pg5Var2;
    }

    @Override // p000.or9
    /* renamed from: a */
    public final void mo9294a() {
        this.f66300L.post(this.f66298J);
    }

    @Override // p000.v86
    /* renamed from: a1 */
    public final void mo9295a1(y86 y86Var, long j, long j2, int i) {
        ef2 ef2Var = (ef2) y86Var;
        s86 s86Var = new s86(ef2Var.f15334a, ef2Var.f15335b, j);
        if (i != 0) {
            uya uyaVar = ef2Var.f15342r;
            s86Var.f68669d = uyaVar.f76867c;
            s86Var.f68670e = uyaVar.f76868d;
            s86Var.f68671f = j2;
            s86Var.f68672g = uyaVar.f76866b;
        }
        this.f66344w.m23249u(new t86(s86Var), ef2Var.f15336c, this.f66317b, ef2Var.f15337d, ef2Var.f15338e, ef2Var.f15339f, ef2Var.f15340h, ef2Var.f15341n, i);
    }

    /* renamed from: b */
    public final void m26095b() {
        fhh.m7057q(this.f66312X);
        this.f66320c0.getClass();
        this.f66322d0.getClass();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.v86
    /* renamed from: c0 */
    public final void mo9298c0(y86 y86Var, long j, long j2) {
        ef2 ef2Var = (ef2) y86Var;
        this.f66303O = null;
        if (ef2Var instanceof lf5) {
            lf5 lf5Var = (lf5) ef2Var;
            byte[] bArr = lf5Var.f40458s;
            pf5 pf5Var = this.f66321d;
            pf5Var.f58934n = bArr;
            q73 q73Var = pf5Var.f58931k;
            Uri uri = lf5Var.f15335b.f17104a;
            byte[] bArr2 = lf5Var.f40460x;
            bArr2.getClass();
            ep4 ep4Var = (ep4) q73Var.f62137b;
            uri.getClass();
        }
        s86 s86Var = new s86(ef2Var.f15334a, ef2Var.f15335b, j);
        uya uyaVar = ef2Var.f15342r;
        s86Var.f68669d = uyaVar.f76867c;
        s86Var.f68670e = uyaVar.f76868d;
        s86Var.f68671f = j2;
        s86Var.f68672g = uyaVar.f76866b;
        t86 t86Var = new t86(s86Var);
        this.f66340r.getClass();
        this.f66344w.m23245q(t86Var, ef2Var.f15336c, this.f66317b, ef2Var.f15337d, ef2Var.f15338e, ef2Var.f15339f, ef2Var.f15340h, ef2Var.f15341n);
        if (this.f66312X) {
            this.f66319c.mo15383p(this);
            return;
        }
        g96 g96Var = new g96();
        g96Var.f21498a = this.f66331j0;
        mo320t(new h96(g96Var));
    }

    @Override // p000.a7a
    /* renamed from: d */
    public final boolean mo318d() {
        return this.f66342s.m12118Z();
    }

    @Override // p000.z86
    /* renamed from: e */
    public final void mo9299e() {
        for (qg5 qg5Var : this.f66304P) {
            qg5Var.m24023G(true);
            jo3 jo3Var = qg5Var.f60901h;
            if (jo3Var != null) {
                jo3Var.mo9573c(qg5Var.f60898e);
                qg5Var.f60901h = null;
                qg5Var.f60900g = null;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0031, code lost:
    
        return false;
     */
    /* renamed from: h */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m26096h(int i) {
        int i2 = i;
        while (true) {
            ArrayList arrayList = this.f66296H;
            if (i2 >= arrayList.size()) {
                rf5 rf5Var = (rf5) arrayList.get(i);
                for (int i3 = 0; i3 < this.f66304P.length; i3++) {
                    if (this.f66304P[i3].m24044v() <= rf5Var.m26076g(i3)) {
                    }
                }
                return true;
            }
            if (((rf5) arrayList.get(i2)).f66249f0) {
                break;
            }
            i2++;
        }
    }

    @Override // p000.a7a
    /* renamed from: i */
    public final long mo319i() {
        if (m26088A()) {
            return this.f66332k0;
        }
        if (this.f66336n0) {
            return Long.MIN_VALUE;
        }
        return m26099y().f15341n;
    }

    /* renamed from: o */
    public final ple m26097o(ole[] oleVarArr) {
        for (int i = 0; i < oleVarArr.length; i++) {
            ole oleVar = oleVarArr[i];
            nl4[] nl4VarArr = new nl4[oleVar.f51229a];
            for (int i2 = 0; i2 < oleVar.f51229a; i2++) {
                nl4 nl4Var = oleVar.f51232d[i2];
                int mo2287n = this.f66328h.mo2287n(nl4Var);
                ml4 m17730a = nl4Var.m17730a();
                m17730a.f44365W = mo2287n;
                nl4VarArr[i2] = new nl4(m17730a);
            }
            oleVarArr[i] = new ole(oleVar.f51230b, nl4VarArr);
        }
        return new ple(oleVarArr);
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
    @Override // p000.a7a
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean mo320t(h96 h96Var) {
        long max;
        long j;
        List list;
        long j2;
        int m18698a;
        h96 h96Var2;
        ep4 ep4Var;
        long j3;
        pf5 pf5Var;
        boolean z;
        Uri m16627b;
        long j4;
        pf5 pf5Var2;
        rf5 rf5Var;
        long j5;
        C1775yy c1775yy;
        boolean z2;
        byte[] bArr;
        iv6 iv6Var;
        boolean z3;
        byte[] bArr2;
        z23 z23Var;
        yf5 yf5Var;
        wf8 wf8Var;
        f33 f33Var;
        z23 z23Var2;
        boolean z4;
        rk5 rk5Var;
        zx7 zx7Var;
        d11 d11Var;
        sce sceVar;
        byte[] bArr3;
        z23 z23Var3;
        String str;
        t73 t73Var;
        of5 m22656f;
        boolean z5;
        ef2 ef2Var;
        boolean z6;
        long j6;
        t73 t73Var2;
        if (!this.f66336n0) {
            iv6 iv6Var2 = this.f66342s;
            if (!iv6Var2.m12118Z() && !iv6Var2.m12115T()) {
                if (m26088A()) {
                    List list2 = Collections.EMPTY_LIST;
                    max = this.f66332k0;
                    for (qg5 qg5Var : this.f66304P) {
                        qg5Var.f60913t = this.f66332k0;
                    }
                    list = list2;
                    j = max;
                } else {
                    rf5 m26099y = m26099y();
                    boolean z7 = m26099y.f66245b0;
                    long j7 = m26099y.f15340h;
                    if (z7 && m26099y.m26077h()) {
                        long j8 = m26099y.f66248e0;
                        max = j8 != -9223372036854775807L ? j7 + j8 : -9223372036854775807L;
                    } else {
                        max = Math.max(this.f66331j0, j7);
                    }
                    long j9 = this.f66331j0;
                    boolean z8 = this.f66311W;
                    List list3 = this.f66297I;
                    if (z8) {
                        for (qg5 qg5Var2 : this.f66304P) {
                            j9 = Math.max(j9, qg5Var2.m24042t());
                        }
                    }
                    j = j9;
                    list = list3;
                }
                C1775yy c1775yy2 = this.f66346y;
                c1775yy2.f91504c = null;
                c1775yy2.f91503b = false;
                c1775yy2.f91505d = null;
                boolean z9 = this.f66312X || !list.isEmpty();
                pf5 pf5Var3 = this.f66321d;
                ep4 ep4Var2 = (ep4) pf5Var3.f58931k.f62137b;
                mg5[] mg5VarArr = pf5Var3.f58925e;
                u73 u73Var = pf5Var3.f58927g;
                rf5 rf5Var2 = list.isEmpty() ? null : (rf5) gbh.m8174c(list);
                if (rf5Var2 == null) {
                    j2 = -9223372036854775807L;
                    m18698a = -1;
                    ep4Var = ep4Var2;
                    h96Var2 = h96Var;
                } else {
                    j2 = -9223372036854775807L;
                    m18698a = pf5Var3.f58929i.m18698a(rf5Var2.f15337d);
                    h96Var2 = h96Var;
                    ep4Var = ep4Var2;
                }
                long j10 = h96Var2.f26232a;
                long j11 = max - j10;
                long j12 = pf5Var3.f58940t;
                long j13 = j12 != j2 ? j12 - j10 : j2;
                if (rf5Var2 == null || pf5Var3.f58938r) {
                    j3 = j13;
                    pf5Var = pf5Var3;
                } else {
                    pf5Var = pf5Var3;
                    j3 = j13;
                    long j14 = rf5Var2.f15341n - rf5Var2.f15340h;
                    j11 = Math.max(0L, j11 - j14);
                    if (j3 != j2) {
                        j3 = Math.max(0L, j3 - j14);
                    }
                }
                ok6[] m22658b = pf5Var.m22658b(rf5Var2, max);
                if (m18698a != -1) {
                    w34 w34Var = pf5Var.f58939s;
                    if (w34Var.mo5996a(w34Var.mo6012u(m18698a), SystemClock.elapsedRealtime())) {
                        z = true;
                        long j15 = max;
                        rf5 rf5Var3 = rf5Var2;
                        pf5Var.f58939s.mo11851b(j10, j11, j3, list, m22658b);
                        int mo6006m = pf5Var.f58939s.mo6006m();
                        boolean z10 = m18698a == mo6006m;
                        m16627b = mg5VarArr[mo6006m].m16627b();
                        qf5 qf5Var = pf5Var.f58928h;
                        String str2 = (qf5Var == null && qf5Var.f62894k) ? mg5VarArr[mo6006m].f43810d : null;
                        if (u73Var.m28678g(m16627b)) {
                            c1775yy2.f91505d = m16627b;
                            pf5Var.f58937q = m16627b;
                            iv6Var = iv6Var2;
                            c1775yy = c1775yy2;
                        } else {
                            bg5 m28673b = u73Var.m28673b(m16627b, true);
                            m28673b.getClass();
                            long j16 = m28673b.f5206h;
                            pf5Var.f58938r = m28673b.f22367c;
                            pf5Var.f58940t = m28673b.f5213o ? j2 : (j16 + m28673b.f5219u) - u73Var.f74612P;
                            long j17 = j16 - u73Var.f74612P;
                            ep4 ep4Var3 = ep4Var;
                            pf5 pf5Var4 = pf5Var;
                            Pair m22661e = pf5Var4.m22661e(rf5Var3, z10, m28673b, j17, j15);
                            boolean z11 = z;
                            long longValue = ((Long) m22661e.first).longValue();
                            int intValue = ((Integer) m22661e.second).intValue();
                            if (!z10 || z11 || rf5Var3 == null) {
                                j4 = j17;
                            } else {
                                j4 = j17;
                                if (longValue < m28673b.f5209k || ((m22656f = pf5.m22656f(m28673b, longValue, intValue)) != null && j4 + m22656f.f50727a.f93295e < j)) {
                                    m16627b = mg5VarArr[m18698a].m16627b();
                                    m28673b = u73Var.m28673b(m16627b, true);
                                    m28673b.getClass();
                                    long j18 = m28673b.f5206h - u73Var.f74612P;
                                    Pair m22661e2 = pf5Var4.m22661e(rf5Var3, false, m28673b, j18, j15);
                                    rf5Var = rf5Var3;
                                    long longValue2 = ((Long) m22661e2.first).longValue();
                                    intValue = ((Integer) m22661e2.second).intValue();
                                    mo6006m = m18698a;
                                    j4 = j18;
                                    pf5Var2 = pf5Var4;
                                    longValue = longValue2;
                                    String str3 = m28673b.f22365a;
                                    boolean z12 = m28673b.f22367c;
                                    j5 = m28673b.f5209k;
                                    kn5 kn5Var = m28673b.f5216r;
                                    if (mo6006m != m18698a && m18698a != -1) {
                                        Uri m16627b2 = mg5VarArr[m18698a].m16627b();
                                        t73Var = (t73) u73Var.f74616d.get(m16627b2);
                                        if (t73Var != null) {
                                            HashMap hashMap = t73Var.f71387b;
                                            fhh.m7057q(hashMap.containsKey(m16627b2));
                                            s73 s73Var = (s73) hashMap.get(m16627b2);
                                            s73Var.getClass();
                                            s73Var.f68573x = false;
                                        }
                                    }
                                    if (longValue >= j5) {
                                        pf5Var2.f58935o = new sf0();
                                        iv6Var = iv6Var2;
                                        c1775yy = c1775yy2;
                                    } else {
                                        of5 m22656f2 = pf5.m22656f(m28673b, longValue, intValue);
                                        if (m22656f2 == null) {
                                            c1775yy = c1775yy2;
                                            if (!m28673b.f5213o) {
                                                c1775yy.f91505d = m16627b;
                                                pf5Var2.f58937q = m16627b;
                                            } else if (z9 || kn5Var.isEmpty()) {
                                                c1775yy.f91503b = true;
                                            } else {
                                                m22656f2 = new of5((zf5) gbh.m8174c(kn5Var), (j5 + kn5Var.size()) - 1, -1);
                                            }
                                            iv6Var = iv6Var2;
                                        } else {
                                            c1775yy = c1775yy2;
                                        }
                                        boolean z13 = m22656f2.f50730d;
                                        zf5 zf5Var = m22656f2.f50727a;
                                        pf5Var2.f58937q = null;
                                        SystemClock.elapsedRealtime();
                                        yf5 yf5Var2 = zf5Var.f93292b;
                                        long j19 = zf5Var.f93295e;
                                        Uri m23162d = (yf5Var2 == null || (str = yf5Var2.f93297h) == null) ? null : pnh.m23162d(str3, str);
                                        lf5 m22662g = pf5Var2.m22662g(m23162d, mo6006m, true);
                                        c1775yy.f91504c = m22662g;
                                        if (m22662g == null) {
                                            String str4 = zf5Var.f93297h;
                                            Uri m23162d2 = str4 == null ? null : pnh.m23162d(str3, str4);
                                            lf5 m22662g2 = pf5Var2.m22662g(m23162d2, mo6006m, false);
                                            c1775yy.f91504c = m22662g2;
                                            if (m22662g2 == null) {
                                                boolean z14 = zf5Var instanceof wf5 ? ((wf5) zf5Var).f82782x || (m22656f2.f50729c == 0 && z12) : z12;
                                                if (rf5Var == null) {
                                                    AtomicInteger atomicInteger = rf5.f66224g0;
                                                } else if (!m16627b.equals(rf5Var.f66252y) || !rf5Var.f66245b0) {
                                                    long j20 = j4 + j19;
                                                    if (!z14 || j20 < j15) {
                                                        z2 = true;
                                                        if (z2 || !z13) {
                                                            p73 p73Var = pf5Var2.f58921a;
                                                            z23 z23Var4 = pf5Var2.f58922b;
                                                            nl4 nl4Var = pf5Var2.f58926f[mo6006m];
                                                            List list4 = pf5Var2.f58930j;
                                                            int mo11853o = pf5Var2.f58939s.mo11853o();
                                                            Object mo11854r = pf5Var2.f58939s.mo11854r();
                                                            boolean z15 = pf5Var2.f58933m;
                                                            fbb fbbVar = pf5Var2.f58924d;
                                                            bArr = m23162d2 != null ? null : (byte[]) ep4Var3.get(m23162d2);
                                                            byte[] bArr4 = m23162d != null ? null : (byte[]) ep4Var3.get(m23162d);
                                                            wf8 wf8Var2 = pf5Var2.f58932l;
                                                            AtomicInteger atomicInteger2 = rf5.f66224g0;
                                                            Map map = Collections.EMPTY_MAP;
                                                            Uri m23162d3 = pnh.m23162d(str3, zf5Var.f93291a);
                                                            iv6Var = iv6Var2;
                                                            long j21 = zf5Var.f93299r;
                                                            long j22 = zf5Var.f93300s;
                                                            int i = !z13 ? 8 : 0;
                                                            fhh.m7052l(m23162d3, "The uri must be set.");
                                                            f33 f33Var2 = new f33(m23162d3, 1, null, map, j21, j22, null, i);
                                                            z3 = bArr == null;
                                                            if (z3) {
                                                                bArr2 = null;
                                                            } else {
                                                                String str5 = zf5Var.f93298n;
                                                                str5.getClass();
                                                                bArr2 = rf5.m26074f(str5);
                                                            }
                                                            if (bArr == null) {
                                                                bArr2.getClass();
                                                                z23Var = new C0976kb(z23Var4, bArr, bArr2);
                                                            } else {
                                                                z23Var = z23Var4;
                                                            }
                                                            yf5Var = zf5Var.f93292b;
                                                            if (yf5Var == null) {
                                                                boolean z16 = bArr4 != null;
                                                                if (z16) {
                                                                    String str6 = yf5Var.f93298n;
                                                                    str6.getClass();
                                                                    bArr3 = rf5.m26074f(str6);
                                                                } else {
                                                                    bArr3 = null;
                                                                }
                                                                boolean z17 = z16;
                                                                Uri m23162d4 = pnh.m23162d(str3, yf5Var.f93291a);
                                                                wf8Var = wf8Var2;
                                                                long j23 = yf5Var.f93299r;
                                                                long j24 = yf5Var.f93300s;
                                                                fhh.m7052l(m23162d4, "The uri must be set.");
                                                                f33 f33Var3 = new f33(m23162d4, 1, null, map, j23, j24, null, 0);
                                                                if (bArr4 != null) {
                                                                    bArr3.getClass();
                                                                    z23Var3 = new C0976kb(z23Var4, bArr4, bArr3);
                                                                } else {
                                                                    z23Var3 = z23Var4;
                                                                }
                                                                z23Var2 = z23Var3;
                                                                z4 = z17;
                                                                f33Var = f33Var3;
                                                            } else {
                                                                wf8Var = wf8Var2;
                                                                f33Var = null;
                                                                z23Var2 = null;
                                                                z4 = false;
                                                            }
                                                            long j25 = j4 + j19;
                                                            long j26 = j25 + zf5Var.f93293c;
                                                            int i2 = m28673b.f5208j + zf5Var.f93294d;
                                                            if (rf5Var == null) {
                                                                f33 f33Var4 = rf5Var.f66228K;
                                                                boolean z18 = f33Var == f33Var4 || (f33Var != null && f33Var4 != null && f33Var.f17104a.equals(f33Var4.f17104a) && f33Var.f17108e == f33Var4.f17108e);
                                                                boolean z19 = m16627b.equals(rf5Var.f66252y) && rf5Var.f66245b0;
                                                                rk5Var = rf5Var.f66236S;
                                                                zx7Var = rf5Var.f66237T;
                                                                d11Var = (z18 && z19 && !rf5Var.f66247d0 && rf5Var.f66251x == i2) ? rf5Var.f66240W : null;
                                                            } else {
                                                                rk5Var = new rk5(null);
                                                                zx7Var = new zx7(10);
                                                                d11Var = null;
                                                            }
                                                            rk5 rk5Var2 = rk5Var;
                                                            zx7 zx7Var2 = zx7Var;
                                                            long j27 = m22656f2.f50728b;
                                                            int i3 = m22656f2.f50729c;
                                                            boolean z20 = !z13;
                                                            boolean z21 = zf5Var.f93301w;
                                                            SparseArray sparseArray = (SparseArray) fbbVar.f18003b;
                                                            sceVar = (sce) sparseArray.get(i2);
                                                            if (sceVar == null) {
                                                                sceVar = new sce(9223372036854775806L);
                                                                sparseArray.put(i2, sceVar);
                                                            }
                                                            c1775yy.f91504c = new rf5(p73Var, z23Var, f33Var2, nl4Var, z3, z23Var2, f33Var, z4, m16627b, list4, mo11853o, mo11854r, j25, j26, j27, i3, z20, i2, z21, z15, sceVar, zf5Var.f93296f, d11Var, rk5Var2, zx7Var2, z2, z14, wf8Var, str2);
                                                        }
                                                    }
                                                }
                                                z2 = false;
                                                if (z2) {
                                                }
                                                p73 p73Var2 = pf5Var2.f58921a;
                                                z23 z23Var42 = pf5Var2.f58922b;
                                                nl4 nl4Var2 = pf5Var2.f58926f[mo6006m];
                                                List list42 = pf5Var2.f58930j;
                                                int mo11853o2 = pf5Var2.f58939s.mo11853o();
                                                Object mo11854r2 = pf5Var2.f58939s.mo11854r();
                                                boolean z152 = pf5Var2.f58933m;
                                                fbb fbbVar2 = pf5Var2.f58924d;
                                                if (m23162d2 != null) {
                                                }
                                                if (m23162d != null) {
                                                }
                                                wf8 wf8Var22 = pf5Var2.f58932l;
                                                AtomicInteger atomicInteger22 = rf5.f66224g0;
                                                Map map2 = Collections.EMPTY_MAP;
                                                Uri m23162d32 = pnh.m23162d(str3, zf5Var.f93291a);
                                                iv6Var = iv6Var2;
                                                long j212 = zf5Var.f93299r;
                                                long j222 = zf5Var.f93300s;
                                                if (!z13) {
                                                }
                                                fhh.m7052l(m23162d32, "The uri must be set.");
                                                f33 f33Var22 = new f33(m23162d32, 1, null, map2, j212, j222, null, i);
                                                if (bArr == null) {
                                                }
                                                if (z3) {
                                                }
                                                if (bArr == null) {
                                                }
                                                yf5Var = zf5Var.f93292b;
                                                if (yf5Var == null) {
                                                }
                                                long j252 = j4 + j19;
                                                long j262 = j252 + zf5Var.f93293c;
                                                int i22 = m28673b.f5208j + zf5Var.f93294d;
                                                if (rf5Var == null) {
                                                }
                                                rk5 rk5Var22 = rk5Var;
                                                zx7 zx7Var22 = zx7Var;
                                                long j272 = m22656f2.f50728b;
                                                int i32 = m22656f2.f50729c;
                                                boolean z202 = !z13;
                                                boolean z212 = zf5Var.f93301w;
                                                SparseArray sparseArray2 = (SparseArray) fbbVar2.f18003b;
                                                sceVar = (sce) sparseArray2.get(i22);
                                                if (sceVar == null) {
                                                }
                                                c1775yy.f91504c = new rf5(p73Var2, z23Var, f33Var22, nl4Var2, z3, z23Var2, f33Var, z4, m16627b, list42, mo11853o2, mo11854r2, j252, j262, j272, i32, z202, i22, z212, z152, sceVar, zf5Var.f93296f, d11Var, rk5Var22, zx7Var22, z2, z14, wf8Var, str2);
                                            }
                                        }
                                        iv6Var = iv6Var2;
                                    }
                                }
                            }
                            rf5Var = rf5Var3;
                            pf5Var2 = pf5Var4;
                            String str32 = m28673b.f22365a;
                            boolean z122 = m28673b.f22367c;
                            j5 = m28673b.f5209k;
                            kn5 kn5Var2 = m28673b.f5216r;
                            if (mo6006m != m18698a) {
                                Uri m16627b22 = mg5VarArr[m18698a].m16627b();
                                t73Var = (t73) u73Var.f74616d.get(m16627b22);
                                if (t73Var != null) {
                                }
                            }
                            if (longValue >= j5) {
                            }
                        }
                        z5 = c1775yy.f91503b;
                        ef2Var = (ef2) c1775yy.f91504c;
                        Uri uri = (Uri) c1775yy.f91505d;
                        if (ef2Var != null) {
                            long j28 = this.f66337o0;
                            if (j28 != Long.MIN_VALUE && ef2Var.f15340h >= j28) {
                                z6 = true;
                                if (z5) {
                                    j6 = -9223372036854775807L;
                                } else {
                                    if (!z6) {
                                        if (ef2Var == null) {
                                            if (uri == null || (t73Var2 = (t73) ((sf5) this.f66319c.f62137b).f69294b.f74616d.get(uri)) == null) {
                                                return false;
                                            }
                                            t73Var2.m27616e(uri, true);
                                            return false;
                                        }
                                        if (ef2Var instanceof rf5) {
                                            rf5 rf5Var4 = (rf5) ef2Var;
                                            ArrayList arrayList = this.f66296H;
                                            if (!arrayList.isEmpty()) {
                                                if (!m26099y().m26077h()) {
                                                    m26098x(arrayList.size() - 1);
                                                }
                                                if (rf5Var4.f66225H && rf5Var4.f66249f0) {
                                                    int size = arrayList.size() - 1;
                                                    while (true) {
                                                        if (size < 0) {
                                                            break;
                                                        }
                                                        long j29 = ((rf5) arrayList.get(size)).f15340h;
                                                        long j30 = rf5Var4.f15340h;
                                                        if (j29 < j30) {
                                                            break;
                                                        }
                                                        if (j29 == j30 && m26096h(size)) {
                                                            m26098x(size);
                                                            rf5Var4.f66249f0 = false;
                                                            break;
                                                        }
                                                        size--;
                                                    }
                                                }
                                            }
                                            this.f66343s0 = rf5Var4;
                                            this.f66314Z = rf5Var4.f15337d;
                                            this.f66332k0 = j2;
                                            arrayList.add(rf5Var4);
                                            in5 m14648p = kn5.m14648p();
                                            for (qg5 qg5Var3 : this.f66304P) {
                                                m14648p.m5133c(Integer.valueOf(qg5Var3.m24048z()));
                                            }
                                            s79 m11952g = m14648p.m11952g();
                                            rf5Var4.f66241X = this;
                                            rf5Var4.f66246c0 = m11952g;
                                            for (qg5 qg5Var4 : this.f66304P) {
                                                qg5Var4.getClass();
                                                qg5Var4.f60889F = rf5Var4.f66250w;
                                                if (rf5Var4.f66249f0) {
                                                    qg5Var4.f60893J = true;
                                                }
                                            }
                                        }
                                        this.f66303O = ef2Var;
                                        iv6Var.m12135s0(ef2Var, this, this.f66340r.m16603y3(ef2Var.f15336c));
                                        return true;
                                    }
                                    j6 = j2;
                                }
                                this.f66332k0 = j6;
                                this.f66336n0 = true;
                                return true;
                            }
                        }
                        z6 = false;
                        if (z5) {
                        }
                        this.f66332k0 = j6;
                        this.f66336n0 = true;
                        return true;
                    }
                }
                z = false;
                long j152 = max;
                rf5 rf5Var32 = rf5Var2;
                pf5Var.f58939s.mo11851b(j10, j11, j3, list, m22658b);
                int mo6006m2 = pf5Var.f58939s.mo6006m();
                if (m18698a == mo6006m2) {
                }
                m16627b = mg5VarArr[mo6006m2].m16627b();
                qf5 qf5Var2 = pf5Var.f58928h;
                if (qf5Var2 == null) {
                }
                if (u73Var.m28678g(m16627b)) {
                }
                z5 = c1775yy.f91503b;
                ef2Var = (ef2) c1775yy.f91504c;
                Uri uri2 = (Uri) c1775yy.f91505d;
                if (ef2Var != null) {
                }
                z6 = false;
                if (z5) {
                }
                this.f66332k0 = j6;
                this.f66336n0 = true;
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x016f  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0173  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x013b  */
    @Override // p000.v86
    /* renamed from: t2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final w86 mo9313t2(y86 y86Var, long j, long j2, IOException iOException, int i) {
        q86 q86Var;
        boolean z;
        long j3;
        boolean m27612a;
        boolean z2;
        int mo6012u;
        w86 w86Var;
        boolean m30912a;
        int i2;
        ef2 ef2Var = (ef2) y86Var;
        pf5 pf5Var = this.f66321d;
        qf5 qf5Var = pf5Var.f58928h;
        boolean z3 = ef2Var instanceof rf5;
        if (z3 && !((rf5) ef2Var).m26077h() && (iOException instanceof jh5) && ((i2 = ((jh5) iOException).f34198c) == 410 || i2 == 404)) {
            return iv6.f31335r;
        }
        long j4 = ef2Var.f15342r.f76866b;
        s86 s86Var = new s86(ef2Var.f15334a, ef2Var.f15335b, j);
        uya uyaVar = ef2Var.f15342r;
        s86Var.f68669d = uyaVar.f76867c;
        s86Var.f68670e = uyaVar.f76868d;
        s86Var.f68671f = j2;
        s86Var.f68672g = j4;
        t86 t86Var = new t86(s86Var);
        jwe.m13853n0(ef2Var.f15340h);
        jwe.m13853n0(ef2Var.f15341n);
        C0942je c0942je = new C0942je((Object) iOException, i, (byte) 9);
        boolean z4 = ef2Var instanceof rf5;
        if (z4) {
            q86Var = pf5Var.m22657a(((rf5) ef2Var).f66252y);
        } else {
            long elapsedRealtime = SystemClock.elapsedRealtime();
            int length = pf5Var.f58939s.length();
            boolean z5 = qf5Var != null && qf5Var.f62894k;
            q86Var = new q86(z5, 1, 0, length, pf5Var.m22660d(elapsedRealtime, z5));
        }
        this.f66340r.getClass();
        r86 m16598x3 = me5.m16598x3(q86Var, c0942je);
        if (m16598x3 != null) {
            byte b = m16598x3.f64996a;
            if (qf5Var == null || !qf5Var.f62894k) {
                qf5Var = null;
            }
            int i3 = m16598x3.f64997b;
            z = z3;
            j3 = j4;
            long j5 = i3;
            if (b == 1) {
                if (qf5Var != null) {
                    pf5Var.f58939s.mo5999f();
                    m27612a = qf5Var.m24725a(j5);
                } else if (z4) {
                    u73 u73Var = pf5Var.f58927g;
                    Uri uri = ((rf5) ef2Var).f66252y;
                    t73 t73Var = (t73) u73Var.f74616d.get(uri);
                    m27612a = t73Var != null ? t73Var.m27612a(j5, uri, null) : false;
                }
                z2 = m27612a;
            } else {
                if (b != 2) {
                    t1e.m27432h(kx8.m14955m(b, "Invalid fallback selection type: "));
                    return null;
                }
                int m18698a = pf5Var.f58929i.m18698a(ef2Var.f15337d);
                if (m18698a != -1 && (mo6012u = pf5Var.f58939s.mo6012u(m18698a)) != -1) {
                    m27612a = pf5Var.f58939s.mo6008p(mo6012u, j5);
                    z2 = m27612a;
                }
            }
            if (z2) {
                long m16601z3 = me5.m16601z3(c0942je);
                w86Var = m16601z3 != -9223372036854775807L ? new w86(0, m16601z3) : iv6.f31337w;
            } else {
                if (z && j3 == 0) {
                    ArrayList arrayList = this.f66296H;
                    fhh.m7057q(((rf5) hb4.m10331n(1, arrayList)) == ef2Var);
                    if (arrayList.isEmpty()) {
                        this.f66332k0 = this.f66331j0;
                    } else {
                        ((rf5) gbh.m8174c(arrayList)).f66247d0 = true;
                    }
                }
                w86Var = iv6.f31336s;
            }
            w86 w86Var2 = w86Var;
            m30912a = w86Var2.m30912a();
            this.f66344w.m23246r(t86Var, ef2Var.f15336c, this.f66317b, ef2Var.f15337d, ef2Var.f15338e, ef2Var.f15339f, ef2Var.f15340h, ef2Var.f15341n, iOException, !m30912a);
            if (!m30912a) {
                this.f66303O = null;
            }
            if (z2) {
                if (!this.f66312X) {
                    g96 g96Var = new g96();
                    g96Var.f21498a = this.f66331j0;
                    mo320t(new h96(g96Var));
                    return w86Var2;
                }
                this.f66319c.mo15383p(this);
            }
            return w86Var2;
        }
        z = z3;
        j3 = j4;
        z2 = false;
        if (z2) {
        }
        w86 w86Var22 = w86Var;
        m30912a = w86Var22.m30912a();
        this.f66344w.m23246r(t86Var, ef2Var.f15336c, this.f66317b, ef2Var.f15337d, ef2Var.f15338e, ef2Var.f15339f, ef2Var.f15340h, ef2Var.f15341n, iOException, !m30912a);
        if (!m30912a) {
        }
        if (z2) {
        }
        return w86Var22;
    }

    @Override // p000.a7a
    /* renamed from: u */
    public final long mo321u() {
        if (this.f66336n0) {
            return Long.MIN_VALUE;
        }
        if (m26088A()) {
            return this.f66332k0;
        }
        long j = this.f66331j0;
        rf5 m26099y = m26099y();
        if (!m26099y.f66245b0) {
            ArrayList arrayList = this.f66296H;
            m26099y = arrayList.size() > 1 ? (rf5) AbstractC0409hx.m11227h(2, arrayList) : null;
        }
        if (m26099y != null) {
            j = Math.max(j, m26099y.f15341n);
        }
        if (this.f66311W) {
            for (qg5 qg5Var : this.f66304P) {
                j = Math.max(j, qg5Var.m24041s());
            }
        }
        return j;
    }

    @Override // p000.a54
    /* renamed from: u0 */
    public final void mo221u0() {
        this.f66338p0 = true;
        this.f66300L.post(this.f66299K);
    }

    @Override // p000.a7a
    /* renamed from: v */
    public final void mo322v(long j) {
        iv6 iv6Var = this.f66342s;
        if (iv6Var.m12115T() || m26088A()) {
            return;
        }
        boolean m12118Z = iv6Var.m12118Z();
        pf5 pf5Var = this.f66321d;
        ArrayList arrayList = this.f66296H;
        List list = this.f66297I;
        if (m12118Z) {
            ef2 ef2Var = this.f66303O;
            ef2Var.getClass();
            if (!(ef2Var instanceof rf5) || m26096h(arrayList.size() - 1)) {
                long j2 = this.f66337o0;
                if (j2 == Long.MIN_VALUE || ef2Var.f15340h < j2) {
                    if (!(pf5Var.f58935o == null ? pf5Var.f58939s.mo6000g(j, ef2Var, list) : false)) {
                        return;
                    }
                }
                iv6Var.m12141w();
                return;
            }
            return;
        }
        int size = list.size();
        while (size > 0 && pf5Var.m22659c((rf5) list.get(size - 1)) == 2) {
            size--;
        }
        if (size < list.size()) {
            m26098x(size);
        }
        int min = Math.min(arrayList.size(), (pf5Var.f58935o != null || pf5Var.f58939s.length() < 2) ? list.size() : pf5Var.f58939s.mo6004k(j, list));
        if (this.f66337o0 != Long.MIN_VALUE) {
            while (min > 0 && ((rf5) arrayList.get(min - 1)).f15340h >= this.f66337o0) {
                min--;
                r2 = true;
            }
        }
        if (min < arrayList.size()) {
            m26098x(min);
        }
        if (r2) {
            this.f66332k0 = -9223372036854775807L;
            this.f66336n0 = true;
        }
    }

    @Override // p000.v86
    /* renamed from: w */
    public final void mo9314w(y86 y86Var, long j, long j2, boolean z) {
        ef2 ef2Var = (ef2) y86Var;
        this.f66303O = null;
        s86 s86Var = new s86(ef2Var.f15334a, ef2Var.f15335b, j);
        uya uyaVar = ef2Var.f15342r;
        s86Var.f68669d = uyaVar.f76867c;
        s86Var.f68670e = uyaVar.f76868d;
        s86Var.f68671f = j2;
        s86Var.f68672g = uyaVar.f76866b;
        t86 t86Var = new t86(s86Var);
        this.f66340r.getClass();
        this.f66344w.m23243o(t86Var, ef2Var.f15336c, this.f66317b, ef2Var.f15337d, ef2Var.f15338e, ef2Var.f15339f, ef2Var.f15340h, ef2Var.f15341n);
        if (z) {
            return;
        }
        if (m26088A() || this.f66313Y == 0) {
            m26092E();
        }
        if (this.f66313Y > 0) {
            this.f66319c.mo15383p(this);
        }
    }

    /* renamed from: x */
    public final void m26098x(int i) {
        ArrayList arrayList;
        fhh.m7057q(!this.f66342s.m12118Z());
        while (true) {
            arrayList = this.f66296H;
            if (i >= arrayList.size()) {
                i = -1;
                break;
            } else if (m26096h(i)) {
                break;
            } else {
                i++;
            }
        }
        if (i == -1) {
            return;
        }
        long j = m26099y().f15341n;
        rf5 rf5Var = (rf5) arrayList.get(i);
        jwe.m13833d0(i, arrayList.size(), arrayList);
        for (int i2 = 0; i2 < this.f66304P.length; i2++) {
            this.f66304P[i2].m24037o(rf5Var.m26076g(i2));
        }
        if (arrayList.isEmpty()) {
            this.f66332k0 = Math.max(this.f66331j0, rf5Var.f15340h);
        } else {
            ((rf5) gbh.m8174c(arrayList)).f66247d0 = true;
        }
        this.f66336n0 = false;
        this.f66344w.m23231A(rf5Var.f15340h, this.f66309U, j);
    }

    /* renamed from: y */
    public final rf5 m26099y() {
        return (rf5) AbstractC0409hx.m11227h(1, this.f66296H);
    }

    @Override // p000.a54
    /* renamed from: f1 */
    public final void mo220f1(rx9 rx9Var) {
    }
}
