package p000;

import android.util.Pair;
import java.util.ArrayList;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class yp6 {

    /* renamed from: c */
    public final u53 f87934c;

    /* renamed from: d */
    public final gdb f87935d;

    /* renamed from: e */
    public final nt3 f87936e;

    /* renamed from: f */
    public long f87937f;

    /* renamed from: g */
    public int f87938g;

    /* renamed from: h */
    public boolean f87939h;

    /* renamed from: i */
    public wp6 f87940i;

    /* renamed from: j */
    public final wp6[] f87941j;

    /* renamed from: k */
    public final wp6[] f87942k;

    /* renamed from: l */
    public wp6 f87943l;

    /* renamed from: m */
    public wp6 f87944m;

    /* renamed from: n */
    public int f87945n;

    /* renamed from: o */
    public Object f87946o;

    /* renamed from: p */
    public long f87947p;

    /* renamed from: a */
    public final aob f87932a = new aob();

    /* renamed from: b */
    public final cob f87933b = new cob();

    /* renamed from: q */
    public ArrayList f87948q = new ArrayList();

    public yp6(u53 u53Var, gdb gdbVar, nt3 nt3Var, int i) {
        this.f87934c = u53Var;
        this.f87935d = gdbVar;
        this.f87936e = nt3Var;
        this.f87941j = new wp6[i];
        this.f87942k = new wp6[i];
    }

    /* renamed from: m */
    public static boolean m31813m(wp6[] wp6VarArr, long[] jArr, wp6 wp6Var, long j) {
        for (int i = 0; i < wp6VarArr.length; i++) {
            wp6 wp6Var2 = wp6VarArr[i];
            if (wp6Var2 != null) {
                wp6 wp6Var3 = wp6Var;
                do {
                    wp6Var3 = wp6Var3.f81182m;
                    if (wp6Var3 == null) {
                        if (wp6Var2 == wp6Var) {
                            long j2 = jArr[i];
                            if (j2 == Long.MIN_VALUE || j2 >= j) {
                                return true;
                            }
                        } else {
                            continue;
                        }
                    }
                } while (wp6Var3 != wp6Var2);
                return true;
            }
        }
        return false;
    }

    /* renamed from: t */
    public static uv6 m31814t(dob dobVar, Object obj, long j, long j2, cob cobVar, aob aobVar) {
        dobVar.mo5847g(obj, aobVar);
        dobVar.m5850n(aobVar.f3107c, cobVar);
        dobVar.mo3115b(obj);
        int i = C0239da.f12090c.f12093a;
        if (i != 0) {
            if (i == 1) {
                aobVar.m1643f(0);
            }
            aobVar.m1644g(0);
        }
        dobVar.mo5847g(obj, aobVar);
        int m1640c = aobVar.m1640c(j);
        return m1640c == -1 ? new uv6(obj, j2, aobVar.m1639b(j)) : new uv6(obj, m1640c, aobVar.m1642e(m1640c), j2, -1);
    }

    /* renamed from: a */
    public final wp6 m31815a() {
        wp6 wp6Var;
        if (this.f87940i == null) {
            return null;
        }
        int i = 0;
        int i2 = 0;
        while (true) {
            wp6[] wp6VarArr = this.f87941j;
            if (i2 >= wp6VarArr.length) {
                break;
            }
            if (this.f87940i.equals(wp6VarArr[i2])) {
                wp6VarArr[i2] = this.f87940i.f81182m;
            }
            i2++;
        }
        this.f87940i.getClass();
        while (true) {
            wp6[] wp6VarArr2 = this.f87942k;
            int length = wp6VarArr2.length;
            wp6Var = this.f87940i;
            if (i >= length) {
                break;
            }
            if (wp6Var.equals(wp6VarArr2[i])) {
                wp6VarArr2[i] = this.f87940i.f81182m;
            }
            i++;
        }
        wp6Var.getClass();
        this.f87940i.m29704i();
        int i3 = this.f87945n - 1;
        this.f87945n = i3;
        if (i3 == 0) {
            this.f87943l = null;
            wp6 wp6Var2 = this.f87940i;
            this.f87946o = wp6Var2.f81171b;
            this.f87947p = wp6Var2.f81176g.f84550a.f74414d;
        }
        this.f87940i = this.f87940i.f81182m;
        m31830q();
        return this.f87940i;
    }

    /* renamed from: b */
    public final void m31816b() {
        if (this.f87945n == 0) {
            return;
        }
        wp6 wp6Var = this.f87940i;
        wp6Var.getClass();
        this.f87946o = wp6Var.f81171b;
        this.f87947p = wp6Var.f81176g.f84550a.f74414d;
        while (wp6Var != null) {
            wp6Var.m29704i();
            wp6Var = wp6Var.f81182m;
        }
        this.f87940i = null;
        this.f87943l = null;
        Arrays.fill(this.f87941j, (Object) null);
        Arrays.fill(this.f87942k, (Object) null);
        this.f87945n = 0;
        m31830q();
    }

    /* renamed from: c */
    public final wp6 m31817c() {
        wp6 wp6Var = this.f87940i;
        while (wp6Var != null) {
            for (wp6 wp6Var2 : this.f87942k) {
                if (wp6Var == wp6Var2) {
                    return wp6Var;
                }
            }
            wp6Var = wp6Var.f81182m;
        }
        return wp6Var;
    }

    /* renamed from: d */
    public final wp6 m31818d() {
        wp6 wp6Var = this.f87940i;
        while (wp6Var != null) {
            for (wp6 wp6Var2 : this.f87941j) {
                if (wp6Var == wp6Var2) {
                    return wp6Var;
                }
            }
            wp6Var = wp6Var.f81182m;
        }
        return wp6Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0089  */
    /* renamed from: e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final xp6 m31819e(dob dobVar, wp6 wp6Var, long j) {
        dob dobVar2;
        C0239da c0239da;
        xp6 xp6Var;
        uv6 uv6Var;
        dob dobVar3;
        Object obj;
        aob aobVar;
        long j2;
        long j3;
        cob cobVar;
        long j4;
        long j5;
        Pair m5849j;
        long m31834v;
        xp6 xp6Var2 = wp6Var.f81176g;
        long j6 = (wp6Var.f81185p + xp6Var2.f84554e) - j;
        long j7 = 0;
        long j8 = -9223372036854775807L;
        if (!xp6Var2.f84556g) {
            uv6 uv6Var2 = xp6Var2.f84550a;
            Object obj2 = uv6Var2.f74411a;
            int i = uv6Var2.f74415e;
            aob aobVar2 = this.f87932a;
            dobVar.mo5847g(obj2, aobVar2);
            if (!uv6Var2.m27097c()) {
                if (i != -1) {
                    aobVar2.m1643f(i);
                }
                int m1642e = aobVar2.m1642e(i);
                aobVar2.m1644g(i);
                C0239da c0239da2 = C0239da.f12090c;
                if (m1642e != c0239da2.m5458a(i).f5107a) {
                    return m31823i(dobVar, uv6Var2.f74411a, uv6Var2.f74415e, m1642e, xp6Var2.f84554e, uv6Var2.f74414d);
                }
                dobVar.mo5847g(obj2, aobVar2);
                aobVar2.m1641d(i);
                c0239da2.m5458a(i).getClass();
                return m31824j(dobVar, uv6Var2.f74411a, 0L, -9223372036854775807L, xp6Var2.f84554e, uv6Var2.f74414d);
            }
            int i2 = uv6Var2.f74412b;
            C0239da c0239da3 = C0239da.f12090c;
            int i3 = c0239da3.m5458a(i2).f5107a;
            if (i3 != -1) {
                int m2560a = c0239da3.m5458a(i2).m2560a(uv6Var2.f74413c);
                if (m2560a < i3) {
                    return m31823i(dobVar, uv6Var2.f74411a, i2, m2560a, xp6Var2.f84553d, uv6Var2.f74414d);
                }
                long j9 = xp6Var2.f84553d;
                if (j9 == -9223372036854775807L) {
                    int i4 = aobVar2.f3107c;
                    long j10 = aobVar2.f3108d;
                    cob cobVar2 = this.f87933b;
                    if (j10 == -9223372036854775807L) {
                        dobVar.m5850n(i4, cobVar2);
                        if (cobVar2.f9384h && !cobVar2.f9386j) {
                            j8 = Math.max(0L, j6);
                        }
                    }
                    dobVar2 = dobVar;
                    c0239da = c0239da3;
                    long j11 = j8;
                    Pair m5849j2 = dobVar2.m5849j(cobVar2, aobVar2, aobVar2.f3107c, -9223372036854775807L, j11);
                    if (m5849j2 != null) {
                        j8 = j11;
                        j9 = ((Long) m5849j2.second).longValue();
                    }
                } else {
                    dobVar2 = dobVar;
                    c0239da = c0239da3;
                }
                int i5 = uv6Var2.f74412b;
                dobVar2.mo5847g(obj2, aobVar2);
                aobVar2.m1641d(i5);
                c0239da.m5458a(i5).getClass();
                return m31824j(dobVar2, uv6Var2.f74411a, Math.max(0L, j9), j8, xp6Var2.f84553d, uv6Var2.f74414d);
            }
            return null;
        }
        xp6 xp6Var3 = wp6Var.f81176g;
        uv6 uv6Var3 = xp6Var3.f84550a;
        long j12 = xp6Var3.f84553d;
        int mo3115b = dobVar.mo3115b(uv6Var3.f74411a);
        int i6 = this.f87938g;
        boolean z = this.f87939h;
        aob aobVar3 = this.f87932a;
        cob cobVar3 = this.f87933b;
        int m5846d = dobVar.m5846d(mo3115b, aobVar3, cobVar3, i6, z);
        if (m5846d != -1) {
            int i7 = dobVar.mo3118f(m5846d, aobVar3, true).f3107c;
            Object obj3 = aobVar3.f3106b;
            obj3.getClass();
            long j13 = uv6Var3.f74414d;
            xp6Var = null;
            if (dobVar.mo3122m(i7, cobVar3, 0L).f9389m == m5846d) {
                int i8 = aobVar3.f3107c;
                if (aobVar3.f3108d == -9223372036854775807L) {
                    dobVar.m5850n(i8, cobVar3);
                    if (cobVar3.f9384h && !cobVar3.f9386j) {
                        j5 = Math.max(0L, j6);
                        uv6Var = uv6Var3;
                        long j14 = j5;
                        m5849j = dobVar.m5849j(cobVar3, aobVar3, i7, -9223372036854775807L, j14);
                        if (m5849j != null) {
                            Object obj4 = m5849j.first;
                            long longValue = ((Long) m5849j.second).longValue();
                            wp6 wp6Var2 = wp6Var.f81182m;
                            if (wp6Var2 == null || !wp6Var2.f81171b.equals(obj4)) {
                                m31834v = m31834v(obj4);
                                if (m31834v == -1) {
                                    m31834v = this.f87937f;
                                    this.f87937f = 1 + m31834v;
                                }
                            } else {
                                m31834v = wp6Var2.f81176g.f84550a.f74414d;
                            }
                            dobVar3 = dobVar;
                            j3 = j14;
                            cobVar = cobVar3;
                            aobVar = aobVar3;
                            obj = obj4;
                            j2 = m31834v;
                            j4 = longValue;
                            j7 = -9223372036854775807L;
                        }
                    }
                }
                j5 = -9223372036854775807L;
                uv6Var = uv6Var3;
                long j142 = j5;
                m5849j = dobVar.m5849j(cobVar3, aobVar3, i7, -9223372036854775807L, j142);
                if (m5849j != null) {
                }
            } else {
                uv6Var = uv6Var3;
                dobVar3 = dobVar;
                obj = obj3;
                aobVar = aobVar3;
                j2 = j13;
                j3 = -9223372036854775807L;
                cobVar = cobVar3;
                j4 = 0;
            }
            uv6 m31814t = m31814t(dobVar3, obj, j4, j2, cobVar, aobVar);
            long j15 = j4;
            aob aobVar4 = aobVar;
            if (j7 != -9223372036854775807L && j12 != -9223372036854775807L) {
                dobVar3.mo5847g(uv6Var.f74411a, aobVar4).getClass();
                if (C0239da.f12090c.f12093a > 0) {
                    aobVar4.m1644g(0);
                }
            }
            return m31822h(dobVar3, m31814t, j7, j15, j3);
        }
        xp6Var = null;
        return xp6Var;
    }

    /* renamed from: f */
    public final wp6 m31820f() {
        wp6[] wp6VarArr = this.f87941j;
        if (wp6VarArr.length == 0) {
            return null;
        }
        wp6 wp6Var = wp6VarArr[0];
        for (wp6 wp6Var2 = this.f87940i; wp6Var2 != null; wp6Var2 = wp6Var2.f81182m) {
            int length = wp6VarArr.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    break;
                }
                if (wp6Var2 == wp6VarArr[i]) {
                    wp6Var = wp6Var2;
                    break;
                }
                i++;
            }
        }
        return wp6Var;
    }

    /* renamed from: g */
    public final long m31821g(dob dobVar, uv6 uv6Var) {
        Object obj = uv6Var.f74411a;
        aob aobVar = this.f87932a;
        dobVar.mo5847g(obj, aobVar);
        if (uv6Var.m27097c()) {
            return aobVar.m1638a(uv6Var.f74412b, uv6Var.f74413c);
        }
        int i = uv6Var.f74415e;
        if (i == -1) {
            return aobVar.f3108d;
        }
        aobVar.m1641d(i);
        return 0L;
    }

    /* renamed from: h */
    public final xp6 m31822h(dob dobVar, uv6 uv6Var, long j, long j2, long j3) {
        dobVar.mo5847g(uv6Var.f74411a, this.f87932a);
        boolean m27097c = uv6Var.m27097c();
        Object obj = uv6Var.f74411a;
        return m27097c ? m31823i(dobVar, obj, uv6Var.f74412b, uv6Var.f74413c, j, uv6Var.f74414d) : m31824j(dobVar, obj, j2, j3, j, uv6Var.f74414d);
    }

    /* renamed from: i */
    public final xp6 m31823i(dob dobVar, Object obj, int i, int i2, long j, long j2) {
        uv6 uv6Var = new uv6(obj, i, i2, j2, -1);
        aob aobVar = this.f87932a;
        long m1638a = dobVar.mo5847g(obj, aobVar).m1638a(i, i2);
        if (i2 == aobVar.m1642e(i)) {
            C0239da c0239da = C0239da.f12090c;
        }
        aobVar.m1644g(i);
        long j3 = 0;
        if (m1638a != -9223372036854775807L && 0 >= m1638a) {
            j3 = Math.max(0L, m1638a - 1);
        }
        return new xp6(uv6Var, j3, -9223372036854775807L, j, m1638a, false, false, false, false);
    }

    /* renamed from: j */
    public final xp6 m31824j(dob dobVar, Object obj, long j, long j2, long j3, long j4) {
        aob aobVar = this.f87932a;
        dobVar.mo5847g(obj, aobVar);
        int m1639b = aobVar.m1639b(j);
        if (m1639b != -1) {
            aobVar.m1644g(m1639b);
            aobVar.m1644g(m1639b);
        }
        uv6 uv6Var = new uv6(obj, j4, m1639b);
        boolean z = !uv6Var.m27097c() && m1639b == -1;
        boolean m31828o = m31828o(dobVar, uv6Var);
        boolean m31827n = m31827n(dobVar, uv6Var, z);
        long m31821g = m31821g(dobVar, uv6Var);
        return new xp6(uv6Var, (m31821g == -9223372036854775807L || j < m31821g) ? j : Math.max(0L, m31821g - 1), j2, j3, m31821g, false, z, m31828o, m31827n);
    }

    /* renamed from: k */
    public final wp6 m31825k(int i) {
        return this.f87942k[i];
    }

    /* renamed from: l */
    public final xp6 m31826l(dob dobVar, xp6 xp6Var) {
        uv6 uv6Var = xp6Var.f84550a;
        int i = uv6Var.f74415e;
        boolean z = !uv6Var.m27097c() && i == -1;
        boolean m31828o = m31828o(dobVar, uv6Var);
        boolean m31827n = m31827n(dobVar, uv6Var, z);
        long m31821g = m31821g(dobVar, uv6Var);
        Object obj = uv6Var.f74411a;
        aob aobVar = this.f87932a;
        dobVar.mo5847g(obj, aobVar);
        if (uv6Var.m27097c()) {
            aobVar.m1644g(uv6Var.f74412b);
        } else if (i != -1) {
            aobVar.m1644g(i);
        }
        return new xp6(uv6Var, xp6Var.f84551b, xp6Var.f84552c, xp6Var.f84553d, m31821g, false, z, m31828o, m31827n);
    }

    /* renamed from: n */
    public final boolean m31827n(dob dobVar, uv6 uv6Var, boolean z) {
        int mo3115b = dobVar.mo3115b(uv6Var.f74411a);
        aob aobVar = this.f87932a;
        int i = dobVar.mo3118f(mo3115b, aobVar, false).f3107c;
        cob cobVar = this.f87933b;
        return !dobVar.mo3122m(i, cobVar, 0L).f9384h && dobVar.m5846d(mo3115b, aobVar, cobVar, this.f87938g, this.f87939h) == -1 && z;
    }

    /* renamed from: o */
    public final boolean m31828o(dob dobVar, uv6 uv6Var) {
        boolean z = !uv6Var.m27097c() && uv6Var.f74415e == -1;
        Object obj = uv6Var.f74411a;
        if (z) {
            if (dobVar.mo3122m(dobVar.mo5847g(obj, this.f87932a).f3107c, this.f87933b, 0L).f9390n == dobVar.mo3115b(obj)) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: p */
    public final void m31829p() {
        wp6 wp6Var = this.f87944m;
        if (wp6Var == null || wp6Var.m29703h()) {
            this.f87944m = null;
            for (int i = 0; i < this.f87948q.size(); i++) {
                wp6 wp6Var2 = (wp6) this.f87948q.get(i);
                if (!wp6Var2.m29703h()) {
                    this.f87944m = wp6Var2;
                    return;
                }
            }
        }
    }

    /* renamed from: q */
    public final void m31830q() {
        wp6 wp6Var;
        yk5 m2952p = bl5.m2952p();
        for (wp6 wp6Var2 = this.f87940i; wp6Var2 != null; wp6Var2 = wp6Var2.f81182m) {
            m2952p.m25924c(wp6Var2.f81176g.f84550a);
        }
        wp6[] wp6VarArr = this.f87941j;
        this.f87935d.m8933e(new pl6((Object) this, (Object) m2952p, (Object) ((wp6VarArr.length == 0 || (wp6Var = wp6VarArr[0]) == null) ? null : wp6Var.f81176g.f84550a), (byte) 6));
    }

    /* renamed from: r */
    public final void m31831r(long j) {
        wp6 wp6Var = this.f87943l;
        if (wp6Var != null) {
            yqe.m31874p(wp6Var.f81182m == null);
            if (wp6Var.f81174e) {
                wp6Var.f81170a.mo8974v(j - wp6Var.f81185p);
            }
        }
    }

    /* renamed from: s */
    public final int m31832s(wp6 wp6Var) {
        wp6[] wp6VarArr;
        wp6[] wp6VarArr2;
        wp6Var.getClass();
        if (wp6Var == this.f87943l) {
            return 0;
        }
        this.f87943l = wp6Var;
        int i = 0;
        while (true) {
            wp6Var = wp6Var.f81182m;
            if (wp6Var == null) {
                break;
            }
            int i2 = 0;
            while (true) {
                wp6VarArr = this.f87941j;
                int length = wp6VarArr.length;
                wp6VarArr2 = this.f87942k;
                if (i2 >= length) {
                    break;
                }
                if (wp6Var == wp6VarArr[i2]) {
                    wp6 wp6Var2 = this.f87940i;
                    wp6VarArr[i2] = wp6Var2;
                    wp6VarArr2[i2] = wp6Var2;
                    i = 3;
                }
                i2++;
            }
            for (int i3 = 0; i3 < wp6VarArr2.length; i3++) {
                if (wp6Var == wp6VarArr2[i3]) {
                    wp6VarArr2[i3] = wp6VarArr[i3];
                    i |= 2;
                }
            }
            wp6Var.m29704i();
            this.f87945n--;
        }
        wp6 wp6Var3 = this.f87943l;
        wp6Var3.getClass();
        if (wp6Var3.f81182m != null) {
            wp6Var3.m29697b();
            wp6Var3.f81182m = null;
            wp6Var3.m29698c();
        }
        m31830q();
        return i;
    }

    /* renamed from: u */
    public final uv6 m31833u(jd8 jd8Var, dob dobVar, Object obj, long j, boolean z, boolean z2) {
        long m31834v;
        int mo3115b;
        aob aobVar = this.f87932a;
        int i = dobVar.mo5847g(obj, aobVar).f3107c;
        Object obj2 = this.f87946o;
        boolean z3 = false;
        if (obj2 == null || (mo3115b = dobVar.mo3115b(obj2)) == -1 || dobVar.mo3118f(mo3115b, aobVar, false).f3107c != i) {
            wp6 wp6Var = this.f87940i;
            while (true) {
                if (wp6Var == null) {
                    wp6 wp6Var2 = this.f87940i;
                    while (true) {
                        if (wp6Var2 != null) {
                            int mo3115b2 = dobVar.mo3115b(wp6Var2.f81171b);
                            if (mo3115b2 != -1 && dobVar.mo3118f(mo3115b2, aobVar, false).f3107c == i) {
                                m31834v = wp6Var2.f81176g.f84550a.f74414d;
                                break;
                            }
                            wp6Var2 = wp6Var2.f81182m;
                        } else {
                            m31834v = m31834v(obj);
                            if (m31834v == -1) {
                                m31834v = this.f87937f;
                                this.f87937f = 1 + m31834v;
                                if (this.f87940i == null) {
                                    this.f87946o = obj;
                                    this.f87947p = m31834v;
                                }
                            }
                        }
                    }
                } else {
                    if (wp6Var.f81171b.equals(obj)) {
                        m31834v = wp6Var.f81176g.f84550a.f74414d;
                        break;
                    }
                    wp6Var = wp6Var.f81182m;
                }
            }
        } else {
            m31834v = this.f87947p;
        }
        cob cobVar = this.f87933b;
        if (!z && !z2) {
            uv6 uv6Var = jd8Var.f33840b;
            long j2 = m31834v;
            uv6 m31814t = m31814t(dobVar, obj, j, j2, cobVar, aobVar);
            if (uv6Var.m27097c() && uv6Var.equals(m31814t)) {
                return uv6Var;
            }
            dobVar.mo5847g(obj, aobVar);
            return new uv6(obj, j2, aobVar.m1639b(j));
        }
        Object obj3 = obj;
        long j3 = m31834v;
        dobVar.mo5847g(obj3, aobVar);
        dobVar.m5850n(aobVar.f3107c, cobVar);
        int mo3115b3 = dobVar.mo3115b(obj);
        boolean z4 = false;
        while (mo3115b3 >= cobVar.f9389m) {
            dobVar.mo3118f(mo3115b3, aobVar, true);
            boolean z5 = C0239da.f12090c.f12093a <= 0 ? z3 : true;
            z4 |= z5;
            cob cobVar2 = cobVar;
            if (aobVar.m1640c(aobVar.f3108d) != -1) {
                obj3 = aobVar.f3106b;
                obj3.getClass();
            }
            if (z4 && (!z5 || aobVar.f3108d != 0)) {
                cobVar = cobVar2;
                break;
            }
            mo3115b3--;
            z3 = false;
            cobVar = cobVar2;
        }
        uv6 m31814t2 = m31814t(dobVar, obj3, j, j3, cobVar, aobVar);
        Object obj4 = m31814t2.f74411a;
        int i2 = m31814t2.f74412b;
        if (i2 != -1 && !z) {
            dobVar.mo5847g(obj4, aobVar);
            C0239da.f12090c.m5458a(i2).getClass();
            if (0 != j) {
                return new uv6(obj4, m31814t2.f74414d, aobVar.m1639b(j));
            }
        }
        return m31814t2;
    }

    /* renamed from: v */
    public final long m31834v(Object obj) {
        for (int i = 0; i < this.f87948q.size(); i++) {
            wp6 wp6Var = (wp6) this.f87948q.get(i);
            if (wp6Var.f81171b.equals(obj)) {
                return wp6Var.f81176g.f84550a.f74414d;
            }
        }
        return -1L;
    }

    /* renamed from: w */
    public final int m31835w(dob dobVar) {
        dob dobVar2;
        wp6 wp6Var;
        wp6 wp6Var2 = this.f87940i;
        if (wp6Var2 == null) {
            return 0;
        }
        int mo3115b = dobVar.mo3115b(wp6Var2.f81171b);
        while (true) {
            dobVar2 = dobVar;
            mo3115b = dobVar2.m5846d(mo3115b, this.f87932a, this.f87933b, this.f87938g, this.f87939h);
            while (true) {
                wp6Var = wp6Var2.f81182m;
                if (wp6Var == null || wp6Var2.f81176g.f84556g) {
                    break;
                }
                wp6Var2 = wp6Var;
            }
            if (mo3115b == -1 || wp6Var == null || dobVar2.mo3115b(wp6Var.f81171b) != mo3115b) {
                break;
            }
            wp6Var2 = wp6Var;
            dobVar = dobVar2;
        }
        int m31832s = m31832s(wp6Var2);
        wp6Var2.f81176g = m31826l(dobVar2, wp6Var2.f81176g);
        return m31832s;
    }

    /* renamed from: x */
    public final int m31836x(dob dobVar, long j, long[] jArr, long[] jArr2) {
        long j2;
        int i;
        xp6 m30905b;
        wp6 wp6Var = null;
        for (wp6 wp6Var2 = this.f87940i; wp6Var2 != null; wp6Var2 = wp6Var2.f81182m) {
            xp6 xp6Var = wp6Var2.f81176g;
            uv6 uv6Var = xp6Var.f84550a;
            if (wp6Var != null) {
                xp6 m31819e = m31819e(dobVar, wp6Var, j);
                if (m31819e != null) {
                    long j3 = m31819e.f84551b;
                    long j4 = xp6Var.f84552c;
                    j2 = -9223372036854775807L;
                    long j5 = xp6Var.f84551b;
                    i = 0;
                    if (uv6Var.equals(m31819e.f84550a)) {
                        if (j5 == j3) {
                            m30905b = m31819e;
                        } else if (j4 != -9223372036854775807L) {
                            long j6 = m31819e.f84552c;
                            if (j6 != -9223372036854775807L) {
                                if (Math.abs((j3 - j6) - (j5 - j4)) < 5000000) {
                                    m30905b = m31819e.m30905b(j5, j4);
                                }
                            }
                        }
                    }
                }
                return m31832s(wp6Var);
            }
            m30905b = m31826l(dobVar, xp6Var);
            j2 = -9223372036854775807L;
            i = 0;
            long j7 = xp6Var.f84553d;
            long j8 = xp6Var.f84554e;
            xp6 m30904a = m30905b.m30904a(j7);
            wp6Var2.f81176g = m30904a;
            long j9 = m30905b.f84554e;
            if (j8 != j9) {
                long j10 = j9 == j2 ? Long.MAX_VALUE : j9 + wp6Var2.f81185p;
                int i2 = (m30904a.f84555f || !m31813m(this.f87941j, jArr, wp6Var2, j10)) ? i : 1;
                boolean m31813m = m31813m(this.f87942k, jArr2, wp6Var2, j10);
                int m31832s = m31832s(wp6Var2);
                if (m31832s != 0) {
                    return m31832s;
                }
                int i3 = (i2 == 0 || (j8 == j2 && uv6Var.f74415e == -1)) ? i : 1;
                return m31813m ? i3 | 2 : i3;
            }
            wp6Var = wp6Var2;
        }
        return 0;
    }
}
