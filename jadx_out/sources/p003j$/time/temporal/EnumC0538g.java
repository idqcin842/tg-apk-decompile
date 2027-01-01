package p003j$.time.temporal;

import p000.xm7;
import p003j$.time.AbstractC0454a;
import p003j$.time.DayOfWeek;
import p003j$.time.LocalDate;
import p003j$.time.chrono.C0481q;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.time.temporal.g */
/* loaded from: classes4.dex */
public abstract class EnumC0538g implements InterfaceC0546o {
    public static final EnumC0538g DAY_OF_QUARTER;
    public static final EnumC0538g QUARTER_OF_YEAR;
    public static final EnumC0538g WEEK_BASED_YEAR;
    public static final EnumC0538g WEEK_OF_WEEK_BASED_YEAR;

    /* renamed from: a */
    public static final int[] f32014a;

    /* renamed from: b */
    public static final /* synthetic */ EnumC0538g[] f32015b;

    static {
        EnumC0538g enumC0538g = new EnumC0538g() { // from class: j$.time.temporal.c
            @Override // p003j$.time.temporal.InterfaceC0546o
            /* renamed from: j */
            public final boolean mo12500j(InterfaceC0543l interfaceC0543l) {
                if (!interfaceC0543l.mo12241e(EnumC0532a.DAY_OF_YEAR) || !interfaceC0543l.mo12241e(EnumC0532a.MONTH_OF_YEAR) || !interfaceC0543l.mo12241e(EnumC0532a.YEAR)) {
                    return false;
                }
                EnumC0538g enumC0538g2 = AbstractC0540i.f32018a;
                return AbstractC0454a.m12351M(interfaceC0543l).equals(C0481q.f31902c);
            }

            @Override // p003j$.time.temporal.InterfaceC0546o
            /* renamed from: k */
            public final C0550s mo12501k(InterfaceC0543l interfaceC0543l) {
                if (!mo12500j(interfaceC0543l)) {
                    throw new C0549r("Unsupported field: DayOfQuarter");
                }
                long mo12246y = interfaceC0543l.mo12246y(EnumC0538g.QUARTER_OF_YEAR);
                if (mo12246y != 1) {
                    return mo12246y == 2 ? C0550s.m12513e(1L, 91L) : (mo12246y == 3 || mo12246y == 4) ? C0550s.m12513e(1L, 92L) : range();
                }
                long mo12246y2 = interfaceC0543l.mo12246y(EnumC0532a.YEAR);
                C0481q.f31902c.getClass();
                return C0481q.m12428x(mo12246y2) ? C0550s.m12513e(1L, 91L) : C0550s.m12513e(1L, 90L);
            }

            @Override // p003j$.time.temporal.InterfaceC0546o
            /* renamed from: l */
            public final long mo12502l(InterfaceC0543l interfaceC0543l) {
                if (!mo12500j(interfaceC0543l)) {
                    throw new C0549r("Unsupported field: DayOfQuarter");
                }
                int mo12242j = interfaceC0543l.mo12242j(EnumC0532a.DAY_OF_YEAR);
                int mo12242j2 = interfaceC0543l.mo12242j(EnumC0532a.MONTH_OF_YEAR);
                long mo12246y = interfaceC0543l.mo12246y(EnumC0532a.YEAR);
                int i = (mo12242j2 - 1) / 3;
                C0481q.f31902c.getClass();
                return mo12242j - EnumC0538g.f32014a[i + (C0481q.m12428x(mo12246y) ? 4 : 0)];
            }

            @Override // p003j$.time.temporal.InterfaceC0546o
            /* renamed from: n */
            public final Temporal mo12503n(Temporal temporal, long j) {
                long mo12502l = mo12502l(temporal);
                range().m12516b(j, this);
                EnumC0532a enumC0532a = EnumC0532a.DAY_OF_YEAR;
                return temporal.mo12253c((j - mo12502l) + temporal.mo12246y(enumC0532a), enumC0532a);
            }

            @Override // p003j$.time.temporal.InterfaceC0546o
            public final C0550s range() {
                return C0550s.m12514f(90L, 92L);
            }

            @Override // java.lang.Enum
            public final String toString() {
                return "DayOfQuarter";
            }
        };
        DAY_OF_QUARTER = enumC0538g;
        EnumC0538g enumC0538g2 = new EnumC0538g() { // from class: j$.time.temporal.d
            @Override // p003j$.time.temporal.InterfaceC0546o
            /* renamed from: j */
            public final boolean mo12500j(InterfaceC0543l interfaceC0543l) {
                if (!interfaceC0543l.mo12241e(EnumC0532a.MONTH_OF_YEAR)) {
                    return false;
                }
                EnumC0538g enumC0538g3 = AbstractC0540i.f32018a;
                return AbstractC0454a.m12351M(interfaceC0543l).equals(C0481q.f31902c);
            }

            @Override // p003j$.time.temporal.InterfaceC0546o
            /* renamed from: k */
            public final C0550s mo12501k(InterfaceC0543l interfaceC0543l) {
                if (mo12500j(interfaceC0543l)) {
                    return range();
                }
                throw new C0549r("Unsupported field: QuarterOfYear");
            }

            @Override // p003j$.time.temporal.InterfaceC0546o
            /* renamed from: l */
            public final long mo12502l(InterfaceC0543l interfaceC0543l) {
                if (mo12500j(interfaceC0543l)) {
                    return (interfaceC0543l.mo12246y(EnumC0532a.MONTH_OF_YEAR) + 2) / 3;
                }
                throw new C0549r("Unsupported field: QuarterOfYear");
            }

            @Override // p003j$.time.temporal.InterfaceC0546o
            /* renamed from: n */
            public final Temporal mo12503n(Temporal temporal, long j) {
                long mo12502l = mo12502l(temporal);
                range().m12516b(j, this);
                EnumC0532a enumC0532a = EnumC0532a.MONTH_OF_YEAR;
                return temporal.mo12253c(((j - mo12502l) * 3) + temporal.mo12246y(enumC0532a), enumC0532a);
            }

            @Override // p003j$.time.temporal.InterfaceC0546o
            public final C0550s range() {
                return C0550s.m12513e(1L, 4L);
            }

            @Override // java.lang.Enum
            public final String toString() {
                return "QuarterOfYear";
            }
        };
        QUARTER_OF_YEAR = enumC0538g2;
        EnumC0538g enumC0538g3 = new EnumC0538g() { // from class: j$.time.temporal.e
            @Override // p003j$.time.temporal.InterfaceC0546o
            /* renamed from: j */
            public final boolean mo12500j(InterfaceC0543l interfaceC0543l) {
                if (!interfaceC0543l.mo12241e(EnumC0532a.EPOCH_DAY)) {
                    return false;
                }
                EnumC0538g enumC0538g4 = AbstractC0540i.f32018a;
                return AbstractC0454a.m12351M(interfaceC0543l).equals(C0481q.f31902c);
            }

            @Override // p003j$.time.temporal.InterfaceC0546o
            /* renamed from: k */
            public final C0550s mo12501k(InterfaceC0543l interfaceC0543l) {
                if (mo12500j(interfaceC0543l)) {
                    return C0550s.m12513e(1L, EnumC0538g.m12508r(EnumC0538g.m12507q(LocalDate.m12264v(interfaceC0543l))));
                }
                throw new C0549r("Unsupported field: WeekOfWeekBasedYear");
            }

            @Override // p003j$.time.temporal.InterfaceC0546o
            /* renamed from: l */
            public final long mo12502l(InterfaceC0543l interfaceC0543l) {
                if (mo12500j(interfaceC0543l)) {
                    return EnumC0538g.m12506o(LocalDate.m12264v(interfaceC0543l));
                }
                throw new C0549r("Unsupported field: WeekOfWeekBasedYear");
            }

            @Override // p003j$.time.temporal.InterfaceC0546o
            /* renamed from: n */
            public final Temporal mo12503n(Temporal temporal, long j) {
                range().m12516b(j, this);
                return temporal.mo12254d(AbstractC0454a.m12357S(j, mo12502l(temporal)), ChronoUnit.WEEKS);
            }

            @Override // p003j$.time.temporal.InterfaceC0546o
            public final C0550s range() {
                return C0550s.m12514f(52L, 53L);
            }

            @Override // java.lang.Enum
            public final String toString() {
                return "WeekOfWeekBasedYear";
            }
        };
        WEEK_OF_WEEK_BASED_YEAR = enumC0538g3;
        EnumC0538g enumC0538g4 = new EnumC0538g() { // from class: j$.time.temporal.f
            @Override // p003j$.time.temporal.InterfaceC0546o
            /* renamed from: j */
            public final boolean mo12500j(InterfaceC0543l interfaceC0543l) {
                if (!interfaceC0543l.mo12241e(EnumC0532a.EPOCH_DAY)) {
                    return false;
                }
                EnumC0538g enumC0538g5 = AbstractC0540i.f32018a;
                return AbstractC0454a.m12351M(interfaceC0543l).equals(C0481q.f31902c);
            }

            @Override // p003j$.time.temporal.InterfaceC0546o
            /* renamed from: k */
            public final C0550s mo12501k(InterfaceC0543l interfaceC0543l) {
                if (mo12500j(interfaceC0543l)) {
                    return EnumC0532a.YEAR.f32012b;
                }
                throw new C0549r("Unsupported field: WeekBasedYear");
            }

            @Override // p003j$.time.temporal.InterfaceC0546o
            /* renamed from: l */
            public final long mo12502l(InterfaceC0543l interfaceC0543l) {
                if (mo12500j(interfaceC0543l)) {
                    return EnumC0538g.m12507q(LocalDate.m12264v(interfaceC0543l));
                }
                throw new C0549r("Unsupported field: WeekBasedYear");
            }

            @Override // p003j$.time.temporal.InterfaceC0546o
            /* renamed from: n */
            public final Temporal mo12503n(Temporal temporal, long j) {
                if (!mo12500j(temporal)) {
                    throw new C0549r("Unsupported field: WeekBasedYear");
                }
                int m12515a = EnumC0532a.YEAR.f32012b.m12515a(j, EnumC0538g.WEEK_BASED_YEAR);
                LocalDate m12264v = LocalDate.m12264v(temporal);
                int mo12242j = m12264v.mo12242j(EnumC0532a.DAY_OF_WEEK);
                int m12506o = EnumC0538g.m12506o(m12264v);
                if (m12506o == 53 && EnumC0538g.m12508r(m12515a) == 52) {
                    m12506o = 52;
                }
                return temporal.mo12256k(LocalDate.m12262of(m12515a, 1, 4).plusDays(((m12506o - 1) * 7) + (mo12242j - r3.mo12242j(r6))));
            }

            @Override // p003j$.time.temporal.InterfaceC0546o
            public final C0550s range() {
                return EnumC0532a.YEAR.f32012b;
            }

            @Override // java.lang.Enum
            public final String toString() {
                return "WeekBasedYear";
            }
        };
        WEEK_BASED_YEAR = enumC0538g4;
        f32015b = new EnumC0538g[]{enumC0538g, enumC0538g2, enumC0538g3, enumC0538g4};
        f32014a = new int[]{0, 90, xm7.f86543J2, xm7.f86801v4, 0, 91, xm7.f86550K2, xm7.f86808w4};
    }

