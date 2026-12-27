package p003j$.time.temporal;

import p003j$.time.AbstractC0454a;
import p003j$.time.Duration;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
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
    public final String f31987a;

    static {
        Duration.m12300k(1L);
        Duration.m12300k(1000L);
        Duration.m12300k(1000000L);
        Duration.m12299j(1L, 0);
        Duration.m12299j(60L, 0);
        Duration.m12299j(3600L, 0);
        Duration.m12299j(43200L, 0);
        Duration.m12299j(86400L, 0);
        Duration.m12299j(604800L, 0);
        Duration.m12299j(2629746L, 0);
        Duration.m12299j(31556952L, 0);
        Duration.m12299j(315569520L, 0);
        Duration.m12299j(3155695200L, 0);
        Duration.m12299j(31556952000L, 0);
        Duration.m12299j(31556952000000000L, 0);
        Duration.m12299j(AbstractC0454a.m12404N(Long.MAX_VALUE, AbstractC0454a.m12407Q(999999999L, 1000000000L)), (int) AbstractC0454a.m12406P(999999999L, 1000000000L));
    }

    ChronoUnit(String str) {
        this.f31987a = str;
    }

    @Override // p003j$.time.temporal.InterfaceC0548q
    public long between(Temporal temporal, Temporal temporal2) {
        return temporal.mo12307g(temporal2, this);
    }

    @Override // p003j$.time.temporal.InterfaceC0548q
    /* renamed from: j */
    public final Temporal mo12551j(Temporal temporal, long j) {
        return temporal.mo12306d(j, this);
    }

    @Override // java.lang.Enum
    public final String toString() {
        return this.f31987a;
    }
}
