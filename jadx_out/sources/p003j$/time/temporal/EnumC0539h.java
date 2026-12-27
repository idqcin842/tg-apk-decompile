package p003j$.time.temporal;

import p003j$.time.AbstractC0454a;
import p003j$.time.Duration;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.time.temporal.h */
/* loaded from: classes4.dex */
public enum EnumC0539h implements InterfaceC0548q {
    WEEK_BASED_YEARS("WeekBasedYears"),
    QUARTER_YEARS("QuarterYears");


    /* renamed from: a */
    public final String f31995a;

    static {
        Duration.m12299j(31556952L, 0);
        Duration.m12299j(7889238L, 0);
    }

    EnumC0539h(String str) {
        this.f31995a = str;
    }

    @Override // p003j$.time.temporal.InterfaceC0548q
    public final long between(Temporal temporal, Temporal temporal2) {
        if (temporal.getClass() != temporal2.getClass()) {
            return temporal.mo12307g(temporal2, this);
        }
        int i = AbstractC0533b.f31991a[ordinal()];
        if (i == 1) {
            EnumC0538g enumC0538g = AbstractC0540i.f31998c;
            return AbstractC0454a.m12409S(temporal2.mo12298y(enumC0538g), temporal.mo12298y(enumC0538g));
        }
        if (i == 2) {
            return temporal.mo12307g(temporal2, ChronoUnit.MONTHS) / 3;
        }
        throw new IllegalStateException("Unreachable");
    }

    @Override // p003j$.time.temporal.InterfaceC0548q
    /* renamed from: j */
    public final Temporal mo12551j(Temporal temporal, long j) {
        int i = AbstractC0533b.f31991a[ordinal()];
        if (i == 1) {
            return temporal.mo12305c(AbstractC0454a.m12404N(temporal.mo12294j(r4), j), AbstractC0540i.f31998c);
        }
        if (i == 2) {
            return temporal.mo12306d(j / 4, ChronoUnit.YEARS).mo12306d((j % 4) * 3, ChronoUnit.MONTHS);
        }
        throw new IllegalStateException("Unreachable");
    }

    @Override // java.lang.Enum
    public final String toString() {
        return this.f31995a;
    }
}
