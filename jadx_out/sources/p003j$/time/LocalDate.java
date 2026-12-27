package p003j$.time;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import p000.zk7;
import p003j$.time.chrono.AbstractC0457a;
import p003j$.time.chrono.C0481q;
import p003j$.time.chrono.ChronoLocalDateTime;
import p003j$.time.chrono.InterfaceC0459b;
import p003j$.time.format.C0494a;
import p003j$.time.temporal.AbstractC0547p;
import p003j$.time.temporal.C0549r;
import p003j$.time.temporal.C0550s;
import p003j$.time.temporal.ChronoUnit;
import p003j$.time.temporal.EnumC0532a;
import p003j$.time.temporal.InterfaceC0543l;
import p003j$.time.temporal.InterfaceC0544m;
import p003j$.time.temporal.InterfaceC0546o;
import p003j$.time.temporal.InterfaceC0548q;
import p003j$.time.temporal.Temporal;
import p003j$.time.zone.C0556b;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes4.dex */
public final class LocalDate implements Temporal, InterfaceC0544m, InterfaceC0459b, Serializable {

    /* renamed from: d */
    public static final LocalDate f31805d = m12314of(-999999999, 1, 1);

    /* renamed from: e */
    public static final LocalDate f31806e = m12314of(999999999, 12, 31);
    private static final long serialVersionUID = 2942565459149668126L;

    /* renamed from: a */
    public final int f31807a;

    /* renamed from: b */
    public final short f31808b;

    /* renamed from: c */
    public final short f31809c;

    static {
        m12314of(1970, 1, 1);
    }

    public LocalDate(int i, int i2, int i3) {
        this.f31807a = i;
        this.f31808b = (short) i2;
        this.f31809c = (short) i3;
    }

    /* renamed from: K */
    public static LocalDate m12312K(long j) {
        long j2;
        EnumC0532a.EPOCH_DAY.m12556o(j);
        long j3 = 719468 + j;
        if (j3 < 0) {
            long j4 = ((j + 719469) / 146097) - 1;
            j2 = j4 * 400;
            j3 += (-j4) * 146097;
        } else {
            j2 = 0;
        }
        long j5 = ((j3 * 400) + 591) / 146097;
        long j6 = j3 - ((j5 / 400) + (((j5 / 4) + (j5 * 365)) - (j5 / 100)));
        if (j6 < 0) {
            j5--;
            j6 = j3 - ((j5 / 400) + (((j5 / 4) + (365 * j5)) - (j5 / 100)));
        }
        int i = (int) j6;
        int i2 = ((i * 5) + 2) / zk7.f90725h2;
        int i3 = ((i2 + 2) % 12) + 1;
        int i4 = (i - (((i2 * zk7.f90698c5) + 5) / 10)) + 1;
        long j7 = j5 + j2 + (i2 / 10);
        EnumC0532a enumC0532a = EnumC0532a.YEAR;
        return new LocalDate(enumC0532a.f31990b.m12567a(j7, enumC0532a), i3, i4);
    }

    /* renamed from: O */
    public static LocalDate m12313O(int i, int i2, int i3) {
        if (i2 == 2) {
            C0481q.f31880c.getClass();
            i3 = Math.min(i3, C0481q.m12480x((long) i) ? 29 : 28);
        } else if (i2 == 4 || i2 == 6 || i2 == 9 || i2 == 11) {
            i3 = Math.min(i3, 30);
        }
        return new LocalDate(i, i2, i3);
    }

    public static LocalDate now() {
        ZoneId systemDefault = ZoneId.systemDefault();
        Objects.requireNonNull(new C0455b(systemDefault), "clock");
        Instant ofEpochMilli = Instant.ofEpochMilli(System.currentTimeMillis());
        Objects.requireNonNull(ofEpochMilli, "instant");
        Objects.requireNonNull(systemDefault, "zone");
        return m12312K(AbstractC0454a.m12407Q(ofEpochMilli.f31803a + systemDefault.getRules().getOffset(ofEpochMilli).getTotalSeconds(), 86400L));
    }

