package p003j$.time.temporal;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.time.temporal.a */
/* loaded from: classes4.dex */
public enum EnumC0532a implements InterfaceC0546o {
    NANO_OF_SECOND("NanoOfSecond", C0550s.m12565e(0, 999999999)),
    NANO_OF_DAY("NanoOfDay", C0550s.m12565e(0, 86399999999999L)),
    MICRO_OF_SECOND("MicroOfSecond", C0550s.m12565e(0, 999999)),
    MICRO_OF_DAY("MicroOfDay", C0550s.m12565e(0, 86399999999L)),
    MILLI_OF_SECOND("MilliOfSecond", C0550s.m12565e(0, 999)),
    MILLI_OF_DAY("MilliOfDay", C0550s.m12565e(0, 86399999)),
    SECOND_OF_MINUTE("SecondOfMinute", C0550s.m12565e(0, 59), 0),
    SECOND_OF_DAY("SecondOfDay", C0550s.m12565e(0, 86399)),
    MINUTE_OF_HOUR("MinuteOfHour", C0550s.m12565e(0, 59), 0),
    MINUTE_OF_DAY("MinuteOfDay", C0550s.m12565e(0, 1439)),
    HOUR_OF_AMPM("HourOfAmPm", C0550s.m12565e(0, 11)),
    CLOCK_HOUR_OF_AMPM("ClockHourOfAmPm", C0550s.m12565e(1, 12)),
    HOUR_OF_DAY("HourOfDay", C0550s.m12565e(0, 23), 0),
    CLOCK_HOUR_OF_DAY("ClockHourOfDay", C0550s.m12565e(1, 24)),
    AMPM_OF_DAY("AmPmOfDay", C0550s.m12565e(0, 1), 0),
    DAY_OF_WEEK("DayOfWeek", C0550s.m12565e(1, 7), 0),
    ALIGNED_DAY_OF_WEEK_IN_MONTH("AlignedDayOfWeekInMonth", C0550s.m12565e(1, 7)),
    ALIGNED_DAY_OF_WEEK_IN_YEAR("AlignedDayOfWeekInYear", C0550s.m12565e(1, 7)),
    DAY_OF_MONTH("DayOfMonth", C0550s.m12566f(28, 31), 0),
    DAY_OF_YEAR("DayOfYear", C0550s.m12566f(365, 366)),
    EPOCH_DAY("EpochDay", C0550s.m12565e(-365243219162L, 365241780471L)),
    ALIGNED_WEEK_OF_MONTH("AlignedWeekOfMonth", C0550s.m12566f(4, 5)),
    ALIGNED_WEEK_OF_YEAR("AlignedWeekOfYear", C0550s.m12565e(1, 53)),
    MONTH_OF_YEAR("MonthOfYear", C0550s.m12565e(1, 12), 0),
    PROLEPTIC_MONTH("ProlepticMonth", C0550s.m12565e(-11999999988L, 11999999999L)),
    YEAR_OF_ERA("YearOfEra", C0550s.m12566f(999999999, 1000000000)),
    YEAR("Year", C0550s.m12565e(-999999999, 999999999), 0),
    ERA("Era", C0550s.m12565e(0, 1), 0),
    INSTANT_SECONDS("InstantSeconds", C0550s.m12565e(Long.MIN_VALUE, Long.MAX_VALUE)),
    OFFSET_SECONDS("OffsetSeconds", C0550s.m12565e(-64800, 64800));


    /* renamed from: a */
    public final String f31989a;

    /* renamed from: b */
    public final C0550s f31990b;

    static {
        ChronoUnit chronoUnit = ChronoUnit.NANOS;
    }

    EnumC0532a(String str, C0550s c0550s) {
        this.f31989a = str;
        this.f31990b = c0550s;
    }

    @Override // p003j$.time.temporal.InterfaceC0546o
    public final boolean isDateBased() {
        return ordinal() >= DAY_OF_WEEK.ordinal() && ordinal() <= ERA.ordinal();
    }

    @Override // p003j$.time.temporal.InterfaceC0546o
    /* renamed from: j */
    public final boolean mo12552j(InterfaceC0543l interfaceC0543l) {
        return interfaceC0543l.mo12293e(this);
    }

    @Override // p003j$.time.temporal.InterfaceC0546o
    /* renamed from: k */
    public final C0550s mo12553k(InterfaceC0543l interfaceC0543l) {
        return interfaceC0543l.mo12295l(this);
    }

    @Override // p003j$.time.temporal.InterfaceC0546o
    /* renamed from: l */
    public final long mo12554l(InterfaceC0543l interfaceC0543l) {
        return interfaceC0543l.mo12298y(this);
    }

    @Override // p003j$.time.temporal.InterfaceC0546o
    /* renamed from: n */
    public final Temporal mo12555n(Temporal temporal, long j) {
        return temporal.mo12305c(j, this);
    }

    /* renamed from: o */
    public final void m12556o(long j) {
        this.f31990b.m12568b(j, this);
    }

    /* renamed from: q */
    public final boolean m12557q() {
        return ordinal() < DAY_OF_WEEK.ordinal();
    }

    @Override // p003j$.time.temporal.InterfaceC0546o
    public final C0550s range() {
        return this.f31990b;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return this.f31989a;
    }

    EnumC0532a(String str, C0550s c0550s, int i) {
        this.f31989a = str;
        this.f31990b = c0550s;
    }
}
