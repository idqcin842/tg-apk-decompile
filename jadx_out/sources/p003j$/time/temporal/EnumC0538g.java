package p003j$.time.temporal;

import p000.zk7;
import p003j$.time.AbstractC0454a;
import p003j$.time.DayOfWeek;
import p003j$.time.LocalDate;
import p003j$.time.chrono.C0481q;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.time.temporal.g */
/* loaded from: classes4.dex */
public abstract class EnumC0538g implements InterfaceC0546o {
    public static final EnumC0538g DAY_OF_QUARTER;
    public static final EnumC0538g QUARTER_OF_YEAR;
    public static final EnumC0538g WEEK_BASED_YEAR;
    public static final EnumC0538g WEEK_OF_WEEK_BASED_YEAR;

    /* renamed from: a */
    public static final int[] f31992a;

    /* renamed from: b */
    public static final /* synthetic */ EnumC0538g[] f31993b;

    static {
        EnumC0538g enumC0538g = new EnumC0538g() { // from class: j$.time.temporal.c
            @Override // p003j$.time.temporal.InterfaceC0546o
            /* renamed from: j */
            public final boolean mo12552j(InterfaceC0543l interfaceC0543l) {
                if (!interfaceC0543l.mo12293e(EnumC0532a.DAY_OF_YEAR) || !interfaceC0543l.mo12293e(EnumC0532a.MONTH_OF_YEAR) || !interfaceC0543l.mo12293e(EnumC0532a.YEAR)) {
                    return false;
                }
                EnumC0538g enumC0538g2 = AbstractC0540i.f31996a;
                return AbstractC0454a.m12403M(interfaceC0543l).equals(C0481q.f31880c);
            }

            @Override // p003j$.time.temporal.InterfaceC0546o
            /* renamed from: k */
            public final C0550s mo12553k(InterfaceC0543l interfaceC0543l) {
                if (!mo12552j(interfaceC0543l)) {
                    throw new C0549r("Unsupported field: DayOfQuarter");
                }
                long mo12298y = interfaceC0543l.mo12298y(EnumC0538g.QUARTER_OF_YEAR);
                if (mo12298y != 1) {
                    return mo12298y == 2 ? C0550s.m12565e(1L, 91L) : (mo12298y == 3 || mo12298y == 4) ? C0550s.m12565e(1L, 92L) : range();
                }
                long mo12298y2 = interfaceC0543l.mo12298y(EnumC0532a.YEAR);
                C0481q.f31880c.getClass();
                return C0481q.m12480x(mo12298y2) ? C0550s.m12565e(1L, 91L) : C0550s.m12565e(1L, 90L);
            }

            @Override // p003j$.time.temporal.InterfaceC0546o
            /* renamed from: l */
            public final long mo12554l(InterfaceC0543l interfaceC0543l) {
                if (!mo12552j(interfaceC0543l)) {
                    throw new C0549r("Unsupported field: DayOfQuarter");
                }
                int mo12294j = interfaceC0543l.mo12294j(EnumC0532a.DAY_OF_YEAR);
                int mo12294j2 = interfaceC0543l.mo12294j(EnumC0532a.MONTH_OF_YEAR);
                long mo12298y = interfaceC0543l.mo12298y(EnumC0532a.YEAR);
                int i = (mo12294j2 - 1) / 3;
                C0481q.f31880c.getClass();
                return mo12294j - EnumC0538g.f31992a[i + (C0481q.m12480x(mo12298y) ? 4 : 0)];
            }

            @Override // p003j$.time.temporal.InterfaceC0546o
            /* renamed from: n */
            public final Temporal mo12555n(Temporal temporal, long j) {
                long mo12554l = mo12554l(temporal);
                range().m12568b(j, this);
                EnumC0532a enumC0532a = EnumC0532a.DAY_OF_YEAR;
                return temporal.mo12305c((j - mo12554l) + temporal.mo12298y(enumC0532a), enumC0532a);
            }

            @Override // p003j$.time.temporal.InterfaceC0546o
            public final C0550s range() {
                return C0550s.m12566f(90L, 92L);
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
            public final boolean mo12552j(InterfaceC0543l interfaceC0543l) {
                if (!interfaceC0543l.mo12293e(EnumC0532a.MONTH_OF_YEAR)) {
                    return false;
                }
                EnumC0538g enumC0538g3 = AbstractC0540i.f31996a;
                return AbstractC0454a.m12403M(interfaceC0543l).equals(C0481q.f31880c);
            }

            @Override // p003j$.time.temporal.InterfaceC0546o
            /* renamed from: k */
            public final C0550s mo12553k(InterfaceC0543l interfaceC0543l) {
                if (mo12552j(interfaceC0543l)) {
                    return range();
                }
                throw new C0549r("Unsupported field: QuarterOfYear");
            }

            @Override // p003j$.time.temporal.InterfaceC0546o
            /* renamed from: l */
            public final long mo12554l(InterfaceC0543l interfaceC0543l) {
                if (mo12552j(interfaceC0543l)) {
                    return (interfaceC0543l.mo12298y(EnumC0532a.MONTH_OF_YEAR) + 2) / 3;
                }
                throw new C0549r("Unsupported field: QuarterOfYear");
            }

            @Override // p003j$.time.temporal.InterfaceC0546o
            /* renamed from: n */
            public final Temporal mo12555n(Temporal temporal, long j) {
                long mo12554l = mo12554l(temporal);
                range().m12568b(j, this);
                EnumC0532a enumC0532a = EnumC0532a.MONTH_OF_YEAR;
                return temporal.mo12305c(((j - mo12554l) * 3) + temporal.mo12298y(enumC0532a), enumC0532a);
            }

            @Override // p003j$.time.temporal.InterfaceC0546o
            public final C0550s range() {
                return C0550s.m12565e(1L, 4L);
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
            public final boolean mo12552j(InterfaceC0543l interfaceC0543l) {
                if (!interfaceC0543l.mo12293e(EnumC0532a.EPOCH_DAY)) {
                    return false;
                }
                EnumC0538g enumC0538g4 = AbstractC0540i.f31996a;
                return AbstractC0454a.m12403M(interfaceC0543l).equals(C0481q.f31880c);
            }

            @Override // p003j$.time.temporal.InterfaceC0546o
            /* renamed from: k */
            public final C0550s mo12553k(InterfaceC0543l interfaceC0543l) {
                if (mo12552j(interfaceC0543l)) {
                    return C0550s.m12565e(1L, EnumC0538g.m12560r(EnumC0538g.m12559q(LocalDate.m12316v(interfaceC0543l))));
                }
                throw new C0549r("Unsupported field: WeekOfWeekBasedYear");
            }

            @Override // p003j$.time.temporal.InterfaceC0546o
            /* renamed from: l */
            public final long mo12554l(InterfaceC0543l interfaceC0543l) {
                if (mo12552j(interfaceC0543l)) {
                    return EnumC0538g.m12558o(LocalDate.m12316v(interfaceC0543l));
                }
                throw new C0549r("Unsupported field: WeekOfWeekBasedYear");
            }

            @Override // p003j$.time.temporal.InterfaceC0546o
            /* renamed from: n */
            public final Temporal mo12555n(Temporal temporal, long j) {
                range().m12568b(j, this);
                return temporal.mo12306d(AbstractC0454a.m12409S(j, mo12554l(temporal)), ChronoUnit.WEEKS);
            }

            @Override // p003j$.time.temporal.InterfaceC0546o
            public final C0550s range() {
                return C0550s.m12566f(52L, 53L);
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
            public final boolean mo12552j(InterfaceC0543l interfaceC0543l) {
                if (!interfaceC0543l.mo12293e(EnumC0532a.EPOCH_DAY)) {
                    return false;
                }
                EnumC0538g enumC0538g5 = AbstractC0540i.f31996a;
                return AbstractC0454a.m12403M(interfaceC0543l).equals(C0481q.f31880c);
            }

            @Override // p003j$.time.temporal.InterfaceC0546o
            /* renamed from: k */
            public final C0550s mo12553k(InterfaceC0543l interfaceC0543l) {
                if (mo12552j(interfaceC0543l)) {
                    return EnumC0532a.YEAR.f31990b;
                }
                throw new C0549r("Unsupported field: WeekBasedYear");
            }

            @Override // p003j$.time.temporal.InterfaceC0546o
            /* renamed from: l */
            public final long mo12554l(InterfaceC0543l interfaceC0543l) {
                if (mo12552j(interfaceC0543l)) {
                    return EnumC0538g.m12559q(LocalDate.m12316v(interfaceC0543l));
                }
                throw new C0549r("Unsupported field: WeekBasedYear");
            }

            @Override // p003j$.time.temporal.InterfaceC0546o
            /* renamed from: n */
            public final Temporal mo12555n(Temporal temporal, long j) {
                if (!mo12552j(temporal)) {
                    throw new C0549r("Unsupported field: WeekBasedYear");
                }
                int m12567a = EnumC0532a.YEAR.f31990b.m12567a(j, EnumC0538g.WEEK_BASED_YEAR);
                LocalDate m12316v = LocalDate.m12316v(temporal);
                int mo12294j = m12316v.mo12294j(EnumC0532a.DAY_OF_WEEK);
                int m12558o = EnumC0538g.m12558o(m12316v);
                if (m12558o == 53 && EnumC0538g.m12560r(m12567a) == 52) {
                    m12558o = 52;
                }
                return temporal.mo12308k(LocalDate.m12314of(m12567a, 1, 4).plusDays(((m12558o - 1) * 7) + (mo12294j - r3.mo12294j(r6))));
            }

            @Override // p003j$.time.temporal.InterfaceC0546o
            public final C0550s range() {
                return EnumC0532a.YEAR.f31990b;
            }

            @Override // java.lang.Enum
            public final String toString() {
                return "WeekBasedYear";
            }
        };
        WEEK_BASED_YEAR = enumC0538g4;
        f31993b = new EnumC0538g[]{enumC0538g, enumC0538g2, enumC0538g3, enumC0538g4};
        f31992a = new int[]{0, 90, zk7.f90563J2, zk7.f90817v4, 0, 91, zk7.f90570K2, zk7.f90824w4};
    }

    /* renamed from: o */
    public static int m12558o(LocalDate localDate) {
        int ordinal = localDate.m12335x().ordinal();
        int m12318C = localDate.m12318C() - 1;
        int i = (3 - ordinal) + m12318C;
        int i2 = i - ((i / 7) * 7);
        int i3 = i2 - 3;
        if (i3 < -3) {
            i3 = i2 + 4;
        }
        if (m12318C < i3) {
            return (int) C0550s.m12565e(1L, m12560r(m12559q(localDate.m12329Q(zk7.f90556I2).m12327N(-1L)))).f32016d;
        }
        int i4 = ((m12318C - i3) / 7) + 1;
        if (i4 != 53 || i3 == -3 || (i3 == -2 && localDate.m12322H())) {
            return i4;
        }
        return 1;
    }

    /* renamed from: q */
    public static int m12559q(LocalDate localDate) {
        int year = localDate.getYear();
        int m12318C = localDate.m12318C();
        if (m12318C <= 3) {
            return m12318C - localDate.m12335x().ordinal() < -2 ? year - 1 : year;
        }
        if (m12318C >= 363) {
            return ((m12318C - 363) - (localDate.m12322H() ? 1 : 0)) - localDate.m12335x().ordinal() >= 0 ? year + 1 : year;
        }
        return year;
    }

    /* renamed from: r */
    public static int m12560r(int i) {
        LocalDate m12314of = LocalDate.m12314of(i, 1, 1);
        if (m12314of.m12335x() != DayOfWeek.THURSDAY) {
            return (m12314of.m12335x() == DayOfWeek.WEDNESDAY && m12314of.m12322H()) ? 53 : 52;
        }
        return 53;
    }

    public static EnumC0538g valueOf(String str) {
        return (EnumC0538g) Enum.valueOf(EnumC0538g.class, str);
    }

    public static EnumC0538g[] values() {
        return (EnumC0538g[]) f31993b.clone();
    }

    @Override // p003j$.time.temporal.InterfaceC0546o
    public final boolean isDateBased() {
        return true;
    }
}