    /* renamed from: of */
    public static LocalDate m12314of(int i, int i2, int i3) {
        EnumC0532a.YEAR.m12556o(i);
        EnumC0532a.MONTH_OF_YEAR.m12556o(i2);
        EnumC0532a.DAY_OF_MONTH.m12556o(i3);
        return m12315q(i, i2, i3);
    }

    /* renamed from: q */
    public static LocalDate m12315q(int i, int i2, int i3) {
        int i4 = 28;
        if (i3 > 28) {
            if (i2 != 2) {
                i4 = (i2 == 4 || i2 == 6 || i2 == 9 || i2 == 11) ? 30 : 31;
            } else {
                C0481q.f31880c.getClass();
                if (C0481q.m12480x(i)) {
                    i4 = 29;
                }
            }
            if (i3 > i4) {
                if (i3 == 29) {
                    C0518g.m12516e("Invalid date 'February 29' as '", i, "' is not a leap year");
                    return null;
                }
                throw new C0456c("Invalid date '" + EnumC0523l.m12539w(i2).name() + " " + i3 + "'");
            }
        }
        return new LocalDate(i, i2, i3);
    }

    private void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    /* renamed from: v */
    public static LocalDate m12316v(InterfaceC0543l interfaceC0543l) {
        Objects.requireNonNull(interfaceC0543l, "temporal");
        LocalDate localDate = (LocalDate) interfaceC0543l.mo12297r(AbstractC0547p.f32011f);
        if (localDate != null) {
            return localDate;
        }
        C0518g.m12517f("Unable to obtain LocalDate from TemporalAccessor: ", interfaceC0543l, interfaceC0543l.getClass().getName());
        return null;
    }

    private Object writeReplace() {
        return new C0529r((byte) 3, this);
    }

    @Override // p003j$.time.chrono.InterfaceC0459b
    /* renamed from: A */
    public final ChronoLocalDateTime mo12317A(C0521j c0521j) {
        return LocalDateTime.m12338w(this, c0521j);
    }

    /* renamed from: C */
    public final int m12318C() {
        return (EnumC0523l.m12539w(this.f31808b).m12540o(m12322H()) + this.f31809c) - 1;
    }

    @Override // java.lang.Comparable
    /* renamed from: D, reason: merged with bridge method [inline-methods] */
    public final int compareTo(InterfaceC0459b interfaceC0459b) {
        return interfaceC0459b instanceof LocalDate ? m12332o((LocalDate) interfaceC0459b) : AbstractC0454a.m12414d(this, interfaceC0459b);
    }

    /* renamed from: F */
    public final long m12320F() {
        return ((this.f31807a * 12) + this.f31808b) - 1;
    }

    /* renamed from: G */
    public final boolean m12321G(InterfaceC0459b interfaceC0459b) {
        return interfaceC0459b instanceof LocalDate ? m12332o((LocalDate) interfaceC0459b) < 0 : mo12336z() < interfaceC0459b.mo12336z();
    }

    /* renamed from: H */
    public final boolean m12322H() {
        C0481q c0481q = C0481q.f31880c;
        long j = this.f31807a;
        c0481q.getClass();
        return C0481q.m12480x(j);
    }

    /* renamed from: I */
    public final int m12323I() {
        short s = this.f31808b;
        return s != 2 ? (s == 4 || s == 6 || s == 9 || s == 11) ? 30 : 31 : m12322H() ? 29 : 28;
    }

    /* renamed from: J */
    public final long m12324J(LocalDate localDate) {
        return (((localDate.m12320F() << 5) + localDate.f31809c) - ((m12320F() << 5) + this.f31809c)) / 32;
    }

