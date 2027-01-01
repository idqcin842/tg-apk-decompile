package p003j$.time.temporal;

import p003j$.time.AbstractC0454a;
import p003j$.time.Duration;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes4.dex */
public enum ChronoUnit implements InterfaceC0548q {
    NANOS("Nanos"),
    MICROS("Micros"),
    MILLIS("Millis"),
    SECONDS("Seconds"),
    MINUTES("Minutes"),
    HOURS("Hours"),
    HALF_DAYS("HalfDays"),
    DAYS("Days"),
    WEEKS("Weeks"),
    MONTHS("Months"),
    YEARS("Years"),
    DECADES("Decades"),
    CENTURIES("Centuries"),
    MILLENNIA("Millennia"),
    ERAS("Eras"),
    FOREVER("Forever");


    /* renamed from: a */
    public final String f32009a;

    static {
        Duration.m12248k(1L);
        Duration.m12248k(1000L);
        Duration.m12248k(1000000L);
        Duration.m12247j(1L, 0);
        Duration.m12247j(60L, 0);
        Duration.m12247j(3600L, 0);
        Duration.m12247j(43200L, 0);
        Duration.m12247j(86400L, 0);
        Duration.m12247j(604800L, 0);
        Duration.m12247j(2629746L, 0);
        Duration.m12247j(31556952L, 0);
        Duration.m12247j(315569520L, 0);
        Duration.m12247j(3155695200L, 0);
        Duration.m12247j(31556952000L, 0);
        Duration.m12247j(31556952000000000L, 0);
        Duration.m12247j(AbstractC0454a.m12352N(Long.MAX_VALUE, AbstractC0454a.m12355Q(999999999L, 1000000000L)), (int) AbstractC0454a.m12354P(999999999L, 1000000000L));
    }

    ChronoUnit(String str) {
        this.f32009a = str;
    }

    @Override // p003j$.time.temporal.InterfaceC0548q
    public long between(Temporal temporal, Temporal temporal2) {
        return temporal.mo12255g(temporal2, this);
    }

    @Override // p003j$.time.temporal.InterfaceC0548q
    /* renamed from: j */
    public final Temporal mo12499j(Temporal temporal, long j) {
        return temporal.mo12254d(j, this);
    }

    @Override // java.lang.Enum
    public final String toString() {
        return this.f32009a;
    }
}
