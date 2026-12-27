package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class aob {

    /* renamed from: g */
    public static final String f3098g;

    /* renamed from: h */
    public static final String f3099h;

    /* renamed from: i */
    public static final String f3100i;

    /* renamed from: j */
    public static final String f3101j;

    /* renamed from: k */
    public static final String f3102k;

    /* renamed from: l */
    public static final String f3103l;

    /* renamed from: m */
    public static final String f3104m;

    /* renamed from: a */
    public Object f3105a;

    /* renamed from: b */
    public Object f3106b;

    /* renamed from: c */
    public int f3107c;

    /* renamed from: d */
    public long f3108d;

    /* renamed from: e */
    public long f3109e;

    /* renamed from: f */
    public boolean f3110f;

    static {
        String str = m8c.f41573a;
        f3098g = "0";
        f3099h = "1";
        f3100i = "2";
        f3101j = "3";
        f3102k = "4";
        f3103l = "5";
        f3104m = "6";
    }

    public aob() {
        C0239da c0239da = C0239da.f12090c;
    }

    /* renamed from: a */
    public final long m1638a(int i, int i2) {
        C0087ba m5458a = C0239da.f12090c.m5458a(i);
        if (m5458a.f5107a != -1) {
            return m5458a.f5111e[i2];
        }
        return -9223372036854775807L;
    }

    /* renamed from: b */
    public final int m1639b(long j) {
        C0087ba m5458a;
        int i;
        C0239da c0239da = C0239da.f12090c;
        long j2 = this.f3108d;
        int i2 = c0239da.f12093a;
        if (j != Long.MIN_VALUE && (j2 == -9223372036854775807L || j < j2)) {
            int i3 = 0;
            while (i3 < i2) {
                c0239da.m5458a(i3).getClass();
                c0239da.m5458a(i3).getClass();
                if (0 > j && ((i = (m5458a = c0239da.m5458a(i3)).f5107a) == -1 || m5458a.m2560a(-1) < i)) {
                    break;
                }
                i3++;
            }
            if (i3 < i2) {
                if (j2 != -9223372036854775807L) {
                    c0239da.m5458a(i3).getClass();
                    if (0 <= j2) {
                    }
                }
                return i3;
            }
        }
        return -1;
    }

    /* renamed from: c */
    public final int m1640c(long j) {
        int i;
        C0239da c0239da = C0239da.f12090c;
        int i2 = c0239da.f12093a;
        int i3 = i2 - 1;
        if (i3 == i2 - 1) {
            c0239da.m5458a(i3).getClass();
        }
        while (i3 >= 0 && j != Long.MIN_VALUE) {
            c0239da.m5458a(i3).getClass();
            if (j >= 0) {
                break;
            }
            i3--;
        }
        if (i3 >= 0) {
            C0087ba m5458a = c0239da.m5458a(i3);
            int i4 = m5458a.f5107a;
            if (i4 != -1) {
                while (i < i4) {
                    int i5 = m5458a.f5110d[i];
                    i = (i5 == 0 || i5 == 1) ? 0 : i + 1;
                }
            }
            return i3;
        }
        return -1;
    }

    /* renamed from: d */
    public final long m1641d(int i) {
        C0239da.f12090c.m5458a(i).getClass();
        return 0L;
    }

    /* renamed from: e */
    public final int m1642e(int i) {
        return C0239da.f12090c.m5458a(i).m2560a(-1);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !aob.class.equals(obj.getClass())) {
            return false;
        }
        aob aobVar = (aob) obj;
        if (!Objects.equals(this.f3105a, aobVar.f3105a) || !Objects.equals(this.f3106b, aobVar.f3106b) || this.f3107c != aobVar.f3107c || this.f3108d != aobVar.f3108d || this.f3109e != aobVar.f3109e || this.f3110f != aobVar.f3110f) {
            return false;
        }
        C0239da c0239da = C0239da.f12090c;
        return c0239da.equals(c0239da);
    }

    /* renamed from: f */
    public final boolean m1643f(int i) {
        C0239da c0239da = C0239da.f12090c;
        int i2 = c0239da.f12093a;
        if (i != i2 - 1 || i != i2 - 1) {
            return false;
        }
        c0239da.m5458a(i).getClass();
        return false;
    }

    /* renamed from: g */
    public final boolean m1644g(int i) {
        C0239da.f12090c.m5458a(i).getClass();
        return false;
    }

    /* renamed from: h */
    public final void m1645h(Object obj, Object obj2, int i, long j, long j2, boolean z) {
        C0239da c0239da = C0239da.f12090c;
        this.f3105a = obj;
        this.f3106b = obj2;
        this.f3107c = i;
        this.f3108d = j;
        this.f3109e = j2;
        this.f3110f = z;
    }

    public final int hashCode() {
        Object obj = this.f3105a;
        int hashCode = (zk7.f90802t3 + (obj == null ? 0 : obj.hashCode())) * 31;
        Object obj2 = this.f3106b;
        int hashCode2 = (((hashCode + (obj2 != null ? obj2.hashCode() : 0)) * 31) + this.f3107c) * 31;
        long j = this.f3108d;
        int i = (hashCode2 + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.f3109e;
        return C0239da.f12090c.hashCode() + ((((i + ((int) (j2 ^ (j2 >>> 32)))) * 31) + (this.f3110f ? 1 : 0)) * 31);
    }
}
