package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class pw9 {

    /* renamed from: c */
    public static final pw9 f58193c;

    /* renamed from: d */
    public static final pw9 f58194d;

    /* renamed from: e */
    public static final pw9 f58195e;

    /* renamed from: f */
    public static final pw9 f58196f;

    /* renamed from: a */
    public final long f58197a;

    /* renamed from: b */
    public final long f58198b;

    static {
        pw9 pw9Var = new pw9(0L, 0L);
        f58193c = pw9Var;
        f58194d = new pw9(Long.MAX_VALUE, Long.MAX_VALUE);
        f58195e = new pw9(Long.MAX_VALUE, 0L);
        new pw9(0L, Long.MAX_VALUE);
        f58196f = pw9Var;
    }

    public pw9(long j, long j2) {
        yqe.m31864f(j >= 0);
        yqe.m31864f(j2 >= 0);
        this.f58197a = j;
        this.f58198b = j2;
    }

    /* renamed from: a */
    public final long m22239a(long j, long j2, long j3) {
        long j4 = this.f58197a;
        long j5 = this.f58198b;
        if (j4 == 0 && j5 == 0) {
            return j;
        }
        String str = m8c.f41573a;
        long j6 = j - j4;
        long j7 = (((j4 ^ j) > 0L ? 1 : ((j4 ^ j) == 0L ? 0 : -1)) >= 0) | (((j ^ j6) > 0L ? 1 : ((j ^ j6) == 0L ? 0 : -1)) >= 0) ? j6 : ((j6 >>> 63) ^ 1) + Long.MAX_VALUE;
        if ((j7 == Long.MIN_VALUE && j6 != Long.MIN_VALUE) || (j7 == Long.MAX_VALUE && j6 != Long.MAX_VALUE)) {
            j7 = Long.MIN_VALUE;
        }
        long m15411a = m8c.m15411a(j, j5);
        boolean z = j7 <= j2 && j2 <= m15411a;
        boolean z2 = j7 <= j3 && j3 <= m15411a;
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
        if (obj != null && pw9.class == obj.getClass()) {
            pw9 pw9Var = (pw9) obj;
            if (this.f58197a == pw9Var.f58197a && this.f58198b == pw9Var.f58198b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((int) this.f58197a) * 31) + ((int) this.f58198b);
    }
}