    @Override // p003j$.time.temporal.Temporal
    /* renamed from: L, reason: merged with bridge method [inline-methods] */
    public final LocalDate mo12306d(long j, InterfaceC0548q interfaceC0548q) {
        if (!(interfaceC0548q instanceof ChronoUnit)) {
            return (LocalDate) interfaceC0548q.mo12551j(this, j);
        }
        switch (AbstractC0493f.f31901b[((ChronoUnit) interfaceC0548q).ordinal()]) {
            case 1:
                return plusDays(j);
            case 2:
                return plusDays(AbstractC0454a.m12408R(j, 7L));
            case 3:
                return m12326M(j);
            case 4:
                return m12327N(j);
            case 5:
                return m12327N(AbstractC0454a.m12408R(j, 10L));
            case 6:
                return m12327N(AbstractC0454a.m12408R(j, 100L));
            case 7:
                return m12327N(AbstractC0454a.m12408R(j, 1000L));
            case 8:
                EnumC0532a enumC0532a = EnumC0532a.ERA;
                return mo12305c(AbstractC0454a.m12404N(mo12298y(enumC0532a), j), enumC0532a);
            default:
                C0518g.m12513b(interfaceC0548q, "Unsupported unit: ");
                return null;
        }
    }

    /* renamed from: M */
    public final LocalDate m12326M(long j) {
        if (j == 0) {
            return this;
        }
        long j2 = (this.f31807a * 12) + (this.f31808b - 1) + j;
        EnumC0532a enumC0532a = EnumC0532a.YEAR;
        return m12313O(enumC0532a.f31990b.m12567a(AbstractC0454a.m12407Q(j2, 12L), enumC0532a), ((int) AbstractC0454a.m12406P(j2, 12L)) + 1, this.f31809c);
    }

    /* renamed from: N */
    public final LocalDate m12327N(long j) {
        if (j == 0) {
            return this;
        }
        EnumC0532a enumC0532a = EnumC0532a.YEAR;
        return m12313O(enumC0532a.f31990b.m12567a(this.f31807a + j, enumC0532a), this.f31808b, this.f31809c);
    }

    @Override // p003j$.time.temporal.Temporal
    /* renamed from: P, reason: merged with bridge method [inline-methods] */
    public final LocalDate mo12305c(long j, InterfaceC0546o interfaceC0546o) {
        if (!(interfaceC0546o instanceof EnumC0532a)) {
            return (LocalDate) interfaceC0546o.mo12555n(this, j);
        }
        EnumC0532a enumC0532a = (EnumC0532a) interfaceC0546o;
        enumC0532a.m12556o(j);
        switch (AbstractC0493f.f31900a[enumC0532a.ordinal()]) {
            case 1:
                int i = (int) j;
                if (this.f31809c != i) {
                    return m12314of(this.f31807a, this.f31808b, i);
                }
                return this;
            case 2:
                return m12329Q((int) j);
            case 3:
                return plusDays(AbstractC0454a.m12408R(j - mo12298y(EnumC0532a.ALIGNED_WEEK_OF_MONTH), 7L));
            case 4:
                if (this.f31807a < 1) {
                    j = 1 - j;
                }
                return m12330R((int) j);
            case 5:
                return plusDays(j - m12335x().getValue());
            case 6:
                return plusDays(j - mo12298y(EnumC0532a.ALIGNED_DAY_OF_WEEK_IN_MONTH));
            case 7:
                return plusDays(j - mo12298y(EnumC0532a.ALIGNED_DAY_OF_WEEK_IN_YEAR));
            case 8:
                return m12312K(j);
            case 9:
                return plusDays(AbstractC0454a.m12408R(j - mo12298y(EnumC0532a.ALIGNED_WEEK_OF_YEAR), 7L));
            case 10:
                int i2 = (int) j;
                if (this.f31808b != i2) {
                    EnumC0532a.MONTH_OF_YEAR.m12556o(i2);
                    return m12313O(this.f31807a, i2, this.f31809c);
                }
                return this;
            case 11:
                return m12326M(j - m12320F());
            case 12:
                return m12330R((int) j);
            case 13:
                if (mo12298y(EnumC0532a.ERA) != j) {
                    return m12330R(1 - this.f31807a);
                }
                return this;
            default:
                throw new C0549r(AbstractC0491d.m12487a("Unsupported field: ", interfaceC0546o));
        }
    }

