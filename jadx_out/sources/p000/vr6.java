package p000;

import android.util.Pair;
import java.util.ArrayList;
import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class vr6 {

    /* renamed from: c */
    public final z53 f79724c;

    /* renamed from: d */
    public final udb f79725d;

    /* renamed from: e */
    public final jr3 f79726e;

    /* renamed from: f */
    public long f79727f;

    /* renamed from: g */
    public int f79728g;

    /* renamed from: h */
    public boolean f79729h;

    /* renamed from: i */
    public tr6 f79730i;

    /* renamed from: j */
    public final tr6[] f79731j;

    /* renamed from: k */
    public final tr6[] f79732k;

    /* renamed from: l */
    public tr6 f79733l;

    /* renamed from: m */
    public tr6 f79734m;

    /* renamed from: n */
    public int f79735n;

    /* renamed from: o */
    public Object f79736o;

    /* renamed from: p */
    public long f79737p;

    /* renamed from: a */
    public final rbe f79722a = new rbe();

    /* renamed from: b */
    public final tbe f79723b = new tbe();

    /* renamed from: q */
    public ArrayList f79738q = new ArrayList();

    public vr6(z53 z53Var, udb udbVar, jr3 jr3Var, int i) {
        this.f79724c = z53Var;
        this.f79725d = udbVar;
        this.f79726e = jr3Var;
        this.f79731j = new tr6[i];
        this.f79732k = new tr6[i];
    }

    /* renamed from: m */
    public static boolean m30312m(tr6[] tr6VarArr, long[] jArr, tr6 tr6Var, long j) {
        for (int i = 0; i < tr6VarArr.length; i++) {
            tr6 tr6Var2 = tr6VarArr[i];
            if (tr6Var2 != null) {
                tr6 tr6Var3 = tr6Var;
                do {
                    tr6Var3 = tr6Var3.f73016m;
                    if (tr6Var3 == null) {
                        if (tr6Var2 == tr6Var) {
                            long j2 = jArr[i];
                            if (j2 == Long.MIN_VALUE || j2 >= j) {
                                return true;
                            }
                        } else {
                            continue;
                        }
                    }
                } while (tr6Var3 != tr6Var2);
                return true;
            }
        }
        return false;
    }

    /* renamed from: t */
    public static mx6 m30313t(ube ubeVar, Object obj, long j, long j2, tbe tbeVar, rbe rbeVar) {
        ubeVar.mo7020g(obj, rbeVar);
        ubeVar.m28823n(rbeVar.f65748c, tbeVar);
        ubeVar.mo142b(obj);
        int i = C0239da.f11512c.f11515a;
        if (i != 0) {
            if (i == 1) {
                rbeVar.m25904f(0);
            }
            rbeVar.m25905g(0);
        }
        ubeVar.mo7020g(obj, rbeVar);
        int m25901c = rbeVar.m25901c(j);
        return m25901c == -1 ? new mx6(obj, j2, rbeVar.m25900b(j)) : new mx6(obj, m25901c, rbeVar.m25903e(m25901c), j2, -1);
    }

    /* renamed from: a */
    public final tr6 m30314a() {
        tr6 tr6Var;
        if (this.f79730i == null) {
            return null;
        }
        int i = 0;
        int i2 = 0;
        while (true) {
            tr6[] tr6VarArr = this.f79731j;
            if (i2 >= tr6VarArr.length) {
                break;
            }
            if (this.f79730i.equals(tr6VarArr[i2])) {
                tr6VarArr[i2] = this.f79730i.f73016m;
            }
            i2++;
        }
        this.f79730i.getClass();
        while (true) {
            tr6[] tr6VarArr2 = this.f79732k;
            int length = tr6VarArr2.length;
            tr6Var = this.f79730i;
            if (i >= length) {
                break;
            }
            if (tr6Var.equals(tr6VarArr2[i])) {
                tr6VarArr2[i] = this.f79730i.f73016m;
            }
            i++;
        }
        tr6Var.getClass();
        this.f79730i.m28108i();
        int i3 = this.f79735n - 1;
        this.f79735n = i3;
        if (i3 == 0) {
            this.f79733l = null;
            tr6 tr6Var2 = this.f79730i;
            this.f79736o = tr6Var2.f73005b;
            this.f79737p = tr6Var2.f73010g.f76371a.f45257d;
        }
        this.f79730i = this.f79730i.f73016m;
        m30329q();
        return this.f79730i;
    }

    /* renamed from: b */
    public final void m30315b() {
        if (this.f79735n == 0) {
            return;
        }
        tr6 tr6Var = this.f79730i;
        tr6Var.getClass();
        this.f79736o = tr6Var.f73005b;
        this.f79737p = tr6Var.f73010g.f76371a.f45257d;
        while (tr6Var != null) {
            tr6Var.m28108i();
            tr6Var = tr6Var.f73016m;
        }
        this.f79730i = null;
        this.f79733l = null;
        Arrays.fill(this.f79731j, (Object) null);
        Arrays.fill(this.f79732k, (Object) null);
        this.f79735n = 0;
        m30329q();
    }

    /* renamed from: c */
    public final tr6 m30316c() {
        tr6 tr6Var = this.f79730i;
        while (tr6Var != null) {
            for (tr6 tr6Var2 : this.f79732k) {
                if (tr6Var == tr6Var2) {
                    return tr6Var;
                }
            }
            tr6Var = tr6Var.f73016m;
        }
        return tr6Var;
    }

    /* renamed from: d */
    public final tr6 m30317d() {
        tr6 tr6Var = this.f79730i;
        while (tr6Var != null) {
            for (tr6 tr6Var2 : this.f79731j) {
                if (tr6Var == tr6Var2) {
                    return tr6Var;
                }
            }
            tr6Var = tr6Var.f73016m;
        }
        return tr6Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0089  */
    /* renamed from: e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ur6 m30318e(ube ubeVar, tr6 tr6Var, long j) {
        ube ubeVar2;
        C0239da c0239da;
        ur6 ur6Var;
        mx6 mx6Var;
        ube ubeVar3;
        Object obj;
        rbe rbeVar;
        long j2;
        long j3;
        tbe tbeVar;
        long j4;
        long j5;
        Pair m28822j;
        long m30333v;
        ur6 ur6Var2 = tr6Var.f73010g;
        long j6 = (tr6Var.f73019p + ur6Var2.f76375e) - j;
        long j7 = 0;
        long j8 = -9223372036854775807L;
        if (!ur6Var2.f76377g) {
            mx6 mx6Var2 = ur6Var2.f76371a;
            Object obj2 = mx6Var2.f45254a;
            int i = mx6Var2.f45258e;
            rbe rbeVar2 = this.f79722a;
            ubeVar.mo7020g(obj2, rbeVar2);
            if (!mx6Var2.m17188c()) {
                if (i != -1) {
                    rbeVar2.m25904f(i);
                }
                int m25903e = rbeVar2.m25903e(i);
                rbeVar2.m25905g(i);
                C0239da c0239da2 = C0239da.f11512c;
                if (m25903e != c0239da2.m4690a(i).f4682a) {
                    return m30322i(ubeVar, mx6Var2.f45254a, mx6Var2.f45258e, m25903e, ur6Var2.f76375e, mx6Var2.f45257d);
                }
                ubeVar.mo7020g(obj2, rbeVar2);
                rbeVar2.m25902d(i);
                c0239da2.m4690a(i).getClass();
                return m30323j(ubeVar, mx6Var2.f45254a, 0L, -9223372036854775807L, ur6Var2.f76375e, mx6Var2.f45257d);
            }
            int i2 = mx6Var2.f45255b;
            C0239da c0239da3 = C0239da.f11512c;
            int i3 = c0239da3.m4690a(i2).f4682a;
            if (i3 != -1) {
                int m2079a = c0239da3.m4690a(i2).m2079a(mx6Var2.f45256c);
                if (m2079a < i3) {
                    return m30322i(ubeVar, mx6Var2.f45254a, i2, m2079a, ur6Var2.f76374d, mx6Var2.f45257d);
                }
                long j9 = ur6Var2.f76374d;
                if (j9 == -9223372036854775807L) {
                    int i4 = rbeVar2.f65748c;
                    long j10 = rbeVar2.f65749d;
                    tbe tbeVar2 = this.f79723b;
                    if (j10 == -9223372036854775807L) {
                        ubeVar.m28823n(i4, tbeVar2);
                        if (tbeVar2.f71865h && !tbeVar2.f71867j) {
                            j8 = Math.max(0L, j6);
                        }
                    }
                    ubeVar2 = ubeVar;
                    c0239da = c0239da3;
                    long j11 = j8;
                    Pair m28822j2 = ubeVar2.m28822j(tbeVar2, rbeVar2, rbeVar2.f65748c, -9223372036854775807L, j11);
                    if (m28822j2 != null) {
                        j8 = j11;
                        j9 = ((Long) m28822j2.second).longValue();
                    }
                } else {
                    ubeVar2 = ubeVar;
                    c0239da = c0239da3;
                }
                int i5 = mx6Var2.f45255b;
                ubeVar2.mo7020g(obj2, rbeVar2);
                rbeVar2.m25902d(i5);
                c0239da.m4690a(i5).getClass();
                return m30323j(ubeVar2, mx6Var2.f45254a, Math.max(0L, j9), j8, ur6Var2.f76374d, mx6Var2.f45257d);
            }
            return null;
        }
        ur6 ur6Var3 = tr6Var.f73010g;
        mx6 mx6Var3 = ur6Var3.f76371a;
        long j12 = ur6Var3.f76374d;
        int mo142b = ubeVar.mo142b(mx6Var3.f45254a);
        int i6 = this.f79728g;
        boolean z = this.f79729h;
        rbe rbeVar3 = this.f79722a;
        tbe tbeVar3 = this.f79723b;
        int m28820d = ubeVar.m28820d(mo142b, rbeVar3, tbeVar3, i6, z);
        if (m28820d != -1) {
            int i7 = ubeVar.mo143f(m28820d, rbeVar3, true).f65748c;
            Object obj3 = rbeVar3.f65747b;
            obj3.getClass();
            long j13 = mx6Var3.f45257d;
            ur6Var = null;
            if (ubeVar.mo146m(i7, tbeVar3, 0L).f71870m == m28820d) {
                int i8 = rbeVar3.f65748c;
                if (rbeVar3.f65749d == -9223372036854775807L) {
                    ubeVar.m28823n(i8, tbeVar3);
                    if (tbeVar3.f71865h && !tbeVar3.f71867j) {
                        j5 = Math.max(0L, j6);
                        mx6Var = mx6Var3;
                        long j14 = j5;
                        m28822j = ubeVar.m28822j(tbeVar3, rbeVar3, i7, -9223372036854775807L, j14);
                        if (m28822j != null) {
                            Object obj4 = m28822j.first;
                            long longValue = ((Long) m28822j.second).longValue();
                            tr6 tr6Var2 = tr6Var.f73016m;
                            if (tr6Var2 == null || !tr6Var2.f73005b.equals(obj4)) {
                                m30333v = m30333v(obj4);
                                if (m30333v == -1) {
                                    m30333v = this.f79727f;
                                    this.f79727f = 1 + m30333v;
                                }
                            } else {
                                m30333v = tr6Var2.f73010g.f76371a.f45257d;
                            }
                            ubeVar3 = ubeVar;
                            j3 = j14;
                            tbeVar = tbeVar3;
                            rbeVar = rbeVar3;
                            obj = obj4;
                            j2 = m30333v;
                            j4 = longValue;
                            j7 = -9223372036854775807L;
                        }
                    }
                }
                j5 = -9223372036854775807L;
                mx6Var = mx6Var3;
                long j142 = j5;
                m28822j = ubeVar.m28822j(tbeVar3, rbeVar3, i7, -9223372036854775807L, j142);
                if (m28822j != null) {
                }
            } else {
                mx6Var = mx6Var3;
                ubeVar3 = ubeVar;
                obj = obj3;
                rbeVar = rbeVar3;
                j2 = j13;
                j3 = -9223372036854775807L;
                tbeVar = tbeVar3;
                j4 = 0;
            }
            mx6 m30313t = m30313t(ubeVar3, obj, j4, j2, tbeVar, rbeVar);
            long j15 = j4;
            rbe rbeVar4 = rbeVar;
            if (j7 != -9223372036854775807L && j12 != -9223372036854775807L) {
                ubeVar3.mo7020g(mx6Var.f45254a, rbeVar4).getClass();
                if (C0239da.f11512c.f11515a > 0) {
                    rbeVar4.m25905g(0);
                }
            }
            return m30321h(ubeVar3, m30313t, j7, j15, j3);
        }
        ur6Var = null;
        return ur6Var;
    }

    /* renamed from: f */
    public final tr6 m30319f() {
        tr6[] tr6VarArr = this.f79731j;
        if (tr6VarArr.length == 0) {
            return null;
        }
        tr6 tr6Var = tr6VarArr[0];
        for (tr6 tr6Var2 = this.f79730i; tr6Var2 != null; tr6Var2 = tr6Var2.f73016m) {
            int length = tr6VarArr.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    break;
                }
                if (tr6Var2 == tr6VarArr[i]) {
                    tr6Var = tr6Var2;
                    break;
                }
                i++;
            }
        }
        return tr6Var;
    }

    /* renamed from: g */
    public final long m30320g(ube ubeVar, mx6 mx6Var) {
        Object obj = mx6Var.f45254a;
        rbe rbeVar = this.f79722a;
        ubeVar.mo7020g(obj, rbeVar);
        if (mx6Var.m17188c()) {
            return rbeVar.m25899a(mx6Var.f45255b, mx6Var.f45256c);
        }
        int i = mx6Var.f45258e;
        if (i == -1) {
            return rbeVar.f65749d;
        }
        rbeVar.m25902d(i);
        return 0L;
    }

    /* renamed from: h */
    public final ur6 m30321h(ube ubeVar, mx6 mx6Var, long j, long j2, long j3) {
        ubeVar.mo7020g(mx6Var.f45254a, this.f79722a);
        boolean m17188c = mx6Var.m17188c();
        Object obj = mx6Var.f45254a;
        return m17188c ? m30322i(ubeVar, obj, mx6Var.f45255b, mx6Var.f45256c, j, mx6Var.f45257d) : m30323j(ubeVar, obj, j2, j3, j, mx6Var.f45257d);
    }

    /* renamed from: i */
    public final ur6 m30322i(ube ubeVar, Object obj, int i, int i2, long j, long j2) {
        mx6 mx6Var = new mx6(obj, i, i2, j2, -1);
        rbe rbeVar = this.f79722a;
        long m25899a = ubeVar.mo7020g(obj, rbeVar).m25899a(i, i2);
        if (i2 == rbeVar.m25903e(i)) {
            C0239da c0239da = C0239da.f11512c;
        }
        rbeVar.m25905g(i);
        long j3 = 0;
        if (m25899a != -9223372036854775807L && 0 >= m25899a) {
            j3 = Math.max(0L, m25899a - 1);
        }
        return new ur6(mx6Var, j3, -9223372036854775807L, j, m25899a, false, false, false, false);
    }

    /* renamed from: j */
    public final ur6 m30323j(ube ubeVar, Object obj, long j, long j2, long j3, long j4) {
        rbe rbeVar = this.f79722a;
        ubeVar.mo7020g(obj, rbeVar);
        int m25900b = rbeVar.m25900b(j);
        if (m25900b != -1) {
            rbeVar.m25905g(m25900b);
            rbeVar.m25905g(m25900b);
        }
        mx6 mx6Var = new mx6(obj, j4, m25900b);
        boolean z = !mx6Var.m17188c() && m25900b == -1;
        boolean m30327o = m30327o(ubeVar, mx6Var);
        boolean m30326n = m30326n(ubeVar, mx6Var, z);
        long m30320g = m30320g(ubeVar, mx6Var);
        return new ur6(mx6Var, (m30320g == -9223372036854775807L || j < m30320g) ? j : Math.max(0L, m30320g - 1), j2, j3, m30320g, false, z, m30327o, m30326n);
    }

    /* renamed from: k */
    public final tr6 m30324k(int i) {
        return this.f79732k[i];
    }

    /* renamed from: l */
    public final ur6 m30325l(ube ubeVar, ur6 ur6Var) {
        mx6 mx6Var = ur6Var.f76371a;
        int i = mx6Var.f45258e;
        boolean z = !mx6Var.m17188c() && i == -1;
        boolean m30327o = m30327o(ubeVar, mx6Var);
        boolean m30326n = m30326n(ubeVar, mx6Var, z);
        long m30320g = m30320g(ubeVar, mx6Var);
        Object obj = mx6Var.f45254a;
        rbe rbeVar = this.f79722a;
        ubeVar.mo7020g(obj, rbeVar);
        if (mx6Var.m17188c()) {
            rbeVar.m25905g(mx6Var.f45255b);
        } else if (i != -1) {
            rbeVar.m25905g(i);
        }
        return new ur6(mx6Var, ur6Var.f76372b, ur6Var.f76373c, ur6Var.f76374d, m30320g, false, z, m30327o, m30326n);
    }

    /* renamed from: n */
    public final boolean m30326n(ube ubeVar, mx6 mx6Var, boolean z) {
        int mo142b = ubeVar.mo142b(mx6Var.f45254a);
        rbe rbeVar = this.f79722a;
        int i = ubeVar.mo143f(mo142b, rbeVar, false).f65748c;
        tbe tbeVar = this.f79723b;
        return !ubeVar.mo146m(i, tbeVar, 0L).f71865h && ubeVar.m28820d(mo142b, rbeVar, tbeVar, this.f79728g, this.f79729h) == -1 && z;
    }

    /* renamed from: o */
    public final boolean m30327o(ube ubeVar, mx6 mx6Var) {
        boolean z = !mx6Var.m17188c() && mx6Var.f45258e == -1;
        Object obj = mx6Var.f45254a;
        if (z) {
            if (ubeVar.mo146m(ubeVar.mo7020g(obj, this.f79722a).f65748c, this.f79723b, 0L).f71871n == ubeVar.mo142b(obj)) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: p */
    public final void m30328p() {
        tr6 tr6Var = this.f79734m;
        if (tr6Var == null || tr6Var.m28107h()) {
            this.f79734m = null;
            for (int i = 0; i < this.f79738q.size(); i++) {
                tr6 tr6Var2 = (tr6) this.f79738q.get(i);
                if (!tr6Var2.m28107h()) {
                    this.f79734m = tr6Var2;
                    return;
                }
            }
        }
    }

    /* renamed from: q */
    public final void m30329q() {
        tr6 tr6Var;
        in5 m14648p = kn5.m14648p();
        for (tr6 tr6Var2 = this.f79730i; tr6Var2 != null; tr6Var2 = tr6Var2.f73016m) {
            m14648p.m5133c(tr6Var2.f73010g.f76371a);
        }
        tr6[] tr6VarArr = this.f79731j;
        this.f79725d.m28884f(new ze6((Object) this, (Object) m14648p, (Object) ((tr6VarArr.length == 0 || (tr6Var = tr6VarArr[0]) == null) ? null : tr6Var.f73010g.f76371a), (byte) 11));
    }

    /* renamed from: r */
    public final void m30330r(long j) {
        tr6 tr6Var = this.f79733l;
        if (tr6Var != null) {
            fhh.m7057q(tr6Var.f73016m == null);
            if (tr6Var.f73008e) {
                tr6Var.f73004a.mo322v(j - tr6Var.f73019p);
            }
        }
    }

    /* renamed from: s */
    public final int m30331s(tr6 tr6Var) {
        tr6[] tr6VarArr;
        tr6[] tr6VarArr2;
        tr6Var.getClass();
        if (tr6Var == this.f79733l) {
            return 0;
        }
        this.f79733l = tr6Var;
        int i = 0;
        while (true) {
            tr6Var = tr6Var.f73016m;
            if (tr6Var == null) {
                break;
            }
            int i2 = 0;
            while (true) {
                tr6VarArr = this.f79731j;
                int length = tr6VarArr.length;
                tr6VarArr2 = this.f79732k;
                if (i2 >= length) {
                    break;
                }
                if (tr6Var == tr6VarArr[i2]) {
                    tr6 tr6Var2 = this.f79730i;
                    tr6VarArr[i2] = tr6Var2;
                    tr6VarArr2[i2] = tr6Var2;
                    i = 3;
                }
                i2++;
            }
            for (int i3 = 0; i3 < tr6VarArr2.length; i3++) {
                if (tr6Var == tr6VarArr2[i3]) {
                    tr6VarArr2[i3] = tr6VarArr[i3];
                    i |= 2;
                }
            }
            tr6Var.m28108i();
            this.f79735n--;
        }
        tr6 tr6Var3 = this.f79733l;
        tr6Var3.getClass();
        if (tr6Var3.f73016m != null) {
            tr6Var3.m28101b();
            tr6Var3.f73016m = null;
            tr6Var3.m28102c();
        }
        m30329q();
        return i;
    }

    /* renamed from: u */
    public final mx6 m30332u(af8 af8Var, ube ubeVar, Object obj, long j, boolean z, boolean z2) {
        long m30333v;
        int mo142b;
        rbe rbeVar = this.f79722a;
        int i = ubeVar.mo7020g(obj, rbeVar).f65748c;
        Object obj2 = this.f79736o;
        boolean z3 = false;
        if (obj2 == null || (mo142b = ubeVar.mo142b(obj2)) == -1 || ubeVar.mo143f(mo142b, rbeVar, false).f65748c != i) {
            tr6 tr6Var = this.f79730i;
            while (true) {
                if (tr6Var == null) {
                    tr6 tr6Var2 = this.f79730i;
                    while (true) {
                        if (tr6Var2 != null) {
                            int mo142b2 = ubeVar.mo142b(tr6Var2.f73005b);
                            if (mo142b2 != -1 && ubeVar.mo143f(mo142b2, rbeVar, false).f65748c == i) {
                                m30333v = tr6Var2.f73010g.f76371a.f45257d;
                                break;
                            }
                            tr6Var2 = tr6Var2.f73016m;
                        } else {
                            m30333v = m30333v(obj);
                            if (m30333v == -1) {
                                m30333v = this.f79727f;
                                this.f79727f = 1 + m30333v;
                                if (this.f79730i == null) {
                                    this.f79736o = obj;
                                    this.f79737p = m30333v;
                                }
                            }
                        }
                    }
                } else {
                    if (tr6Var.f73005b.equals(obj)) {
                        m30333v = tr6Var.f73010g.f76371a.f45257d;
                        break;
                    }
                    tr6Var = tr6Var.f73016m;
                }
            }
        } else {
            m30333v = this.f79737p;
        }
        tbe tbeVar = this.f79723b;
        if (!z && !z2) {
            mx6 mx6Var = af8Var.f1488b;
            long j2 = m30333v;
            mx6 m30313t = m30313t(ubeVar, obj, j, j2, tbeVar, rbeVar);
            if (mx6Var.m17188c() && mx6Var.equals(m30313t)) {
                return mx6Var;
            }
            ubeVar.mo7020g(obj, rbeVar);
            return new mx6(obj, j2, rbeVar.m25900b(j));
        }
        Object obj3 = obj;
        long j3 = m30333v;
        ubeVar.mo7020g(obj3, rbeVar);
        ubeVar.m28823n(rbeVar.f65748c, tbeVar);
        int mo142b3 = ubeVar.mo142b(obj);
        boolean z4 = false;
        while (mo142b3 >= tbeVar.f71870m) {
            ubeVar.mo143f(mo142b3, rbeVar, true);
            boolean z5 = C0239da.f11512c.f11515a <= 0 ? z3 : true;
            z4 |= z5;
            tbe tbeVar2 = tbeVar;
            if (rbeVar.m25901c(rbeVar.f65749d) != -1) {
                obj3 = rbeVar.f65747b;
                obj3.getClass();
            }
            if (z4 && (!z5 || rbeVar.f65749d != 0)) {
                tbeVar = tbeVar2;
                break;
            }
            mo142b3--;
            z3 = false;
            tbeVar = tbeVar2;
        }
        mx6 m30313t2 = m30313t(ubeVar, obj3, j, j3, tbeVar, rbeVar);
        Object obj4 = m30313t2.f45254a;
        int i2 = m30313t2.f45255b;
        if (i2 != -1 && !z) {
            ubeVar.mo7020g(obj4, rbeVar);
            C0239da.f11512c.m4690a(i2).getClass();
            if (0 != j) {
                return new mx6(obj4, m30313t2.f45257d, rbeVar.m25900b(j));
            }
        }
        return m30313t2;
    }

    /* renamed from: v */
    public final long m30333v(Object obj) {
        for (int i = 0; i < this.f79738q.size(); i++) {
            tr6 tr6Var = (tr6) this.f79738q.get(i);
            if (tr6Var.f73005b.equals(obj)) {
                return tr6Var.f73010g.f76371a.f45257d;
            }
        }
        return -1L;
    }

    /* renamed from: w */
    public final int m30334w(ube ubeVar) {
        ube ubeVar2;
        tr6 tr6Var;
        tr6 tr6Var2 = this.f79730i;
        if (tr6Var2 == null) {
            return 0;
        }
        int mo142b = ubeVar.mo142b(tr6Var2.f73005b);
        while (true) {
            ubeVar2 = ubeVar;
            mo142b = ubeVar2.m28820d(mo142b, this.f79722a, this.f79723b, this.f79728g, this.f79729h);
            while (true) {
                tr6Var = tr6Var2.f73016m;
                if (tr6Var == null || tr6Var2.f73010g.f76377g) {
                    break;
                }
                tr6Var2 = tr6Var;
            }
            if (mo142b == -1 || tr6Var == null || ubeVar2.mo142b(tr6Var.f73005b) != mo142b) {
                break;
            }
            tr6Var2 = tr6Var;
            ubeVar = ubeVar2;
        }
        int m30331s = m30331s(tr6Var2);
        tr6Var2.f73010g = m30325l(ubeVar2, tr6Var2.f73010g);
        return m30331s;
    }

    /* renamed from: x */
    public final int m30335x(ube ubeVar, long j, long[] jArr, long[] jArr2) {
        long j2;
        int i;
        ur6 m29364b;
        tr6 tr6Var = null;
        for (tr6 tr6Var2 = this.f79730i; tr6Var2 != null; tr6Var2 = tr6Var2.f73016m) {
            ur6 ur6Var = tr6Var2.f73010g;
            mx6 mx6Var = ur6Var.f76371a;
            if (tr6Var != null) {
                ur6 m30318e = m30318e(ubeVar, tr6Var, j);
                if (m30318e != null) {
                    long j3 = m30318e.f76372b;
                    long j4 = ur6Var.f76373c;
                    j2 = -9223372036854775807L;
                    long j5 = ur6Var.f76372b;
                    i = 0;
                    if (mx6Var.equals(m30318e.f76371a)) {
                        if (j5 == j3) {
                            m29364b = m30318e;
                        } else if (j4 != -9223372036854775807L) {
                            long j6 = m30318e.f76373c;
                            if (j6 != -9223372036854775807L) {
                                if (Math.abs((j3 - j6) - (j5 - j4)) < 5000000) {
                                    m29364b = m30318e.m29364b(j5, j4);
                                }
                            }
                        }
                    }
                }
                return m30331s(tr6Var);
            }
            m29364b = m30325l(ubeVar, ur6Var);
            j2 = -9223372036854775807L;
            i = 0;
            long j7 = ur6Var.f76374d;
            long j8 = ur6Var.f76375e;
            ur6 m29363a = m29364b.m29363a(j7);
            tr6Var2.f73010g = m29363a;
            long j9 = m29364b.f76375e;
            if (j8 != j9) {
                long j10 = j9 == j2 ? Long.MAX_VALUE : j9 + tr6Var2.f73019p;
                int i2 = (m29363a.f76376f || !m30312m(this.f79731j, jArr, tr6Var2, j10)) ? i : 1;
                boolean m30312m = m30312m(this.f79732k, jArr2, tr6Var2, j10);
                int m30331s = m30331s(tr6Var2);
                if (m30331s != 0) {
                    return m30331s;
                }
                int i3 = (i2 == 0 || (j8 == j2 && mx6Var.f45258e == -1)) ? i : 1;
                return m30312m ? i3 | 2 : i3;
            }
            tr6Var = tr6Var2;
        }
        return 0;
    }
}
