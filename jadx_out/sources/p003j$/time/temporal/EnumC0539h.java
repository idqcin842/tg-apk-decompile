package p003j$.time.temporal;

import p003j$.time.AbstractC0454a;
import p003j$.time.Duration;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.time.temporal.h */
/* loaded from: classes4.dex */
public enum EnumC0539h implements InterfaceC0548q {
    WEEK_BASED_YEARS("WeekBasedYears"),
    QUARTER_YEARS("QuarterYears");


    /* renamed from: a */
    public final String f32017a;

    static {
        Duration.m12247j(31556952L, 0);
        Duration.m12247j(7889238L, 0);
    }

    EnumC0539h(String str) {
        this.f32017a = str;
    }

    @Override // p003j$.time.temporal.InterfaceC0548q
    public final long between(Temporal temporal, Temporal temporal2) {
        if (temporal.getClass() != temporal2.getClass()) {
            return temporal.mo12255g(temporal2, this);
        }
        int i = AbstractC0533b.f32013a[ordinal()];
        if (i == 1) {
            EnumC0538g enumC0538g = AbstractC0540i.f32020c;
            return AbstractC0454a.m12357S(temporal2.mo12246y(enumC0538g), temporal.mo12246y(enumC0538g));
        }
        if (i == 2) {
            return temporal.mo12255g(temporal2, ChronoUnit.MONTHS) / 3;
        }
        throw new IllegalStateException("Unreachable");
    }

    @Override // p003j$.time.temporal.InterfaceC0548q
    /* renamed from: j */
    public final Temporal mo12499j(Temporal temporal, long j) {
        int i = AbstractC0533b.f32013a[ordinal()];
        if (i == 1) {
            return temporal.mo12253c(AbstractC0454a.m12352N(temporal.mo12242j(r4), j), AbstractC0540i.f32020c);
        }
        if (i == 2) {
            return temporal.mo12254d(j / 4, ChronoUnit.YEARS).mo12254d((j % 4) * 3, ChronoUnit.MONTHS);
        }
        throw new IllegalStateException("Unreachable");
    }

    @Override // java.lang.Enum
    public final String toString() {
        return this.f32017a;
    }
}