    /* renamed from: Q */
    public final LocalDate m12329Q(int i) {
        if (m12318C() == i) {
            return this;
        }
        int i2 = this.f31807a;
        long j = i2;
        EnumC0532a.YEAR.m12556o(j);
        EnumC0532a.DAY_OF_YEAR.m12556o(i);
        C0481q.f31880c.getClass();
        boolean m12480x = C0481q.m12480x(j);
        if (i == 366 && !m12480x) {
            C0518g.m12516e("Invalid date 'DayOfYear 366' as '", i2, "' is not a leap year");
            return null;
        }
        EnumC0523l m12539w = EnumC0523l.m12539w(((i - 1) / 31) + 1);
        if (i > (m12539w.m12541q(m12480x) + m12539w.m12540o(m12480x)) - 1) {
            m12539w = EnumC0523l.f31969a[(m12539w.ordinal() + 13) % 12];
        }
        return new LocalDate(i2, m12539w.getValue(), (i - m12539w.m12540o(m12480x)) + 1);
    }

    /* renamed from: R */
    public final LocalDate m12330R(int i) {
        if (this.f31807a == i) {
            return this;
        }
        EnumC0532a.YEAR.m12556o(i);
        return m12313O(i, this.f31808b, this.f31809c);
    }

    @Override // p003j$.time.chrono.InterfaceC0459b
    /* renamed from: a */
    public final AbstractC0457a mo12331a() {
        return C0481q.f31880c;
    }

    public ZonedDateTime atStartOfDay(ZoneId zoneId) {
        C0556b m12578e;
        Objects.requireNonNull(zoneId, "zone");
        LocalDateTime m12338w = LocalDateTime.m12338w(this, C0521j.f31962g);
        if (!(zoneId instanceof ZoneOffset) && (m12578e = zoneId.getRules().m12578e(m12338w)) != null && m12578e.m12585j()) {
            m12338w = m12578e.f32040b.m12342F(m12578e.f32042d.getTotalSeconds() - m12578e.f32041c.getTotalSeconds());
        }
        return ZonedDateTime.m12378q(m12338w, zoneId, null);
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: e */
    public final boolean mo12293e(InterfaceC0546o interfaceC0546o) {
        return AbstractC0454a.m12426p(this, interfaceC0546o);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof LocalDate) && m12332o((LocalDate) obj) == 0;
    }

    @Override // p003j$.time.temporal.Temporal
    /* renamed from: g */
    public final long mo12307g(Temporal temporal, InterfaceC0548q interfaceC0548q) {
        LocalDate m12316v = m12316v(temporal);
        if (!(interfaceC0548q instanceof ChronoUnit)) {
            return interfaceC0548q.between(this, m12316v);
        }
        switch (AbstractC0493f.f31901b[((ChronoUnit) interfaceC0548q).ordinal()]) {
            case 1:
                return m12316v.mo12336z() - mo12336z();
            case 2:
                return (m12316v.mo12336z() - mo12336z()) / 7;
            case 3:
                return m12324J(m12316v);
            case 4:
                return m12324J(m12316v) / 12;
            case 5:
                return m12324J(m12316v) / 120;
            case 6:
                return m12324J(m12316v) / 1200;
            case 7:
                return m12324J(m12316v) / 12000;
            case 8:
                EnumC0532a enumC0532a = EnumC0532a.ERA;
                return m12316v.mo12298y(enumC0532a) - mo12298y(enumC0532a);
            default:
                C0518g.m12513b(interfaceC0548q, "Unsupported unit: ");
                return 0L;
        }
    }

