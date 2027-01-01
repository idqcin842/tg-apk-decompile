package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class rbe {

    /* renamed from: g */
    public static final String f65739g;

    /* renamed from: h */
    public static final String f65740h;

    /* renamed from: i */
    public static final String f65741i;

    /* renamed from: j */
    public static final String f65742j;

    /* renamed from: k */
    public static final String f65743k;

    /* renamed from: l */
    public static final String f65744l;

    /* renamed from: m */
    public static final String f65745m;

    /* renamed from: a */
    public Object f65746a;

    /* renamed from: b */
    public Object f65747b;

    /* renamed from: c */
    public int f65748c;

    /* renamed from: d */
    public long f65749d;

    /* renamed from: e */
    public long f65750e;

    /* renamed from: f */
    public boolean f65751f;

    static {
        String str = jwe.f35409a;
        f65739g = "0";
        f65740h = "1";
        f65741i = "2";
        f65742j = "3";
        f65743k = "4";
        f65744l = "5";
        f65745m = "6";
    }

    public rbe() {
        C0239da c0239da = C0239da.f11512c;
    }

    /* renamed from: a */
    public final long m25899a(int i, int i2) {
        C0087ba m4690a = C0239da.f11512c.m4690a(i);
        if (m4690a.f4682a != -1) {
            return m4690a.f4686e[i2];
        }
        return -9223372036854775807L;
    }

    /* renamed from: b */
    public final int m25900b(long j) {
        C0087ba m4690a;
        int i;
        C0239da c0239da = C0239da.f11512c;
        long j2 = this.f65749d;
        int i2 = c0239da.f11515a;
        if (j != Long.MIN_VALUE && (j2 == -9223372036854775807L || j < j2)) {
            int i3 = 0;
            while (i3 < i2) {
                c0239da.m4690a(i3).getClass();
                c0239da.m4690a(i3).getClass();
                if (0 > j && ((i = (m4690a = c0239da.m4690a(i3)).f4682a) == -1 || m4690a.m2079a(-1) < i)) {
                    break;
                }
                i3++;
            }
            if (i3 < i2) {
                if (j2 != -9223372036854775807L) {
                    c0239da.m4690a(i3).getClass();
                    if (0 <= j2) {
                    }
                }
                return i3;
            }
        }
        return -1;
    }

    /* renamed from: c */
    public final int m25901c(long j) {
        int i;
        C0239da c0239da = C0239da.f11512c;
        int i2 = c0239da.f11515a;
        int i3 = i2 - 1;
        if (i3 == i2 - 1) {
            c0239da.m4690a(i3).getClass();
        }
        while (i3 >= 0 && j != Long.MIN_VALUE) {
            c0239da.m4690a(i3).getClass();
            if (j >= 0) {
                break;
            }
            i3--;
        }
        if (i3 >= 0) {
            C0087ba m4690a = c0239da.m4690a(i3);
            int i4 = m4690a.f4682a;
            if (i4 != -1) {
                while (i < i4) {
                    int i5 = m4690a.f4685d[i];
                    i = (i5 == 0 || i5 == 1) ? 0 : i + 1;
                }
            }
            return i3;
        }
        return -1;
    }

    /* renamed from: d */
    public final long m25902d(int i) {
        C0239da.f11512c.m4690a(i).getClass();
        return 0L;
    }

    /* renamed from: e */
    public final int m25903e(int i) {
        return C0239da.f11512c.m4690a(i).m2079a(-1);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !rbe.class.equals(obj.getClass())) {
            return false;
        }
        rbe rbeVar = (rbe) obj;
        if (!Objects.equals(this.f65746a, rbeVar.f65746a) || !Objects.equals(this.f65747b, rbeVar.f65747b) || this.f65748c != rbeVar.f65748c || this.f65749d != rbeVar.f65749d || this.f65750e != rbeVar.f65750e || this.f65751f != rbeVar.f65751f) {
            return false;
        }
        C0239da c0239da = C0239da.f11512c;
        return c0239da.equals(c0239da);
    }

    /* renamed from: f */
    public final boolean m25904f(int i) {
        C0239da c0239da = C0239da.f11512c;
        int i2 = c0239da.f11515a;
        if (i != i2 - 1 || i != i2 - 1) {
            return false;
        }
        c0239da.m4690a(i).getClass();
        return false;
    }

    /* renamed from: g */
    public final boolean m25905g(int i) {
        C0239da.f11512c.m4690a(i).getClass();
        return false;
    }

    /* renamed from: h */
    public final void m25906h(Object obj, Object obj2, int i, long j, long j2, boolean z) {
        C0239da c0239da = C0239da.f11512c;
        this.f65746a = obj;
        this.f65747b = obj2;
        this.f65748c = i;
        this.f65749d = j;
        this.f65750e = j2;
        this.f65751f = z;
    }

    public final int hashCode() {
        Object obj = this.f65746a;
        int hashCode = (xm7.f86786t3 + (obj == null ? 0 : obj.hashCode())) * 31;
        Object obj2 = this.f65747b;
        int hashCode2 = (((hashCode + (obj2 != null ? obj2.hashCode() : 0)) * 31) + this.f65748c) * 31;
        long j = this.f65749d;
        int i = (hashCode2 + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.f65750e;
        return C0239da.f11512c.hashCode() + ((((i + ((int) (j2 ^ (j2 >>> 32)))) * 31) + (this.f65751f ? 1 : 0)) * 31);
    }
}