    /* renamed from: o */
    public static int m12506o(LocalDate localDate) {
        int ordinal = localDate.m12283x().ordinal();
        int m12266C = localDate.m12266C() - 1;
        int i = (3 - ordinal) + m12266C;
        int i2 = i - ((i / 7) * 7);
        int i3 = i2 - 3;
        if (i3 < -3) {
            i3 = i2 + 4;
        }
        if (m12266C < i3) {
            return (int) C0550s.m12513e(1L, m12508r(m12507q(localDate.m12277Q(xm7.f86536I2).m12275N(-1L)))).f32038d;
        }
        int i4 = ((m12266C - i3) / 7) + 1;
        if (i4 != 53 || i3 == -3 || (i3 == -2 && localDate.m12270H())) {
            return i4;
        }
        return 1;
    }

    /* renamed from: q */
    public static int m12507q(LocalDate localDate) {
        int year = localDate.getYear();
        int m12266C = localDate.m12266C();
        if (m12266C <= 3) {
            return m12266C - localDate.m12283x().ordinal() < -2 ? year - 1 : year;
        }
        if (m12266C >= 363) {
            return ((m12266C - 363) - (localDate.m12270H() ? 1 : 0)) - localDate.m12283x().ordinal() >= 0 ? year + 1 : year;
        }
        return year;
    }

    /* renamed from: r */
    public static int m12508r(int i) {
        LocalDate m12262of = LocalDate.m12262of(i, 1, 1);
        if (m12262of.m12283x() != DayOfWeek.THURSDAY) {
            return (m12262of.m12283x() == DayOfWeek.WEDNESDAY && m12262of.m12270H()) ? 53 : 52;
        }
        return 53;
    }

    public static EnumC0538g valueOf(String str) {
        return (EnumC0538g) Enum.valueOf(EnumC0538g.class, str);
    }

    public static EnumC0538g[] values() {
        return (EnumC0538g[]) f32015b.clone();
    }

    @Override // p003j$.time.temporal.InterfaceC0546o
    public final boolean isDateBased() {
        return true;
    }
}
