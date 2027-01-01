package p000;

import java.math.RoundingMode;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class sce {

    /* renamed from: a */
    public long f69095a;

    /* renamed from: b */
    public long f69096b;

    /* renamed from: c */
    public long f69097c;

    /* renamed from: d */
    public final ThreadLocal f69098d = new ThreadLocal();

    public sce(long j) {
        m26867g(j);
    }

    /* renamed from: a */
    public final synchronized long m26861a(long j) {
        if (j == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        if (!m26866f()) {
            long j2 = this.f69095a;
            if (j2 == 9223372036854775806L) {
                Long l = (Long) this.f69098d.get();
                l.getClass();
                j2 = l.longValue();
            }
            this.f69096b = j2 - j;
            notifyAll();
        }
        this.f69097c = j;
        return j + this.f69096b;
    }

    /* renamed from: b */
    public final synchronized long m26862b(long j) {
        if (j == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        long j2 = this.f69097c;
        if (j2 != -9223372036854775807L) {
            String str = jwe.f35409a;
            long m13839g0 = jwe.m13839g0(j2, 90000L, 1000000L, RoundingMode.DOWN);
            long j3 = (4294967296L + m13839g0) / 8589934592L;
            long j4 = ((j3 - 1) * 8589934592L) + j;
            long j5 = (j3 * 8589934592L) + j;
            j = Math.abs(j4 - m13839g0) < Math.abs(j5 - m13839g0) ? j4 : j5;
        }
        long j6 = j;
        String str2 = jwe.f35409a;
        return m26861a(jwe.m13839g0(j6, 1000000L, 90000L, RoundingMode.DOWN));
    }

    /* renamed from: c */
    public final synchronized long m26863c(long j) {
        if (j == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        long j2 = this.f69097c;
        if (j2 != -9223372036854775807L) {
            String str = jwe.f35409a;
            long m13839g0 = jwe.m13839g0(j2, 90000L, 1000000L, RoundingMode.DOWN);
            long j3 = m13839g0 / 8589934592L;
            Long.signum(j3);
            long j4 = (j3 * 8589934592L) + j;
            j = j4 >= m13839g0 ? j4 : ((j3 + 1) * 8589934592L) + j;
        }
        long j5 = j;
        String str2 = jwe.f35409a;
        return m26861a(jwe.m13839g0(j5, 1000000L, 90000L, RoundingMode.DOWN));
    }

    /* renamed from: d */
    public final synchronized long m26864d() {
        long j;
        j = this.f69095a;
        if (j == Long.MAX_VALUE || j == 9223372036854775806L) {
            j = -9223372036854775807L;
        }
        return j;
    }

    /* renamed from: e */
    public final synchronized long m26865e() {
        return this.f69096b;
    }

    /* renamed from: f */
    public final synchronized boolean m26866f() {
        return this.f69096b != -9223372036854775807L;
    }

    /* renamed from: g */
    public final synchronized void m26867g(long j) {
        this.f69095a = j;
        this.f69096b = j == Long.MAX_VALUE ? 0L : -9223372036854775807L;
        this.f69097c = -9223372036854775807L;
    }

    /* renamed from: h */
    public final synchronized void m26868h(long j, boolean z) {
        fhh.m7057q(this.f69095a == 9223372036854775806L);
        if (m26866f()) {
            return;
        }
        if (z) {
            this.f69098d.set(Long.valueOf(j));
        } else {
            while (!m26866f()) {
                wait();
            }
        }
    }
}
