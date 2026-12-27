package p000;

import java.math.RoundingMode;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xob {

    /* renamed from: a */
    public long f84501a;

    /* renamed from: b */
    public long f84502b;

    /* renamed from: c */
    public long f84503c;

    /* renamed from: d */
    public final ThreadLocal f84504d = new ThreadLocal();

    public xob(long j) {
        m30877g(j);
    }

    /* renamed from: a */
    public final synchronized long m30871a(long j) {
        if (j == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        if (!m30876f()) {
            long j2 = this.f84501a;
            if (j2 == 9223372036854775806L) {
                Long l = (Long) this.f84504d.get();
                l.getClass();
                j2 = l.longValue();
            }
            this.f84502b = j2 - j;
            notifyAll();
        }
        this.f84503c = j;
        return j + this.f84502b;
    }

    /* renamed from: b */
    public final synchronized long m30872b(long j) {
        if (j == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        long j2 = this.f84503c;
        if (j2 != -9223372036854775807L) {
            String str = m8c.f41573a;
            long m15414b0 = m8c.m15414b0(j2, 90000L, 1000000L, RoundingMode.DOWN);
            long j3 = (4294967296L + m15414b0) / 8589934592L;
            long j4 = ((j3 - 1) * 8589934592L) + j;
            long j5 = (j3 * 8589934592L) + j;
            j = Math.abs(j4 - m15414b0) < Math.abs(j5 - m15414b0) ? j4 : j5;
        }
        long j6 = j;
        String str2 = m8c.f41573a;
        return m30871a(m8c.m15414b0(j6, 1000000L, 90000L, RoundingMode.DOWN));
    }

    /* renamed from: c */
    public final synchronized long m30873c(long j) {
        if (j == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        long j2 = this.f84503c;
        if (j2 != -9223372036854775807L) {
            String str = m8c.f41573a;
            long m15414b0 = m8c.m15414b0(j2, 90000L, 1000000L, RoundingMode.DOWN);
            long j3 = m15414b0 / 8589934592L;
            Long.signum(j3);
            long j4 = (j3 * 8589934592L) + j;
            j = j4 >= m15414b0 ? j4 : ((j3 + 1) * 8589934592L) + j;
        }
        long j5 = j;
        String str2 = m8c.f41573a;
        return m30871a(m8c.m15414b0(j5, 1000000L, 90000L, RoundingMode.DOWN));
    }

    /* renamed from: d */
    public final synchronized long m30874d() {
        long j;
        j = this.f84501a;
        if (j == Long.MAX_VALUE || j == 9223372036854775806L) {
            j = -9223372036854775807L;
        }
        return j;
    }

    /* renamed from: e */
    public final synchronized long m30875e() {
        return this.f84502b;
    }

    /* renamed from: f */
    public final synchronized boolean m30876f() {
        return this.f84502b != -9223372036854775807L;
    }

    /* renamed from: g */
    public final synchronized void m30877g(long j) {
        this.f84501a = j;
        this.f84502b = j == Long.MAX_VALUE ? 0L : -9223372036854775807L;
        this.f84503c = -9223372036854775807L;
    }

    /* renamed from: h */
    public final synchronized void m30878h(long j, boolean z) {
        yqe.m31874p(this.f84501a == 9223372036854775806L);
        if (m30876f()) {
            return;
        }
        if (z) {
            this.f84504d.set(Long.valueOf(j));
        } else {
            while (!m30876f()) {
                wait();
            }
        }
    }
}
