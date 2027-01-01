package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class sx9 {

    /* renamed from: c */
    public static final sx9 f70646c;

    /* renamed from: d */
    public static final sx9 f70647d;

    /* renamed from: e */
    public static final sx9 f70648e;

    /* renamed from: f */
    public static final sx9 f70649f;

    /* renamed from: a */
    public final long f70650a;

    /* renamed from: b */
    public final long f70651b;

    static {
        sx9 sx9Var = new sx9(0L, 0L);
        f70646c = sx9Var;
        f70647d = new sx9(Long.MAX_VALUE, Long.MAX_VALUE);
        f70648e = new sx9(Long.MAX_VALUE, 0L);
        new sx9(0L, Long.MAX_VALUE);
        f70649f = sx9Var;
    }

    public sx9(long j, long j2) {
        fhh.m7046f(j >= 0);
        fhh.m7046f(j2 >= 0);
        this.f70650a = j;
        this.f70651b = j2;
    }

    /* renamed from: a */
    public final long m27371a(long j, long j2, long j3) {
        long j4 = this.f70650a;
        long j5 = this.f70651b;
        if (j4 == 0 && j5 == 0) {
            return j;
        }
        String str = jwe.f35409a;
        long j6 = j - j4;
        long j7 = (((j4 ^ j) > 0L ? 1 : ((j4 ^ j) == 0L ? 0 : -1)) >= 0) | (((j ^ j6) > 0L ? 1 : ((j ^ j6) == 0L ? 0 : -1)) >= 0) ? j6 : ((j6 >>> 63) ^ 1) + Long.MAX_VALUE;
        if ((j7 == Long.MIN_VALUE && j6 != Long.MIN_VALUE) || (j7 == Long.MAX_VALUE && j6 != Long.MAX_VALUE)) {
            j7 = Long.MIN_VALUE;
        }
        long m13826a = jwe.m13826a(j, j5);
        boolean z = j7 <= j2 && j2 <= m13826a;
        boolean z2 = j7 <= j3 && j3 <= m13826a;
        if (z) {
            if (!z2 || Math.abs(j2 - j) <= Math.abs(j3 - j)) {
                return j2;
            }
        } else if (!z2) {
            return j7;
        }
        return j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && sx9.class == obj.getClass()) {
            sx9 sx9Var = (sx9) obj;
            if (this.f70650a == sx9Var.f70650a && this.f70651b == sx9Var.f70651b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((int) this.f70650a) * 31) + ((int) this.f70651b);
    }
}
