package p000;

import android.util.Pair;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class ube {

    /* renamed from: a */
    public static final qbe f75117a = new qbe();

    /* renamed from: b */
    public static final String f75118b;

    /* renamed from: c */
    public static final String f75119c;

    /* renamed from: d */
    public static final String f75120d;

    static {
        String str = jwe.f35409a;
        f75118b = "0";
        f75119c = "1";
        f75120d = "2";
    }

    /* renamed from: a */
    public int mo966a(boolean z) {
        return m28824p() ? -1 : 0;
    }

    /* renamed from: b */
    public int mo142b(Object obj) {
        return obj == qj6.f63201h ? 0 : -1;
    }

    /* renamed from: c */
    public int mo967c(boolean z) {
        if (m28824p()) {
            return -1;
        }
        return mo970o() - 1;
    }

    /* renamed from: d */
    public final int m28820d(int i, rbe rbeVar, tbe tbeVar, int i2, boolean z) {
        int i3 = mo143f(i, rbeVar, false).f65748c;
        if (mo146m(i3, tbeVar, 0L).f71871n != i) {
            return i + 1;
        }
        int mo968e = mo968e(i3, i2, z);
        if (mo968e == -1) {
            return -1;
        }
        return mo146m(mo968e, tbeVar, 0L).f71870m;
    }

    /* renamed from: e */
    public int mo968e(int i, int i2, boolean z) {
        if (i2 != 0) {
            if (i2 == 1) {
                return i;
            }
            if (i2 != 2) {
                t1e.m27430d();
                return 0;
            }
            if (i == mo967c(z)) {
                return mo966a(z);
            }
        } else if (i == mo967c(z)) {
            return -1;
        }
        return i + 1;
    }

    public final boolean equals(Object obj) {
        int mo967c;
        if (this != obj) {
            if (obj instanceof ube) {
                ube ubeVar = (ube) obj;
                if (ubeVar.mo970o() == mo970o() && ubeVar.mo144h() == mo144h()) {
                    tbe tbeVar = new tbe();
                    rbe rbeVar = new rbe();
                    tbe tbeVar2 = new tbe();
                    rbe rbeVar2 = new rbe();
                    int i = 0;
                    while (true) {
                        if (i >= mo970o()) {
                            int i2 = 0;
                            while (true) {
                                if (i2 >= mo144h()) {
                                    int mo966a = mo966a(true);
                                    if (mo966a == ubeVar.mo966a(true) && (mo967c = mo967c(true)) == ubeVar.mo967c(true)) {
                                        while (mo966a != mo967c) {
                                            int mo968e = mo968e(mo966a, 0, true);
                                            if (mo968e == ubeVar.mo968e(mo966a, 0, true)) {
                                                mo966a = mo968e;
                                            }
                                        }
                                    }
                                } else {
                                    if (!mo143f(i2, rbeVar, true).equals(ubeVar.mo143f(i2, rbeVar2, true))) {
                                        break;
                                    }
                                    i2++;
                                }
                            }
                        } else {
                            if (!mo146m(i, tbeVar, 0L).equals(ubeVar.mo146m(i, tbeVar2, 0L))) {
                                break;
                            }
                            i++;
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    /* renamed from: f */
    public rbe mo143f(int i, rbe rbeVar, boolean z) {
        Integer num;
        Object obj;
        if (z) {
            num = 0;
            obj = qj6.f63201h;
        } else {
            num = null;
            obj = null;
        }
        C0239da c0239da = C0239da.f11512c;
        rbeVar.m25906h(num, obj, 0, -9223372036854775807L, 0L, true);
        return rbeVar;
    }

    /* renamed from: g */
    public rbe mo7020g(Object obj, rbe rbeVar) {
        return mo143f(mo142b(obj), rbeVar, true);
    }

    /* renamed from: h */
    public int mo144h() {
        return 1;
    }

    public final int hashCode() {
        int i;
        tbe tbeVar = new tbe();
        rbe rbeVar = new rbe();
        int mo970o = mo970o() + xm7.f86786t3;
        int i2 = 0;
        while (true) {
            i = mo970o * 31;
            if (i2 >= mo970o()) {
                break;
            }
            mo970o = i + mo146m(i2, tbeVar, 0L).hashCode();
            i2++;
        }
        int mo144h = mo144h() + i;
        for (int i3 = 0; i3 < mo144h(); i3++) {
            mo144h = (mo144h * 31) + mo143f(i3, rbeVar, true).hashCode();
        }
        int mo966a = mo966a(true);
        while (mo966a != -1) {
            mo144h = (mo144h * 31) + mo966a;
            mo966a = mo968e(mo966a, 0, true);
        }
        return mo144h;
    }

    /* renamed from: i */
    public final Pair m28821i(tbe tbeVar, rbe rbeVar, int i, long j) {
        Pair m28822j = m28822j(tbeVar, rbeVar, i, j, 0L);
        m28822j.getClass();
        return m28822j;
    }

    /* renamed from: j */
    public final Pair m28822j(tbe tbeVar, rbe rbeVar, int i, long j, long j2) {
        fhh.m7050j(i, mo970o());
        mo146m(i, tbeVar, j2);
        if (j == -9223372036854775807L) {
            j = tbeVar.f71868k;
            if (j == -9223372036854775807L) {
                return null;
            }
        }
        int i2 = tbeVar.f71870m;
        mo143f(i2, rbeVar, false);
        while (i2 < tbeVar.f71871n && rbeVar.f65750e != j) {
            int i3 = i2 + 1;
            if (mo143f(i3, rbeVar, false).f65750e > j) {
                break;
            }
            i2 = i3;
        }
        mo143f(i2, rbeVar, true);
        long j3 = j - rbeVar.f65750e;
        long j4 = rbeVar.f65749d;
        if (j4 != -9223372036854775807L) {
            j3 = Math.min(j3, j4 - 1);
        }
        long max = Math.max(0L, j3);
        Object obj = rbeVar.f65747b;
        obj.getClass();
        return Pair.create(obj, Long.valueOf(max));
    }

    /* renamed from: k */
    public int mo969k(int i, int i2, boolean z) {
        if (i2 != 0) {
            if (i2 == 1) {
                return i;
            }
            if (i2 != 2) {
                t1e.m27430d();
                return 0;
            }
            if (i == mo966a(z)) {
                return mo967c(z);
            }
        } else if (i == mo966a(z)) {
            return -1;
        }
        return i - 1;
    }

    /* renamed from: l */
    public Object mo145l(int i) {
        return qj6.f63201h;
    }

    /* renamed from: m */
    public tbe mo146m(int i, tbe tbeVar, long j) {
        throw new IndexOutOfBoundsException();
    }

    /* renamed from: n */
    public final void m28823n(int i, tbe tbeVar) {
        mo146m(i, tbeVar, 0L);
    }

    /* renamed from: o */
    public int mo970o() {
        return 1;
    }

    /* renamed from: p */
    public final boolean m28824p() {
        return mo970o() == 0;
    }
}