    public int getYear() {
        return this.f31807a;
    }

    @Override // p003j$.time.chrono.InterfaceC0459b
    public final int hashCode() {
        int i = this.f31807a;
        return (i & (-2048)) ^ (((i << 11) + (this.f31808b << 6)) + this.f31809c);
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: j */
    public final int mo12294j(InterfaceC0546o interfaceC0546o) {
        return interfaceC0546o instanceof EnumC0532a ? m12334w(interfaceC0546o) : AbstractC0547p.m12561a(this, interfaceC0546o);
    }

    @Override // p003j$.time.temporal.Temporal
    /* renamed from: k */
    public final Temporal mo12308k(LocalDate localDate) {
        return AbstractC0491d.m12488b(localDate) ? localDate : (LocalDate) localDate.mo12296n(this);
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: l */
    public final C0550s mo12295l(InterfaceC0546o interfaceC0546o) {
        if (!(interfaceC0546o instanceof EnumC0532a)) {
            return interfaceC0546o.mo12553k(this);
        }
        EnumC0532a enumC0532a = (EnumC0532a) interfaceC0546o;
        if (!enumC0532a.isDateBased()) {
            throw new C0549r(AbstractC0491d.m12487a("Unsupported field: ", interfaceC0546o));
        }
        int i = AbstractC0493f.f31900a[enumC0532a.ordinal()];
        if (i == 1) {
            return C0550s.m12565e(1L, m12323I());
        }
        if (i == 2) {
            return C0550s.m12565e(1L, m12322H() ? 366 : 365);
        }
        if (i != 3) {
            return i != 4 ? enumC0532a.f31990b : getYear() <= 0 ? C0550s.m12565e(1L, 1000000000L) : C0550s.m12565e(1L, 999999999L);
        }
        return C0550s.m12565e(1L, (EnumC0523l.m12539w(this.f31808b) != EnumC0523l.FEBRUARY || m12322H()) ? 5L : 4L);
    }

    @Override // p003j$.time.temporal.InterfaceC0544m
    /* renamed from: n */
    public final Temporal mo12296n(Temporal temporal) {
        return AbstractC0454a.m12411a(this, temporal);
    }

    /* renamed from: o */
    public final int m12332o(LocalDate localDate) {
        int i = this.f31807a - localDate.f31807a;
        return (i == 0 && (i = this.f31808b - localDate.f31808b) == 0) ? this.f31809c - localDate.f31809c : i;
    }

    public LocalDate plusDays(long j) {
        if (j == 0) {
            return this;
        }
        long j2 = this.f31809c + j;
        if (j2 > 0) {
            if (j2 <= 28) {
                return new LocalDate(this.f31807a, this.f31808b, (int) j2);
            }
            if (j2 <= 59) {
                long m12323I = m12323I();
                if (j2 <= m12323I) {
                    return new LocalDate(this.f31807a, this.f31808b, (int) j2);
                }
                short s = this.f31808b;
                if (s < 12) {
                    return new LocalDate(this.f31807a, s + 1, (int) (j2 - m12323I));
                }
                EnumC0532a.YEAR.m12556o(this.f31807a + 1);
                return new LocalDate(this.f31807a + 1, 1, (int) (j2 - m12323I));
            }
        }
        return m12312K(AbstractC0454a.m12404N(mo12336z(), j));
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: r */
    public final Object mo12297r(C0494a c0494a) {
        return c0494a == AbstractC0547p.f32011f ? this : AbstractC0454a.m12428r(this, c0494a);
    }

    @Override // p003j$.time.chrono.InterfaceC0459b
    /* renamed from: s */
    public final InterfaceC0459b mo12333s(long j, InterfaceC0548q interfaceC0548q) {
        return mo12306d(-1L, (ChronoUnit) interfaceC0548q);
    }

    @Override // p003j$.time.chrono.InterfaceC0459b
    public final String toString() {
        int i = this.f31807a;
        short s = this.f31808b;
        short s2 = this.f31809c;
        int abs = Math.abs(i);
        StringBuilder sb = new StringBuilder(10);
        if (abs >= 1000) {
            if (i > 9999) {
                sb.append('+');
            }
            sb.append(i);
        } else if (i < 0) {
            sb.append(i - 10000);
            sb.deleteCharAt(1);
        } else {
            sb.append(i + 10000);
            sb.deleteCharAt(0);
        }
        sb.append(s < 10 ? "-0" : "-");
        sb.append((int) s);
        sb.append(s2 < 10 ? "-0" : "-");
        sb.append((int) s2);
        return sb.toString();
    }

    @Override // p003j$.time.temporal.Temporal
    /* renamed from: u */
    public final Temporal mo12309u(long j, ChronoUnit chronoUnit) {
        long j2;
        if (j == Long.MIN_VALUE) {
            this = mo12306d(Long.MAX_VALUE, chronoUnit);
            j2 = 1;
        } else {
            j2 = -j;
        }
        return this.mo12306d(j2, chronoUnit);
    }

    /* renamed from: w */
    public final int m12334w(InterfaceC0546o interfaceC0546o) {
        switch (AbstractC0493f.f31900a[((EnumC0532a) interfaceC0546o).ordinal()]) {
            case 1:
                return this.f31809c;
            case 2:
                return m12318C();
            case 3:
                return ((this.f31809c - 1) / 7) + 1;
            case 4:
                int i = this.f31807a;
                return i >= 1 ? i : 1 - i;
            case 5:
                return m12335x().getValue();
            case 6:
                return ((this.f31809c - 1) % 7) + 1;
            case 7:
                return ((m12318C() - 1) % 7) + 1;
            case 8:
                throw new C0549r("Invalid field 'EpochDay' for get() method, use getLong() instead");
            case 9:
                return ((m12318C() - 1) / 7) + 1;
            case 10:
                return this.f31808b;
            case 11:
                throw new C0549r("Invalid field 'ProlepticMonth' for get() method, use getLong() instead");
            case 12:
                return this.f31807a;
            case 13:
                return this.f31807a >= 1 ? 1 : 0;
            default:
                throw new C0549r(AbstractC0491d.m12487a("Unsupported field: ", interfaceC0546o));
        }
    }

    /* renamed from: x */
    public final DayOfWeek m12335x() {
        return DayOfWeek.m12292o(((int) AbstractC0454a.m12406P(mo12336z() + 3, 7L)) + 1);
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: y */
    public final long mo12298y(InterfaceC0546o interfaceC0546o) {
        return interfaceC0546o instanceof EnumC0532a ? interfaceC0546o == EnumC0532a.EPOCH_DAY ? mo12336z() : interfaceC0546o == EnumC0532a.PROLEPTIC_MONTH ? m12320F() : m12334w(interfaceC0546o) : interfaceC0546o.mo12554l(this);
    }

    @Override // p003j$.time.chrono.InterfaceC0459b
    /* renamed from: z */
    public final long mo12336z() {
        long j = this.f31807a;
        long j2 = this.f31808b;
        long j3 = 365 * j;
        long j4 = (((367 * j2) - 362) / 12) + (j >= 0 ? ((j + 399) / 400) + (((3 + j) / 4) - ((99 + j) / 100)) + j3 : j3 - ((j / (-400)) + ((j / (-4)) - (j / (-100))))) + (this.f31809c - 1);
        if (j2 > 2) {
            j4 = !m12322H() ? j4 - 2 : j4 - 1;
        }
        return j4 - 719528;
    }

    public LocalDateTime atStartOfDay() {
        return LocalDateTime.m12338w(this, C0521j.f31962g);
    }
}
