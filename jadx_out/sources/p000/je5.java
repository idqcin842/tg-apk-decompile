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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class je5 implements q66, u66, z5a, g34, jq9 {

    /* renamed from: q0 */
    public static final Set f33884q0 = DesugarCollections.unmodifiableSet(new HashSet(Arrays.asList(1, 2, 5)));

    /* renamed from: E */
    public final ArrayList f33885E;

    /* renamed from: F */
    public final List f33886F;

    /* renamed from: G */
    public final ge5 f33887G;

    /* renamed from: H */
    public final ge5 f33888H;

    /* renamed from: I */
    public final Handler f33889I;

    /* renamed from: J */
    public final ArrayList f33890J;

    /* renamed from: K */
    public final Map f33891K;

    /* renamed from: L */
    public bf2 f33892L;

    /* renamed from: M */
    public ie5[] f33893M;

    /* renamed from: N */
    public int[] f33894N;

    /* renamed from: O */
    public final HashSet f33895O;

    /* renamed from: P */
    public final SparseIntArray f33896P;

    /* renamed from: Q */
    public he5 f33897Q;

    /* renamed from: R */
    public int f33898R;

    /* renamed from: S */
    public int f33899S;

    /* renamed from: T */
    public boolean f33900T;

    /* renamed from: U */
    public boolean f33901U;

    /* renamed from: V */
    public int f33902V;

    /* renamed from: W */
    public uj4 f33903W;

    /* renamed from: X */
    public uj4 f33904X;

    /* renamed from: Y */
    public boolean f33905Y;

    /* renamed from: Z */
    public wxb f33906Z;

    /* renamed from: a */
    public final String f33907a;

    /* renamed from: a0 */
    public Set f33908a0;

    /* renamed from: b */
    public final byte f33909b;

    /* renamed from: b0 */
    public int[] f33910b0;

    /* renamed from: c */
    public final wg4 f33911c;

    /* renamed from: c0 */
    public int f33912c0;

    /* renamed from: d */
    public final fd5 f33913d;

    /* renamed from: d0 */
    public boolean f33914d0;

    /* renamed from: e */
    public final ot6 f33915e;

    /* renamed from: e0 */
    public boolean[] f33916e0;

    /* renamed from: f */
    public final uj4 f33917f;

    /* renamed from: f0 */
    public boolean[] f33918f0;

    /* renamed from: g0 */
    public long f33919g0;

    /* renamed from: h */
    public final cn3 f33920h;

    /* renamed from: h0 */
    public long f33921h0;

    /* renamed from: i0 */
    public boolean f33922i0;

    /* renamed from: j0 */
    public boolean f33923j0;

    /* renamed from: k0 */
    public boolean f33924k0;

    /* renamed from: l0 */
    public long f33925l0;

    /* renamed from: m0 */
    public boolean f33926m0;

    /* renamed from: n */
    public final zm3 f33927n;

    /* renamed from: n0 */
    public long f33928n0;

    /* renamed from: o0 */
    public um3 f33929o0;

    /* renamed from: p0 */
    public id5 f33930p0;

    /* renamed from: r */
    public final cc5 f33931r;

    /* renamed from: s */
    public final ot6 f33932s;

    /* renamed from: w */
    public final C1659vp f33933w;

    /* renamed from: x */
    public final boolean f33934x;

    /* renamed from: y */
    public final C0336fy f33935y;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v13, types: [ge5] */
    /* JADX WARN: Type inference failed for: r2v14, types: [ge5] */
    public je5(String str, int i, wg4 wg4Var, fd5 fd5Var, Map map, ot6 ot6Var, long j, uj4 uj4Var, cn3 cn3Var, zm3 zm3Var, cc5 cc5Var, C1659vp c1659vp, int i2, v69 v69Var) {
        this.f33907a = str;
        this.f33909b = i;
        this.f33911c = wg4Var;
        this.f33913d = fd5Var;
        this.f33891K = map;
        this.f33915e = ot6Var;
        this.f33917f = uj4Var;
        this.f33920h = cn3Var;
        this.f33927n = zm3Var;
        this.f33931r = cc5Var;
        this.f33933w = c1659vp;
        this.f33934x = i2;
        this.f33932s = v69Var != null ? new ot6((Object) v69Var, (byte) 3) : new ot6("Loader:HlsSampleStreamWrapper");
        C0336fy c0336fy = new C0336fy();
        c0336fy.f19982c = null;
        final byte b = 0;
        c0336fy.f19981b = false;
        c0336fy.f19983d = null;
        this.f33935y = c0336fy;
        this.f33894N = new int[0];
        Set set = f33884q0;
        this.f33895O = new HashSet(set.size());
        this.f33896P = new SparseIntArray(set.size());
        this.f33893M = new ie5[0];
        this.f33918f0 = new boolean[0];
        this.f33916e0 = new boolean[0];
        ArrayList arrayList = new ArrayList();
        this.f33885E = arrayList;
        this.f33886F = DesugarCollections.unmodifiableList(arrayList);
        this.f33890J = new ArrayList();
        this.f33887G = new Runnable(this) { // from class: ge5

            /* renamed from: b */
            public final /* synthetic */ je5 f22212b;

            {
                this.f22212b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b2 = b;
                je5 je5Var = this.f22212b;
                switch (b2) {
                    case 0:
                        je5Var.m13193B();
                        break;
                    default:
                        for (ie5 ie5Var : je5Var.f33893M) {
                            ie5Var.m14328K(je5Var.f33925l0);
                        }
                        je5Var.f33900T = true;
                        je5Var.m13193B();
                        break;
                }
            }
        };
        final byte b2 = 1;
        this.f33888H = new Runnable(this) { // from class: ge5

            /* renamed from: b */
            public final /* synthetic */ je5 f22212b;

            {
                this.f22212b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b22 = b2;
                je5 je5Var = this.f22212b;
                switch (b22) {
                    case 0:
                        je5Var.m13193B();
                        break;
                    default:
                        for (ie5 ie5Var : je5Var.f33893M) {
                            ie5Var.m14328K(je5Var.f33925l0);
                        }
                        je5Var.f33900T = true;
                        je5Var.m13193B();
                        break;
                }
            }
        };
        this.f33889I = m8c.m15436q(null);
        this.f33919g0 = j;
        this.f33921h0 = j;
        this.f33925l0 = Long.MIN_VALUE;
    }

    /* renamed from: m */
    public static dk3 m13190m(int i, int i2) {
        pbd.m21635f("HlsSampleStreamWrapper", "Unmapped track with id " + i + " of type " + i2);
        return new dk3();
    }

    /* renamed from: p */
    public static uj4 m13191p(uj4 uj4Var, uj4 uj4Var2, boolean z) {
        String m13886b;
        if (uj4Var == null) {
            return uj4Var2;
        }
        String str = uj4Var.f73449l;
        String str2 = uj4Var2.f73457t;
        int m13892h = kc7.m13892h(str2);
        if (m8c.m15441v(m13892h, str) == 1) {
            m13886b = m8c.m15442w(m13892h, str);
            str2 = kc7.m13888d(m13886b);
        } else {
            m13886b = kc7.m13886b(str, str2);
        }
        uj4Var2.f73452o = uj4Var.f73452o;
        uj4Var2.f73453p = uj4Var.f73453p;
        uj4Var2.f73454q = uj4Var.f73454q;
        uj4Var2.f73455r = uj4Var.f73455r;
        tj4 m26749a = uj4Var2.m26749a();
        m26749a.f70655a = uj4Var.f73438a;
        m26749a.f70656b = uj4Var.f73439b;
        m26749a.f70657c = bl5.m2953q(uj4Var.f73440c);
        m26749a.f70658d = uj4Var.f73441d;
        m26749a.f70659e = uj4Var.f73442e;
        m26749a.f70660f = uj4Var.f73443f;
        m26749a.f70663i = z ? uj4Var.f73446i : -1;
        m26749a.f70664j = z ? uj4Var.f73447j : -1;
        m26749a.f70665k = m13886b;
        m26749a.f70671q = uj4Var.f73454q;
        m26749a.f70669o = uj4Var.f73453p;
        m26749a.f70668n = uj4Var.f73452o;
        m26749a.f70670p = uj4Var.f73455r;
        if (m13892h == 2) {
            m26749a.f70680z = uj4Var.f73413A;
            m26749a.f70632A = uj4Var.f73414B;
            m26749a.m25910a(uj4Var.f73418F);
        }
        if (str2 != null) {
            m26749a.f70673s = kc7.m13898n(str2);
        }
        int i = uj4Var.f73426N;
        if (i != -1 && m13892h == 1) {
            m26749a.f70644M = i;
        }
        bc7 bc7Var = uj4Var.f73450m;
        if (bc7Var != null) {
            bc7 bc7Var2 = uj4Var2.f73450m;
            if (bc7Var2 != null) {
                bc7Var = bc7Var2.m2609b(bc7Var);
            }
            m26749a.f70666l = bc7Var;
        }
        return new uj4(m26749a);
    }

    /* renamed from: y */
    public static int m13192y(int i) {
        if (i == 1) {
            return 2;
        }
        if (i != 2) {
            return i != 3 ? 0 : 1;
        }
        return 3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.q66
    /* renamed from: A */
    public final void mo414A(t66 t66Var, long j, long j2) {
        bf2 bf2Var = (bf2) t66Var;
        this.f33892L = null;
        if (bf2Var instanceof bd5) {
            bd5 bd5Var = (bd5) bf2Var;
            byte[] bArr = bd5Var.f5506s;
            fd5 fd5Var = this.f33913d;
            fd5Var.f18201n = bArr;
            il4 il4Var = fd5Var.f18198k;
            Uri uri = bd5Var.f5648b.f14330a;
            byte[] bArr2 = bd5Var.f5508x;
            bArr2.getClass();
            cn4 cn4Var = (cn4) il4Var.f30313b;
            uri.getClass();
        }
        n66 n66Var = new n66(bf2Var.f5647a, bf2Var.f5648b, j);
        iya iyaVar = bf2Var.f5655r;
        n66Var.f44561d = iyaVar.f31714c;
        n66Var.f44562e = iyaVar.f31715d;
        n66Var.f44563f = j2;
        n66Var.f44564g = iyaVar.f31713b;
        o66 o66Var = new o66(n66Var);
        this.f33931r.getClass();
        this.f33933w.m27704q(o66Var, bf2Var.f5649c, this.f33909b, bf2Var.f5650d, bf2Var.f5651e, bf2Var.f5652f, bf2Var.f5653h, bf2Var.f5654n);
        if (this.f33901U) {
            this.f33911c.mo8158J(this);
            return;
        }
        b76 b76Var = new b76();
        b76Var.f4761a = this.f33919g0;
        mo8972t(new c76(b76Var));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: B */
    public final void m13193B() {
        int i;
        if (!this.f33905Y && this.f33910b0 == null && this.f33900T) {
            int i2 = 0;
            for (ie5 ie5Var : this.f33893M) {
                if (ie5Var.m14347y() == null) {
                    return;
                }
            }
            wxb wxbVar = this.f33906Z;
            if (wxbVar != null) {
                int i3 = wxbVar.f81988a;
                int[] iArr = new int[i3];
                this.f33910b0 = iArr;
                Arrays.fill(iArr, -1);
                for (int i4 = 0; i4 < i3; i4++) {
                    int i5 = 0;
                    while (true) {
                        ie5[] ie5VarArr = this.f33893M;
                        if (i5 < ie5VarArr.length) {
                            uj4 m14347y = ie5VarArr[i5].m14347y();
                            m14347y.getClass();
                            uj4 uj4Var = this.f33906Z.m29945a(i4).f78348d[0];
                            String str = m14347y.f73457t;
                            String str2 = uj4Var.f73457t;
                            int m13892h = kc7.m13892h(str);
                            if (m13892h == 3) {
                                if (Objects.equals(str, str2)) {
                                    if ((!"application/cea-608".equals(str) && !"application/cea-708".equals(str)) || m14347y.f73432T == uj4Var.f73432T) {
                                        break;
                                    }
                                } else {
                                    continue;
                                }
                                i5++;
                            } else if (m13892h == kc7.m13892h(str2)) {
                                break;
                            } else {
                                i5++;
                            }
                        }
                    }
                    this.f33910b0[i4] = i5;
                }
                ArrayList arrayList = this.f33890J;
                int size = arrayList.size();
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    ((fe5) obj).m7434c();
                }
                return;
            }
            int length = this.f33893M.length;
            int i6 = 0;
            int i7 = -1;
            int i8 = -2;
            while (true) {
                int i9 = 1;
                if (i6 >= length) {
                    break;
                }
                uj4 m14347y2 = this.f33893M[i6].m14347y();
                m14347y2.getClass();
                String str3 = m14347y2.f73457t;
                if (kc7.m13897m(str3)) {
                    i9 = 2;
                } else if (!kc7.m13893i(str3)) {
                    i9 = kc7.m13896l(str3) ? 3 : -2;
                }
                if (m13192y(i9) > m13192y(i8)) {
                    i7 = i6;
                    i8 = i9;
                } else if (i9 == i8 && i7 != -1) {
                    i7 = -1;
                }
                i6++;
            }
            vxb vxbVar = this.f33913d.f18196i;
            int i10 = vxbVar.f78345a;
            this.f33912c0 = -1;
            this.f33910b0 = new int[length];
            for (int i11 = 0; i11 < length; i11++) {
                this.f33910b0[i11] = i11;
            }
            vxb[] vxbVarArr = new vxb[length];
            int i12 = 0;
            while (i12 < length) {
                uj4 m14347y3 = this.f33893M[i12].m14347y();
                m14347y3.getClass();
                uj4 uj4Var2 = this.f33917f;
                String str4 = this.f33907a;
                if (i12 == i7) {
                    uj4[] uj4VarArr = new uj4[i10];
                    for (int i13 = i2; i13 < i10; i13++) {
                        uj4 uj4Var3 = vxbVar.f78348d[i13];
                        if (i8 == 1 && uj4Var2 != null) {
                            uj4Var3 = uj4Var3.m26751d(uj4Var2);
                        }
                        uj4VarArr[i13] = i10 == 1 ? m14347y3.m26751d(uj4Var3) : m13191p(uj4Var3, m14347y3, true);
                    }
                    vxbVarArr[i12] = new vxb(str4, uj4VarArr);
                    this.f33912c0 = i12;
                    i = 0;
                } else {
                    if (i8 != 2 || !kc7.m13893i(m14347y3.f73457t)) {
                        uj4Var2 = null;
                    }
                    StringBuilder m22211n = AbstractC1442pw.m22211n(str4, ":muxed:");
                    m22211n.append(i12 < i7 ? i12 : i12 - 1);
                    String sb = m22211n.toString();
                    i = 0;
                    tj4 m26749a = m13191p(uj4Var2, m14347y3, false).m26749a();
                    m26749a.f70667m = str4;
                    vxbVarArr[i12] = new vxb(sb, new uj4(m26749a));
                }
                i12++;
                i2 = i;
            }
            int i14 = i2;
            this.f33906Z = m13201n(vxbVarArr);
            yqe.m31874p(this.f33908a0 == null ? 1 : i14);
            this.f33908a0 = Collections.EMPTY_SET;
            this.f33901U = true;
            this.f33911c.m29524r0();
        }
    }

    /* renamed from: C */
    public final void m13194C() {
        this.f33932s.mo21190a();
        fd5 fd5Var = this.f33913d;
        we0 we0Var = fd5Var.f18202o;
        if (we0Var != null) {
            throw we0Var;
        }
        Uri uri = fd5Var.f18203p;
        if (uri == null || !uri.equals(fd5Var.f18204q)) {
            return;
        }
        fd5Var.f18194g.m3695i(fd5Var.f18203p);
    }

    /* renamed from: D */
    public final void m13195D(vxb[] vxbVarArr, int... iArr) {
        this.f33906Z = m13201n(vxbVarArr);
        this.f33908a0 = new HashSet();
        for (int i : iArr) {
            this.f33908a0.add(this.f33906Z.m29945a(i));
        }
        this.f33912c0 = 0;
        this.f33889I.post(new r65(this.f33911c, (byte) 9));
        this.f33901U = true;
    }

    /* renamed from: E */
    public final void m13196E() {
        for (ie5 ie5Var : this.f33893M) {
            ie5Var.m14324G(this.f33922i0);
        }
        this.f33922i0 = false;
    }

    /* renamed from: F */
    public final boolean m13197F(long j, boolean z) {
        id5 id5Var;
        int i;
        boolean m14327J;
        this.f33919g0 = j;
        if (m13204z()) {
            this.f33921h0 = j;
            return true;
        }
        boolean z2 = this.f33913d.f18205r;
        ArrayList arrayList = this.f33885E;
        if (z2) {
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                id5Var = (id5) arrayList.get(i2);
                if (id5Var.f5653h == j) {
                    break;
                }
            }
        }
        id5Var = null;
        if (this.f33900T && !z && !arrayList.isEmpty()) {
            int length = this.f33893M.length;
            for (0; i < length; i + 1) {
                ie5 ie5Var = this.f33893M[i];
                if (id5Var != null) {
                    m14327J = ie5Var.m14326I(id5Var.m11644g(i));
                } else {
                    long mo8970g = mo8970g();
                    m14327J = ie5Var.m14327J(j, mo8970g == Long.MIN_VALUE || j < mo8970g);
                }
                i = (m14327J || (!this.f33918f0[i] && this.f33914d0)) ? i + 1 : 0;
            }
            return false;
        }
        this.f33921h0 = j;
        this.f33924k0 = false;
        arrayList.clear();
        ot6 ot6Var = this.f33932s;
        if (!ot6Var.m21195c0()) {
            ot6Var.f55250d = null;
            m13196E();
            return true;
        }
        if (this.f33900T) {
            for (ie5 ie5Var2 : this.f33893M) {
                ie5Var2.m14335l();
            }
        }
        ot6Var.m21208m();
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
    @Override // p000.g34
    /* renamed from: N0 */
    public final zxb mo3901N0(int i, int i2) {
        Integer valueOf = Integer.valueOf(i2);
        Set set = f33884q0;
        boolean contains = set.contains(valueOf);
        HashSet hashSet = this.f33895O;
        SparseIntArray sparseIntArray = this.f33896P;
        ?? r5 = 0;
        r5 = 0;
        if (contains) {
            yqe.m31864f(set.contains(Integer.valueOf(i2)));
            int i3 = sparseIntArray.get(i2, -1);
            if (i3 != -1) {
                if (hashSet.add(Integer.valueOf(i2))) {
                    this.f33894N[i3] = i;
                }
                r5 = this.f33894N[i3] == i ? this.f33893M[i3] : m13190m(i, i2);
            }
        } else {
            int i4 = 0;
            while (true) {
                ?? r1 = this.f33893M;
                if (i4 >= r1.length) {
                    break;
                }
                if (this.f33894N[i4] == i) {
                    r5 = r1[i4];
                    break;
                }
                i4++;
            }
        }
        if (r5 == 0) {
            if (this.f33926m0) {
                return m13190m(i, i2);
            }
            int length = this.f33893M.length;
            boolean z = i2 == 1 || i2 == 2;
            r5 = new ie5(this.f33915e, this.f33920h, this.f33927n, this.f33891K);
            r5.f37534t = this.f33919g0;
            if (z) {
                r5.f29793L = this.f33929o0;
                r5.f37507C = true;
            }
            long j = this.f33928n0;
            if (r5.f37513I != j) {
                r5.f37513I = j;
                r5.f37507C = true;
            }
            if (this.f33930p0 != null) {
                r5.f37510F = r6.f29739w;
            }
            r5.f37520f = this;
            int i5 = length + 1;
            int[] copyOf = Arrays.copyOf(this.f33894N, i5);
            this.f33894N = copyOf;
            copyOf[length] = i;
            ie5[] ie5VarArr = this.f33893M;
            String str = m8c.f41573a;
            ?? copyOf2 = Arrays.copyOf(ie5VarArr, ie5VarArr.length + 1);
            copyOf2[ie5VarArr.length] = r5;
            this.f33893M = (ie5[]) copyOf2;
            boolean[] copyOf3 = Arrays.copyOf(this.f33918f0, i5);
            this.f33918f0 = copyOf3;
            copyOf3[length] = z;
            this.f33914d0 |= z;
            hashSet.add(Integer.valueOf(i2));
            sparseIntArray.append(i2, length);
            if (m13192y(i2) > m13192y(this.f33898R)) {
                this.f33899S = length;
                this.f33898R = i2;
            }
            this.f33916e0 = Arrays.copyOf(this.f33916e0, i5);
        }
        if (i2 != 5) {
            return r5;
        }
        he5 he5Var = this.f33897Q;
        if (he5Var != null) {
            return he5Var;
        }
        he5 he5Var2 = new he5(r5, this.f33934x ? 1 : 0);
        this.f33897Q = he5Var2;
        return he5Var2;
    }

    @Override // p000.q66
    /* renamed from: U */
    public final void mo415U(t66 t66Var, long j, long j2, int i) {
        bf2 bf2Var = (bf2) t66Var;
        n66 n66Var = new n66(bf2Var.f5647a, bf2Var.f5648b, j);
        if (i != 0) {
            iya iyaVar = bf2Var.f5655r;
            n66Var.f44561d = iyaVar.f31714c;
            n66Var.f44562e = iyaVar.f31715d;
            n66Var.f44563f = j2;
            n66Var.f44564g = iyaVar.f31713b;
        }
        this.f33933w.m27708u(new o66(n66Var), bf2Var.f5649c, this.f33909b, bf2Var.f5650d, bf2Var.f5651e, bf2Var.f5652f, bf2Var.f5653h, bf2Var.f5654n, i);
    }

    @Override // p000.jq9
    /* renamed from: a */
    public final void mo13198a() {
        this.f33889I.post(this.f33887G);
    }

    /* renamed from: b */
    public final void m13199b() {
        yqe.m31874p(this.f33901U);
        this.f33906Z.getClass();
        this.f33908a0.getClass();
    }

    @Override // p000.z5a
    /* renamed from: c */
    public final boolean mo8968c() {
        return this.f33932s.m21195c0();
    }

    @Override // p000.u66
    /* renamed from: d */
    public final void mo8969d() {
        for (ie5 ie5Var : this.f33893M) {
            ie5Var.m14324G(true);
            wm3 wm3Var = ie5Var.f37522h;
            if (wm3Var != null) {
                wm3Var.mo67c(ie5Var.f37519e);
                ie5Var.f37522h = null;
                ie5Var.f37521g = null;
            }
        }
    }

    @Override // p000.z5a
    /* renamed from: g */
    public final long mo8970g() {
        if (m13204z()) {
            return this.f33921h0;
        }
        if (this.f33924k0) {
            return Long.MIN_VALUE;
        }
        return m13203x().f5654n;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0031, code lost:
    
        return false;
     */
    /* renamed from: i */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m13200i(int i) {
        int i2 = i;
        while (true) {
            ArrayList arrayList = this.f33885E;
            if (i2 >= arrayList.size()) {
                id5 id5Var = (id5) arrayList.get(i);
                for (int i3 = 0; i3 < this.f33893M.length; i3++) {
                    if (this.f33893M[i3].m14344v() <= id5Var.m11644g(i3)) {
                    }
                }
                return true;
            }
            if (((id5) arrayList.get(i2)).f29738c0) {
                break;
            }
            i2++;
        }
    }

    @Override // p000.g34
    /* renamed from: j0 */
    public final void mo3907j0() {
        this.f33926m0 = true;
        this.f33889I.post(this.f33888H);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x016f  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0173  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x013b  */
    @Override // p000.q66
    /* renamed from: l0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final r66 mo420l0(t66 t66Var, long j, long j2, IOException iOException, int i) {
        l66 l66Var;
        boolean z;
        long j3;
        boolean m2403a;
        boolean z2;
        int mo9977u;
        r66 r66Var;
        boolean m23330a;
        int i2;
        bf2 bf2Var = (bf2) t66Var;
        fd5 fd5Var = this.f33913d;
        hd5 hd5Var = fd5Var.f18195h;
        boolean z3 = bf2Var instanceof id5;
        if (z3 && !((id5) bf2Var).m11645h() && (iOException instanceof bf5) && ((i2 = ((bf5) iOException).f5661c) == 410 || i2 == 404)) {
            return ot6.f55244r;
        }
        long j4 = bf2Var.f5655r.f31713b;
        n66 n66Var = new n66(bf2Var.f5647a, bf2Var.f5648b, j);
        iya iyaVar = bf2Var.f5655r;
        n66Var.f44561d = iyaVar.f31714c;
        n66Var.f44562e = iyaVar.f31715d;
        n66Var.f44563f = j2;
        n66Var.f44564g = j4;
        o66 o66Var = new o66(n66Var);
        m8c.m15428i0(bf2Var.f5653h);
        m8c.m15428i0(bf2Var.f5654n);
        C1089nd c1089nd = new C1089nd((Object) iOException, i, (byte) 10);
        boolean z4 = bf2Var instanceof id5;
        if (z4) {
            l66Var = fd5Var.m7415a(((id5) bf2Var).f29741y);
        } else {
            long elapsedRealtime = SystemClock.elapsedRealtime();
            int length = fd5Var.f18206s.length();
            boolean z5 = hd5Var != null && hd5Var.f26714k;
            l66Var = new l66(z5, 1, 0, length, fd5Var.m7418d(elapsedRealtime, z5));
        }
        this.f33931r.getClass();
        m66 m3807L3 = cc5.m3807L3(l66Var, c1089nd);
        if (m3807L3 != null) {
            byte b = m3807L3.f41344a;
            if (hd5Var == null || !hd5Var.f26714k) {
                hd5Var = null;
            }
            int i3 = m3807L3.f41345b;
            z = z3;
            j3 = j4;
            long j5 = i3;
            if (b == 1) {
                if (hd5Var != null) {
                    fd5Var.f18206s.mo9964f();
                    m2403a = hd5Var.m10463a(j5);
                } else if (z4) {
                    c73 c73Var = fd5Var.f18194g;
                    Uri uri = ((id5) bf2Var).f29741y;
                    b73 b73Var = (b73) c73Var.f7795d.get(uri);
                    m2403a = b73Var != null ? b73Var.m2403a(j5, uri, null) : false;
                }
                z2 = m2403a;
            } else {
                if (b != 2) {
                    wdb.m29485b(ug9.m26550j(b, "Invalid fallback selection type: "));
                    return null;
                }
                int m28663a = fd5Var.f18196i.m28663a(bf2Var.f5650d);
                if (m28663a != -1 && (mo9977u = fd5Var.f18206s.mo9977u(m28663a)) != -1) {
                    m2403a = fd5Var.f18206s.mo9973p(mo9977u, j5);
                    z2 = m2403a;
                }
            }
            if (z2) {
                long m3812N3 = cc5.m3812N3(c1089nd);
                r66Var = m3812N3 != -9223372036854775807L ? new r66(0, m3812N3) : ot6.f55246w;
            } else {
                if (z && j3 == 0) {
                    ArrayList arrayList = this.f33885E;
                    yqe.m31874p(((id5) xf4.m30581l(1, arrayList)) == bf2Var);
                    if (arrayList.isEmpty()) {
                        this.f33921h0 = this.f33919g0;
                    } else {
                        ((id5) gle.m9684b(arrayList)).f29736a0 = true;
                    }
                }
                r66Var = ot6.f55245s;
            }
            r66 r66Var2 = r66Var;
            m23330a = r66Var2.m23330a();
            this.f33933w.m27705r(o66Var, bf2Var.f5649c, this.f33909b, bf2Var.f5650d, bf2Var.f5651e, bf2Var.f5652f, bf2Var.f5653h, bf2Var.f5654n, iOException, !m23330a);
            if (!m23330a) {
                this.f33892L = null;
            }
            if (z2) {
                if (!this.f33901U) {
                    b76 b76Var = new b76();
                    b76Var.f4761a = this.f33919g0;
                    mo8972t(new c76(b76Var));
                    return r66Var2;
                }
                this.f33911c.mo8158J(this);
            }
            return r66Var2;
        }
        z = z3;
        j3 = j4;
        z2 = false;
        if (z2) {
        }
        r66 r66Var22 = r66Var;
        m23330a = r66Var22.m23330a();
        this.f33933w.m27705r(o66Var, bf2Var.f5649c, this.f33909b, bf2Var.f5650d, bf2Var.f5651e, bf2Var.f5652f, bf2Var.f5653h, bf2Var.f5654n, iOException, !m23330a);
        if (!m23330a) {
        }
        if (z2) {
        }
        return r66Var22;
    }

    /* renamed from: n */
    public final wxb m13201n(vxb[] vxbVarArr) {
        for (int i = 0; i < vxbVarArr.length; i++) {
            vxb vxbVar = vxbVarArr[i];
            uj4[] uj4VarArr = new uj4[vxbVar.f78345a];
            for (int i2 = 0; i2 < vxbVar.f78345a; i2++) {
                uj4 uj4Var = vxbVar.f78348d[i2];
                int mo916x0 = this.f33920h.mo916x0(uj4Var);
                tj4 m26749a = uj4Var.m26749a();
                m26749a.f70654W = mo916x0;
                uj4VarArr[i2] = new uj4(m26749a);
            }
            vxbVarArr[i] = new vxb(vxbVar.f78346b, uj4VarArr);
        }
        return new wxb(vxbVarArr);
    }

    @Override // p000.q66
    /* renamed from: r */
    public final void mo421r(t66 t66Var, long j, long j2, boolean z) {
        bf2 bf2Var = (bf2) t66Var;
        this.f33892L = null;
        n66 n66Var = new n66(bf2Var.f5647a, bf2Var.f5648b, j);
        iya iyaVar = bf2Var.f5655r;
        n66Var.f44561d = iyaVar.f31714c;
        n66Var.f44562e = iyaVar.f31715d;
        n66Var.f44563f = j2;
        n66Var.f44564g = iyaVar.f31713b;
        o66 o66Var = new o66(n66Var);
        this.f33931r.getClass();
        this.f33933w.m27702o(o66Var, bf2Var.f5649c, this.f33909b, bf2Var.f5650d, bf2Var.f5651e, bf2Var.f5652f, bf2Var.f5653h, bf2Var.f5654n);
        if (z) {
            return;
        }
        if (m13204z() || this.f33902V == 0) {
            m13196E();
        }
        if (this.f33902V > 0) {
            this.f33911c.mo8158J(this);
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
    @Override // p000.z5a
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean mo8972t(c76 c76Var) {
        long max;
        long j;
        List list;
        long j2;
        int m28663a;
        c76 c76Var2;
        cn4 cn4Var;
        long j3;
        fd5 fd5Var;
        boolean z;
        Uri m6474b;
        long j4;
        fd5 fd5Var2;
        id5 id5Var;
        long j5;
        C0336fy c0336fy;
        boolean z2;
        byte[] bArr;
        ot6 ot6Var;
        boolean z3;
        byte[] bArr2;
        y23 y23Var;
        pd5 pd5Var;
        ee8 ee8Var;
        e33 e33Var;
        y23 y23Var2;
        boolean z4;
        ji5 ji5Var;
        rv7 rv7Var;
        n01 n01Var;
        xob xobVar;
        byte[] bArr3;
        y23 y23Var3;
        String str;
        b73 b73Var;
        ed5 m7414f;
        boolean z5;
        bf2 bf2Var;
        boolean z6;
        long j6;
        b73 b73Var2;
        if (!this.f33924k0) {
            ot6 ot6Var2 = this.f33932s;
            if (!ot6Var2.m21195c0() && !ot6Var2.m21188Y()) {
                if (m13204z()) {
                    List list2 = Collections.EMPTY_LIST;
                    max = this.f33921h0;
                    for (ie5 ie5Var : this.f33893M) {
                        ie5Var.f37534t = this.f33921h0;
                    }
                    list = list2;
                    j = max;
                } else {
                    id5 m13203x = m13203x();
                    boolean z7 = m13203x.f29734Y;
                    long j7 = m13203x.f5653h;
                    if (z7 && m13203x.m11645h()) {
                        long j8 = m13203x.f29737b0;
                        max = j8 != -9223372036854775807L ? j7 + j8 : -9223372036854775807L;
                    } else {
                        max = Math.max(this.f33919g0, j7);
                    }
                    long j9 = this.f33919g0;
                    boolean z8 = this.f33900T;
                    List list3 = this.f33886F;
                    if (z8) {
                        for (ie5 ie5Var2 : this.f33893M) {
                            j9 = Math.max(j9, ie5Var2.m14342t());
                        }
                    }
                    j = j9;
                    list = list3;
                }
                C0336fy c0336fy2 = this.f33935y;
                c0336fy2.f19982c = null;
                c0336fy2.f19981b = false;
                c0336fy2.f19983d = null;
                boolean z9 = this.f33901U || !list.isEmpty();
                fd5 fd5Var3 = this.f33913d;
                cn4 cn4Var2 = (cn4) fd5Var3.f18198k.f30313b;
                ee5[] ee5VarArr = fd5Var3.f18192e;
                c73 c73Var = fd5Var3.f18194g;
                id5 id5Var2 = list.isEmpty() ? null : (id5) gle.m9684b(list);
                if (id5Var2 == null) {
                    j2 = -9223372036854775807L;
                    m28663a = -1;
                    cn4Var = cn4Var2;
                    c76Var2 = c76Var;
                } else {
                    j2 = -9223372036854775807L;
                    m28663a = fd5Var3.f18196i.m28663a(id5Var2.f5650d);
                    c76Var2 = c76Var;
                    cn4Var = cn4Var2;
                }
                long j10 = c76Var2.f7809a;
                long j11 = max - j10;
                long j12 = fd5Var3.f18207t;
                long j13 = j12 != j2 ? j12 - j10 : j2;
                if (id5Var2 == null || fd5Var3.f18205r) {
                    j3 = j13;
                    fd5Var = fd5Var3;
                } else {
                    fd5Var = fd5Var3;
                    j3 = j13;
                    long j14 = id5Var2.f5654n - id5Var2.f5653h;
                    j11 = Math.max(0L, j11 - j14);
                    if (j3 != j2) {
                        j3 = Math.max(0L, j3 - j14);
                    }
                }
                ei6[] m7416b = fd5Var.m7416b(id5Var2, max);
                if (m28663a != -1) {
                    i24 i24Var = fd5Var.f18206s;
                    if (i24Var.mo9961a(i24Var.mo9977u(m28663a), SystemClock.elapsedRealtime())) {
                        z = true;
                        long j15 = max;
                        id5 id5Var3 = id5Var2;
                        fd5Var.f18206s.mo5508b(j10, j11, j3, list, m7416b);
                        int mo9971m = fd5Var.f18206s.mo9971m();
                        boolean z10 = m28663a == mo9971m;
                        m6474b = ee5VarArr[mo9971m].m6474b();
                        hd5 hd5Var = fd5Var.f18195h;
                        String str2 = (hd5Var == null && hd5Var.f26714k) ? ee5VarArr[mo9971m].f15297d : null;
                        if (c73Var.m3693g(m6474b)) {
                            c0336fy2.f19983d = m6474b;
                            fd5Var.f18204q = m6474b;
                            ot6Var = ot6Var2;
                            c0336fy = c0336fy2;
                        } else {
                            sd5 m3688b = c73Var.m3688b(m6474b, true);
                            m3688b.getClass();
                            long j16 = m3688b.f66320h;
                            fd5Var.f18205r = m3688b.f86785c;
                            fd5Var.f18207t = m3688b.f66327o ? j2 : (j16 + m3688b.f66333u) - c73Var.f7791M;
                            long j17 = j16 - c73Var.f7791M;
                            cn4 cn4Var3 = cn4Var;
                            fd5 fd5Var4 = fd5Var;
                            Pair m7419e = fd5Var4.m7419e(id5Var3, z10, m3688b, j17, j15);
                            boolean z11 = z;
                            long longValue = ((Long) m7419e.first).longValue();
                            int intValue = ((Integer) m7419e.second).intValue();
                            if (!z10 || z11 || id5Var3 == null) {
                                j4 = j17;
                            } else {
                                j4 = j17;
                                if (longValue < m3688b.f66323k || ((m7414f = fd5.m7414f(m3688b, longValue, intValue)) != null && j4 + m7414f.f15219a.f59549e < j)) {
                                    m6474b = ee5VarArr[m28663a].m6474b();
                                    m3688b = c73Var.m3688b(m6474b, true);
                                    m3688b.getClass();
                                    long j18 = m3688b.f66320h - c73Var.f7791M;
                                    Pair m7419e2 = fd5Var4.m7419e(id5Var3, false, m3688b, j18, j15);
                                    id5Var = id5Var3;
                                    long longValue2 = ((Long) m7419e2.first).longValue();
                                    intValue = ((Integer) m7419e2.second).intValue();
                                    mo9971m = m28663a;
                                    j4 = j18;
                                    fd5Var2 = fd5Var4;
                                    longValue = longValue2;
                                    String str3 = m3688b.f86783a;
                                    boolean z12 = m3688b.f86785c;
                                    j5 = m3688b.f66323k;
                                    bl5 bl5Var = m3688b.f66330r;
                                    if (mo9971m != m28663a && m28663a != -1) {
                                        Uri m6474b2 = ee5VarArr[m28663a].m6474b();
                                        b73Var = (b73) c73Var.f7795d.get(m6474b2);
                                        if (b73Var != null) {
                                            HashMap hashMap = b73Var.f4754b;
                                            yqe.m31874p(hashMap.containsKey(m6474b2));
                                            a73 a73Var = (a73) hashMap.get(m6474b2);
                                            a73Var.getClass();
                                            a73Var.f525x = false;
                                        }
                                    }
                                    if (longValue >= j5) {
                                        fd5Var2.f18202o = new we0();
                                        ot6Var = ot6Var2;
                                        c0336fy = c0336fy2;
                                    } else {
                                        ed5 m7414f2 = fd5.m7414f(m3688b, longValue, intValue);
                                        if (m7414f2 == null) {
                                            c0336fy = c0336fy2;
                                            if (!m3688b.f66327o) {
                                                c0336fy.f19983d = m6474b;
                                                fd5Var2.f18204q = m6474b;
                                            } else if (z9 || bl5Var.isEmpty()) {
                                                c0336fy.f19981b = true;
                                            } else {
                                                m7414f2 = new ed5((qd5) gle.m9684b(bl5Var), (j5 + bl5Var.size()) - 1, -1);
                                            }
                                            ot6Var = ot6Var2;
                                        } else {
                                            c0336fy = c0336fy2;
                                        }
                                        boolean z13 = m7414f2.f15222d;
                                        qd5 qd5Var = m7414f2.f15219a;
                                        fd5Var2.f18204q = null;
                                        SystemClock.elapsedRealtime();
                                        pd5 pd5Var2 = qd5Var.f59546b;
                                        long j19 = qd5Var.f59549e;
                                        Uri m32662d = (pd5Var2 == null || (str = pd5Var2.f59551h) == null) ? null : zve.m32662d(str3, str);
                                        bd5 m7420g = fd5Var2.m7420g(m32662d, mo9971m, true);
                                        c0336fy.f19982c = m7420g;
                                        if (m7420g == null) {
                                            String str4 = qd5Var.f59551h;
                                            Uri m32662d2 = str4 == null ? null : zve.m32662d(str3, str4);
                                            bd5 m7420g2 = fd5Var2.m7420g(m32662d2, mo9971m, false);
                                            c0336fy.f19982c = m7420g2;
                                            if (m7420g2 == null) {
                                                boolean z14 = qd5Var instanceof nd5 ? ((nd5) qd5Var).f45237x || (m7414f2.f15221c == 0 && z12) : z12;
                                                if (id5Var == null) {
                                                    AtomicInteger atomicInteger = id5.f29713d0;
                                                } else if (!m6474b.equals(id5Var.f29741y) || !id5Var.f29734Y) {
                                                    long j20 = j4 + j19;
                                                    if (!z14 || j20 < j15) {
                                                        z2 = true;
                                                        if (z2 || !z13) {
                                                            y63 y63Var = fd5Var2.f18188a;
                                                            y23 y23Var4 = fd5Var2.f18189b;
                                                            uj4 uj4Var = fd5Var2.f18193f[mo9971m];
                                                            List list4 = fd5Var2.f18197j;
                                                            int mo5510o = fd5Var2.f18206s.mo5510o();
                                                            Object mo5511r = fd5Var2.f18206s.mo5511r();
                                                            boolean z15 = fd5Var2.f18200m;
                                                            t49 t49Var = fd5Var2.f18191d;
                                                            bArr = m32662d2 != null ? null : (byte[]) cn4Var3.get(m32662d2);
                                                            byte[] bArr4 = m32662d != null ? null : (byte[]) cn4Var3.get(m32662d);
                                                            ee8 ee8Var2 = fd5Var2.f18199l;
                                                            AtomicInteger atomicInteger2 = id5.f29713d0;
                                                            Map map = Collections.EMPTY_MAP;
                                                            Uri m32662d3 = zve.m32662d(str3, qd5Var.f59545a);
                                                            ot6Var = ot6Var2;
                                                            long j21 = qd5Var.f59553r;
                                                            long j22 = qd5Var.f59554s;
                                                            int i = !z13 ? 8 : 0;
                                                            yqe.m31870l(m32662d3, "The uri must be set.");
                                                            e33 e33Var2 = new e33(m32662d3, 1, null, map, j21, j22, null, i);
                                                            z3 = bArr == null;
                                                            if (z3) {
                                                                bArr2 = null;
                                                            } else {
                                                                String str5 = qd5Var.f59552n;
                                                                str5.getClass();
                                                                bArr2 = id5.m11642f(str5);
                                                            }
                                                            if (bArr == null) {
                                                                bArr2.getClass();
                                                                y23Var = new C1013lb(y23Var4, bArr, bArr2);
                                                            } else {
                                                                y23Var = y23Var4;
                                                            }
                                                            pd5Var = qd5Var.f59546b;
                                                            if (pd5Var == null) {
                                                                boolean z16 = bArr4 != null;
                                                                if (z16) {
                                                                    String str6 = pd5Var.f59552n;
                                                                    str6.getClass();
                                                                    bArr3 = id5.m11642f(str6);
                                                                } else {
                                                                    bArr3 = null;
                                                                }
                                                                boolean z17 = z16;
                                                                Uri m32662d4 = zve.m32662d(str3, pd5Var.f59545a);
                                                                ee8Var = ee8Var2;
                                                                long j23 = pd5Var.f59553r;
                                                                long j24 = pd5Var.f59554s;
                                                                yqe.m31870l(m32662d4, "The uri must be set.");
                                                                e33 e33Var3 = new e33(m32662d4, 1, null, map, j23, j24, null, 0);
                                                                if (bArr4 != null) {
                                                                    bArr3.getClass();
                                                                    y23Var3 = new C1013lb(y23Var4, bArr4, bArr3);
                                                                } else {
                                                                    y23Var3 = y23Var4;
                                                                }
                                                                y23Var2 = y23Var3;
                                                                z4 = z17;
                                                                e33Var = e33Var3;
                                                            } else {
                                                                ee8Var = ee8Var2;
                                                                e33Var = null;
                                                                y23Var2 = null;
                                                                z4 = false;
                                                            }
                                                            long j25 = j4 + j19;
                                                            long j26 = j25 + qd5Var.f59547c;
                                                            int i2 = m3688b.f66322j + qd5Var.f59548d;
                                                            if (id5Var == null) {
                                                                e33 e33Var4 = id5Var.f29717H;
                                                                boolean z18 = e33Var == e33Var4 || (e33Var != null && e33Var4 != null && e33Var.f14330a.equals(e33Var4.f14330a) && e33Var.f14334e == e33Var4.f14334e);
                                                                boolean z19 = m6474b.equals(id5Var.f29741y) && id5Var.f29734Y;
                                                                ji5Var = id5Var.f29725P;
                                                                rv7Var = id5Var.f29726Q;
                                                                n01Var = (z18 && z19 && !id5Var.f29736a0 && id5Var.f29740x == i2) ? id5Var.f29729T : null;
                                                            } else {
                                                                ji5Var = new ji5(null);
                                                                rv7Var = new rv7(10);
                                                                n01Var = null;
                                                            }
                                                            ji5 ji5Var2 = ji5Var;
                                                            rv7 rv7Var2 = rv7Var;
                                                            long j27 = m7414f2.f15220b;
                                                            int i3 = m7414f2.f15221c;
                                                            boolean z20 = !z13;
                                                            boolean z21 = qd5Var.f59555w;
                                                            SparseArray sparseArray = (SparseArray) t49Var.f69351b;
                                                            xobVar = (xob) sparseArray.get(i2);
                                                            if (xobVar == null) {
                                                                xobVar = new xob(9223372036854775806L);
                                                                sparseArray.put(i2, xobVar);
                                                            }
                                                            c0336fy.f19982c = new id5(y63Var, y23Var, e33Var2, uj4Var, z3, y23Var2, e33Var, z4, m6474b, list4, mo5510o, mo5511r, j25, j26, j27, i3, z20, i2, z21, z15, xobVar, qd5Var.f59550f, n01Var, ji5Var2, rv7Var2, z2, z14, ee8Var, str2);
                                                        }
                                                    }
                                                }
                                                z2 = false;
                                                if (z2) {
                                                }
                                                y63 y63Var2 = fd5Var2.f18188a;
                                                y23 y23Var42 = fd5Var2.f18189b;
                                                uj4 uj4Var2 = fd5Var2.f18193f[mo9971m];
                                                List list42 = fd5Var2.f18197j;
                                                int mo5510o2 = fd5Var2.f18206s.mo5510o();
                                                Object mo5511r2 = fd5Var2.f18206s.mo5511r();
                                                boolean z152 = fd5Var2.f18200m;
                                                t49 t49Var2 = fd5Var2.f18191d;
                                                if (m32662d2 != null) {
                                                }
                                                if (m32662d != null) {
                                                }
                                                ee8 ee8Var22 = fd5Var2.f18199l;
                                                AtomicInteger atomicInteger22 = id5.f29713d0;
                                                Map map2 = Collections.EMPTY_MAP;
                                                Uri m32662d32 = zve.m32662d(str3, qd5Var.f59545a);
                                                ot6Var = ot6Var2;
                                                long j212 = qd5Var.f59553r;
                                                long j222 = qd5Var.f59554s;
                                                if (!z13) {
                                                }
                                                yqe.m31870l(m32662d32, "The uri must be set.");
                                                e33 e33Var22 = new e33(m32662d32, 1, null, map2, j212, j222, null, i);
                                                if (bArr == null) {
                                                }
                                                if (z3) {
                                                }
                                                if (bArr == null) {
                                                }
                                                pd5Var = qd5Var.f59546b;
                                                if (pd5Var == null) {
                                                }
                                                long j252 = j4 + j19;
                                                long j262 = j252 + qd5Var.f59547c;
                                                int i22 = m3688b.f66322j + qd5Var.f59548d;
                                                if (id5Var == null) {
                                                }
                                                ji5 ji5Var22 = ji5Var;
                                                rv7 rv7Var22 = rv7Var;
                                                long j272 = m7414f2.f15220b;
                                                int i32 = m7414f2.f15221c;
                                                boolean z202 = !z13;
                                                boolean z212 = qd5Var.f59555w;
                                                SparseArray sparseArray2 = (SparseArray) t49Var2.f69351b;
                                                xobVar = (xob) sparseArray2.get(i22);
                                                if (xobVar == null) {
                                                }
                                                c0336fy.f19982c = new id5(y63Var2, y23Var, e33Var22, uj4Var2, z3, y23Var2, e33Var, z4, m6474b, list42, mo5510o2, mo5511r2, j252, j262, j272, i32, z202, i22, z212, z152, xobVar, qd5Var.f59550f, n01Var, ji5Var22, rv7Var22, z2, z14, ee8Var, str2);
                                            }
                                        }
                                        ot6Var = ot6Var2;
                                    }
                                }
                            }
                            id5Var = id5Var3;
                            fd5Var2 = fd5Var4;
                            String str32 = m3688b.f86783a;
                            boolean z122 = m3688b.f86785c;
                            j5 = m3688b.f66323k;
                            bl5 bl5Var2 = m3688b.f66330r;
                            if (mo9971m != m28663a) {
                                Uri m6474b22 = ee5VarArr[m28663a].m6474b();
                                b73Var = (b73) c73Var.f7795d.get(m6474b22);
                                if (b73Var != null) {
                                }
                            }
                            if (longValue >= j5) {
                            }
                        }
                        z5 = c0336fy.f19981b;
                        bf2Var = (bf2) c0336fy.f19982c;
                        Uri uri = (Uri) c0336fy.f19983d;
                        if (bf2Var != null) {
                            long j28 = this.f33925l0;
                            if (j28 != Long.MIN_VALUE && bf2Var.f5653h >= j28) {
                                z6 = true;
                                if (z5) {
                                    j6 = -9223372036854775807L;
                                } else {
                                    if (!z6) {
                                        if (bf2Var == null) {
                                            if (uri == null || (b73Var2 = (b73) ((jd5) this.f33911c.f80484b).f33814b.f7795d.get(uri)) == null) {
                                                return false;
                                            }
                                            b73Var2.m2407e(uri, true);
                                            return false;
                                        }
                                        if (bf2Var instanceof id5) {
                                            id5 id5Var4 = (id5) bf2Var;
                                            ArrayList arrayList = this.f33885E;
                                            if (!arrayList.isEmpty()) {
                                                if (!m13203x().m11645h()) {
                                                    m13202w(arrayList.size() - 1);
                                                }
                                                if (id5Var4.f29714E && id5Var4.f29738c0) {
                                                    int size = arrayList.size() - 1;
                                                    while (true) {
                                                        if (size < 0) {
                                                            break;
                                                        }
                                                        long j29 = ((id5) arrayList.get(size)).f5653h;
                                                        long j30 = id5Var4.f5653h;
                                                        if (j29 < j30) {
                                                            break;
                                                        }
                                                        if (j29 == j30 && m13200i(size)) {
                                                            m13202w(size);
                                                            id5Var4.f29738c0 = false;
                                                            break;
                                                        }
                                                        size--;
                                                    }
                                                }
                                            }
                                            this.f33930p0 = id5Var4;
                                            this.f33903W = id5Var4.f5650d;
                                            this.f33921h0 = j2;
                                            arrayList.add(id5Var4);
                                            yk5 m2952p = bl5.m2952p();
                                            for (ie5 ie5Var3 : this.f33893M) {
                                                m2952p.m25924c(Integer.valueOf(ie5Var3.m14348z()));
                                            }
                                            n69 m31707f = m2952p.m31707f();
                                            id5Var4.f29730U = this;
                                            id5Var4.f29735Z = m31707f;
                                            for (ie5 ie5Var4 : this.f33893M) {
                                                ie5Var4.getClass();
                                                ie5Var4.f37510F = id5Var4.f29739w;
                                                if (id5Var4.f29738c0) {
                                                    ie5Var4.f37514J = true;
                                                }
                                            }
                                        }
                                        this.f33892L = bf2Var;
                                        ot6Var.m21225y0(bf2Var, this, this.f33931r.m3900M3(bf2Var.f5649c));
                                        return true;
                                    }
                                    j6 = j2;
                                }
                                this.f33921h0 = j6;
                                this.f33924k0 = true;
                                return true;
                            }
                        }
                        z6 = false;
                        if (z5) {
                        }
                        this.f33921h0 = j6;
                        this.f33924k0 = true;
                        return true;
                    }
                }
                z = false;
                long j152 = max;
                id5 id5Var32 = id5Var2;
                fd5Var.f18206s.mo5508b(j10, j11, j3, list, m7416b);
                int mo9971m2 = fd5Var.f18206s.mo9971m();
                if (m28663a == mo9971m2) {
                }
                m6474b = ee5VarArr[mo9971m2].m6474b();
                hd5 hd5Var2 = fd5Var.f18195h;
                if (hd5Var2 == null) {
                }
                if (c73Var.m3693g(m6474b)) {
                }
                z5 = c0336fy.f19981b;
                bf2Var = (bf2) c0336fy.f19982c;
                Uri uri2 = (Uri) c0336fy.f19983d;
                if (bf2Var != null) {
                }
                z6 = false;
                if (z5) {
                }
                this.f33921h0 = j6;
                this.f33924k0 = true;
                return true;
            }
        }
        return false;
    }

    @Override // p000.z5a
    /* renamed from: u */
    public final long mo8973u() {
        if (this.f33924k0) {
            return Long.MIN_VALUE;
        }
        if (m13204z()) {
            return this.f33921h0;
        }
        long j = this.f33919g0;
        id5 m13203x = m13203x();
        if (!m13203x.f29734Y) {
            ArrayList arrayList = this.f33885E;
            m13203x = arrayList.size() > 1 ? (id5) AbstractC1442pw.m22206i(2, arrayList) : null;
        }
        if (m13203x != null) {
            j = Math.max(j, m13203x.f5654n);
        }
        if (this.f33900T) {
            for (ie5 ie5Var : this.f33893M) {
                j = Math.max(j, ie5Var.m14341s());
            }
        }
        return j;
    }

    @Override // p000.z5a
    /* renamed from: v */
    public final void mo8974v(long j) {
        ot6 ot6Var = this.f33932s;
        if (ot6Var.m21188Y() || m13204z()) {
            return;
        }
        boolean m21195c0 = ot6Var.m21195c0();
        fd5 fd5Var = this.f33913d;
        ArrayList arrayList = this.f33885E;
        List list = this.f33886F;
        if (m21195c0) {
            bf2 bf2Var = this.f33892L;
            bf2Var.getClass();
            if (!(bf2Var instanceof id5) || m13200i(arrayList.size() - 1)) {
                long j2 = this.f33925l0;
                if (j2 == Long.MIN_VALUE || bf2Var.f5653h < j2) {
                    if (!(fd5Var.f18202o == null ? fd5Var.f18206s.mo9965g(j, bf2Var, list) : false)) {
                        return;
                    }
                }
                ot6Var.m21208m();
                return;
            }
            return;
        }
        int size = list.size();
        while (size > 0 && fd5Var.m7417c((id5) list.get(size - 1)) == 2) {
            size--;
        }
        if (size < list.size()) {
            m13202w(size);
        }
        int min = Math.min(arrayList.size(), (fd5Var.f18202o != null || fd5Var.f18206s.length() < 2) ? list.size() : fd5Var.f18206s.mo9969k(j, list));
        if (this.f33925l0 != Long.MIN_VALUE) {
            while (min > 0 && ((id5) arrayList.get(min - 1)).f5653h >= this.f33925l0) {
                min--;
                r2 = true;
            }
        }
        if (min < arrayList.size()) {
            m13202w(min);
        }
        if (r2) {
            this.f33921h0 = -9223372036854775807L;
            this.f33924k0 = true;
        }
    }

    /* renamed from: w */
    public final void m13202w(int i) {
        ArrayList arrayList;
        yqe.m31874p(!this.f33932s.m21195c0());
        while (true) {
            arrayList = this.f33885E;
            if (i >= arrayList.size()) {
                i = -1;
                break;
            } else if (m13200i(i)) {
                break;
            } else {
                i++;
            }
        }
        if (i == -1) {
            return;
        }
        long j = m13203x().f5654n;
        id5 id5Var = (id5) arrayList.get(i);
        m8c.m15409Y(i, arrayList.size(), arrayList);
        for (int i2 = 0; i2 < this.f33893M.length; i2++) {
            this.f33893M[i2].m14338o(id5Var.m11644g(i2));
        }
        if (arrayList.isEmpty()) {
            this.f33921h0 = Math.max(this.f33919g0, id5Var.f5653h);
        } else {
            ((id5) gle.m9684b(arrayList)).f29736a0 = true;
        }
        this.f33924k0 = false;
        this.f33933w.m27692B(id5Var.f5653h, this.f33898R, j);
    }

    /* renamed from: x */
    public final id5 m13203x() {
        return (id5) AbstractC1442pw.m22206i(1, this.f33885E);
    }

    /* renamed from: z */
    public final boolean m13204z() {
        return this.f33921h0 != -9223372036854775807L;
    }

    @Override // p000.g34
    /* renamed from: S0 */
    public final void mo3902S0(ow9 ow9Var) {
    }
}
