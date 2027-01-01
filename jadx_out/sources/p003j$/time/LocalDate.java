package p003j$.time;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import p000.xm7;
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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes4.dex */
public final class LocalDate implements Temporal, InterfaceC0544m, InterfaceC0459b, Serializable {

    /* renamed from: d */
    public static final LocalDate f31827d = m12262of(-999999999, 1, 1);

    /* renamed from: e */
    public static final LocalDate f31828e = m12262of(999999999, 12, 31);
    private static final long serialVersionUID = 2942565459149668126L;

    /* renamed from: a */
    public final int f31829a;

    /* renamed from: b */
    public final short f31830b;

    /* renamed from: c */
    public final short f31831c;

    static {
        m12262of(1970, 1, 1);
    }

    public LocalDate(int i, int i2, int i3) {
        this.f31829a = i;
        this.f31830b = (short) i2;
        this.f31831c = (short) i3;
    }

    /* renamed from: K */
    public static LocalDate m12260K(long j) {
        long j2;
        EnumC0532a.EPOCH_DAY.m12504o(j);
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
        int i2 = ((i * 5) + 2) / xm7.f86709h2;
        int i3 = ((i2 + 2) % 12) + 1;
        int i4 = (i - (((i2 * xm7.f86678c5) + 5) / 10)) + 1;
        long j7 = j5 + j2 + (i2 / 10);
        EnumC0532a enumC0532a = EnumC0532a.YEAR;
        return new LocalDate(enumC0532a.f32012b.m12515a(j7, enumC0532a), i3, i4);
    }

    /* renamed from: O */
    public static LocalDate m12261O(int i, int i2, int i3) {
        if (i2 == 2) {
            C0481q.f31902c.getClass();
            i3 = Math.min(i3, C0481q.m12428x((long) i) ? 29 : 28);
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
        return m12260K(AbstractC0454a.m12355Q(ofEpochMilli.f31825a + systemDefault.getRules().getOffset(ofEpochMilli).getTotalSeconds(), 86400L));
    }

    /* renamed from: of */
    public static LocalDate m12262of(int i, int i2, int i3) {
        EnumC0532a.YEAR.m12504o(i);
        EnumC0532a.MONTH_OF_YEAR.m12504o(i2);
        EnumC0532a.DAY_OF_MONTH.m12504o(i3);
        return m12263q(i, i2, i3);
    }

    /* renamed from: q */
    public static LocalDate m12263q(int i, int i2, int i3) {
        int i4 = 28;
        if (i3 > 28) {
            if (i2 != 2) {
                i4 = (i2 == 4 || i2 == 6 || i2 == 9 || i2 == 11) ? 30 : 31;
            } else {
                C0481q.f31902c.getClass();
                if (C0481q.m12428x(i)) {
                    i4 = 29;
                }
            }
            if (i3 > i4) {
                if (i3 == 29) {
                    C0518g.m12464e("Invalid date 'February 29' as '", i, "' is not a leap year");
                    return null;
                }
                throw new C0456c("Invalid date '" + EnumC0523l.m12487w(i2).name() + " " + i3 + "'");
            }
        }
        return new LocalDate(i, i2, i3);
    }

    private void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    /* renamed from: v */
    public static LocalDate m12264v(InterfaceC0543l interfaceC0543l) {
        Objects.requireNonNull(interfaceC0543l, "temporal");
        LocalDate localDate = (LocalDate) interfaceC0543l.mo12245r(AbstractC0547p.f32033f);
        if (localDate != null) {
            return localDate;
        }
        C0518g.m12465f("Unable to obtain LocalDate from TemporalAccessor: ", interfaceC0543l, interfaceC0543l.getClass().getName());
        return null;
    }

    private Object writeReplace() {
        return new C0529r((byte) 3, this);
    }

    @Override // p003j$.time.chrono.InterfaceC0459b
    /* renamed from: A */
    public final ChronoLocalDateTime mo12265A(C0521j c0521j) {
        return LocalDateTime.m12286w(this, c0521j);
    }

    /* renamed from: C */
    public final int m12266C() {
        return (EnumC0523l.m12487w(this.f31830b).m12488o(m12270H()) + this.f31831c) - 1;
    }

    @Override // java.lang.Comparable
    /* renamed from: D, reason: merged with bridge method [inline-methods] */
    public final int compareTo(InterfaceC0459b interfaceC0459b) {
        return interfaceC0459b instanceof LocalDate ? m12280o((LocalDate) interfaceC0459b) : AbstractC0454a.m12362d(this, interfaceC0459b);
    }

    /* renamed from: F */
    public final long m12268F() {
        return ((this.f31829a * 12) + this.f31830b) - 1;
    }

    /* renamed from: G */
    public final boolean m12269G(InterfaceC0459b interfaceC0459b) {
        return interfaceC0459b instanceof LocalDate ? m12280o((LocalDate) interfaceC0459b) < 0 : mo12284z() < interfaceC0459b.mo12284z();
    }

    /* renamed from: H */
    public final boolean m12270H() {
        C0481q c0481q = C0481q.f31902c;
        long j = this.f31829a;
        c0481q.getClass();
        return C0481q.m12428x(j);
    }

    /* renamed from: I */
    public final int m12271I() {
        short s = this.f31830b;
        return s != 2 ? (s == 4 || s == 6 || s == 9 || s == 11) ? 30 : 31 : m12270H() ? 29 : 28;
    }

    /* renamed from: J */
    public final long m12272J(LocalDate localDate) {
        return (((localDate.m12268F() << 5) + localDate.f31831c) - ((m12268F() << 5) + this.f31831c)) / 32;
    }

    @Override // p003j$.time.temporal.Temporal
    /* renamed from: L, reason: merged with bridge method [inline-methods] */
    public final LocalDate mo12254d(long j, InterfaceC0548q interfaceC0548q) {
        if (!(interfaceC0548q instanceof ChronoUnit)) {
            return (LocalDate) interfaceC0548q.mo12499j(this, j);
        }
        switch (AbstractC0493f.f31923b[((ChronoUnit) interfaceC0548q).ordinal()]) {
            case 1:
                return plusDays(j);
            case 2:
                return plusDays(AbstractC0454a.m12356R(j, 7L));
            case 3:
                return m12274M(j);
            case 4:
                return m12275N(j);
            case 5:
                return m12275N(AbstractC0454a.m12356R(j, 10L));
            case 6:
                return m12275N(AbstractC0454a.m12356R(j, 100L));
            case 7:
                return m12275N(AbstractC0454a.m12356R(j, 1000L));
            case 8:
                EnumC0532a enumC0532a = EnumC0532a.ERA;
                return mo12253c(AbstractC0454a.m12352N(mo12246y(enumC0532a), j), enumC0532a);
            default:
                C0518g.m12461b(interfaceC0548q, "Unsupported unit: ");
                return null;
        }
    }

    /* renamed from: M */
    public final LocalDate m12274M(long j) {
        if (j == 0) {
            return this;
        }
        long j2 = (this.f31829a * 12) + (this.f31830b - 1) + j;
        EnumC0532a enumC0532a = EnumC0532a.YEAR;
        return m12261O(enumC0532a.f32012b.m12515a(AbstractC0454a.m12355Q(j2, 12L), enumC0532a), ((int) AbstractC0454a.m12354P(j2, 12L)) + 1, this.f31831c);
    }

    /* renamed from: N */
    public final LocalDate m12275N(long j) {
        if (j == 0) {
            return this;
        }
        EnumC0532a enumC0532a = EnumC0532a.YEAR;
        return m12261O(enumC0532a.f32012b.m12515a(this.f31829a + j, enumC0532a), this.f31830b, this.f31831c);
    }

    @Override // p003j$.time.temporal.Temporal
    /* renamed from: P, reason: merged with bridge method [inline-methods] */
    public final LocalDate mo12253c(long j, InterfaceC0546o interfaceC0546o) {
        if (!(interfaceC0546o instanceof EnumC0532a)) {
            return (LocalDate) interfaceC0546o.mo12503n(this, j);
        }
        EnumC0532a enumC0532a = (EnumC0532a) interfaceC0546o;
        enumC0532a.m12504o(j);
        switch (AbstractC0493f.f31922a[enumC0532a.ordinal()]) {
            case 1:
                int i = (int) j;
                if (this.f31831c != i) {
                    return m12262of(this.f31829a, this.f31830b, i);
                }
                return this;
            case 2:
                return m12277Q((int) j);
            case 3:
                return plusDays(AbstractC0454a.m12356R(j - mo12246y(EnumC0532a.ALIGNED_WEEK_OF_MONTH), 7L));
            case 4:
                if (this.f31829a < 1) {
                    j = 1 - j;
                }
                return m12278R((int) j);
            case 5:
                return plusDays(j - m12283x().getValue());
            case 6:
                return plusDays(j - mo12246y(EnumC0532a.ALIGNED_DAY_OF_WEEK_IN_MONTH));
            case 7:
                return plusDays(j - mo12246y(EnumC0532a.ALIGNED_DAY_OF_WEEK_IN_YEAR));
            case 8:
                return m12260K(j);
            case 9:
                return plusDays(AbstractC0454a.m12356R(j - mo12246y(EnumC0532a.ALIGNED_WEEK_OF_YEAR), 7L));
            case 10:
                int i2 = (int) j;
                if (this.f31830b != i2) {
                    EnumC0532a.MONTH_OF_YEAR.m12504o(i2);
                    return m12261O(this.f31829a, i2, this.f31831c);
                }
                return this;
            case 11:
                return m12274M(j - m12268F());
            case 12:
                return m12278R((int) j);
            case 13:
                if (mo12246y(EnumC0532a.ERA) != j) {
                    return m12278R(1 - this.f31829a);
                }
                return this;
            default:
                throw new C0549r(AbstractC0491d.m12435a("Unsupported field: ", interfaceC0546o));
        }
    }

    /* renamed from: Q */
    public final LocalDate m12277Q(int i) {
        if (m12266C() == i) {
            return this;
        }
        int i2 = this.f31829a;
        long j = i2;
        EnumC0532a.YEAR.m12504o(j);
        EnumC0532a.DAY_OF_YEAR.m12504o(i);
        C0481q.f31902c.getClass();
        boolean m12428x = C0481q.m12428x(j);
        if (i == 366 && !m12428x) {
            C0518g.m12464e("Invalid date 'DayOfYear 366' as '", i2, "' is not a leap year");
            return null;
        }
        EnumC0523l m12487w = EnumC0523l.m12487w(((i - 1) / 31) + 1);
        if (i > (m12487w.m12489q(m12428x) + m12487w.m12488o(m12428x)) - 1) {
            m12487w = EnumC0523l.f31991a[(m12487w.ordinal() + 13) % 12];
        }
        return new LocalDate(i2, m12487w.getValue(), (i - m12487w.m12488o(m12428x)) + 1);
    }

    /* renamed from: R */
    public final LocalDate m12278R(int i) {
        if (this.f31829a == i) {
            return this;
        }
        EnumC0532a.YEAR.m12504o(i);
        return m12261O(i, this.f31830b, this.f31831c);
    }

    @Override // p003j$.time.chrono.InterfaceC0459b
    /* renamed from: a */
    public final AbstractC0457a mo12279a() {
        return C0481q.f31902c;
    }

    public ZonedDateTime atStartOfDay(ZoneId zoneId) {
        C0556b m12526e;
        Objects.requireNonNull(zoneId, "zone");
        LocalDateTime m12286w = LocalDateTime.m12286w(this, C0521j.f31984g);
        if (!(zoneId instanceof ZoneOffset) && (m12526e = zoneId.getRules().m12526e(m12286w)) != null && m12526e.m12533j()) {
            m12286w = m12526e.f32062b.m12290F(m12526e.f32064d.getTotalSeconds() - m12526e.f32063c.getTotalSeconds());
        }
        return ZonedDateTime.m12326q(m12286w, zoneId, null);
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: e */
    public final boolean mo12241e(InterfaceC0546o interfaceC0546o) {
        return AbstractC0454a.m12374p(this, interfaceC0546o);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof LocalDate) && m12280o((LocalDate) obj) == 0;
    }

    @Override // p003j$.time.temporal.Temporal
    /* renamed from: g */
    public final long mo12255g(Temporal temporal, InterfaceC0548q interfaceC0548q) {
        LocalDate m12264v = m12264v(temporal);
        if (!(interfaceC0548q instanceof ChronoUnit)) {
            return interfaceC0548q.between(this, m12264v);
        }
        switch (AbstractC0493f.f31923b[((ChronoUnit) interfaceC0548q).ordinal()]) {
            case 1:
                return m12264v.mo12284z() - mo12284z();
            case 2:
                return (m12264v.mo12284z() - mo12284z()) / 7;
            case 3:
                return m12272J(m12264v);
            case 4:
                return m12272J(m12264v) / 12;
            case 5:
                return m12272J(m12264v) / 120;
            case 6:
                return m12272J(m12264v) / 1200;
            case 7:
                return m12272J(m12264v) / 12000;
            case 8:
                EnumC0532a enumC0532a = EnumC0532a.ERA;
                return m12264v.mo12246y(enumC0532a) - mo12246y(enumC0532a);
            default:
                C0518g.m12461b(interfaceC0548q, "Unsupported unit: ");
                return 0L;
        }
    }

    public int getYear() {
        return this.f31829a;
    }

    @Override // p003j$.time.chrono.InterfaceC0459b
    public final int hashCode() {
        int i = this.f31829a;
        return (i & (-2048)) ^ (((i << 11) + (this.f31830b << 6)) + this.f31831c);
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: j */
    public final int mo12242j(InterfaceC0546o interfaceC0546o) {
        return interfaceC0546o instanceof EnumC0532a ? m12282w(interfaceC0546o) : AbstractC0547p.m12509a(this, interfaceC0546o);
    }

    @Override // p003j$.time.temporal.Temporal
    /* renamed from: k */
    public final Temporal mo12256k(LocalDate localDate) {
        return AbstractC0491d.m12436b(localDate) ? localDate : (LocalDate) localDate.mo12244n(this);
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: l */
    public final C0550s mo12243l(InterfaceC0546o interfaceC0546o) {
        if (!(interfaceC0546o instanceof EnumC0532a)) {
            return interfaceC0546o.mo12501k(this);
        }
        EnumC0532a enumC0532a = (EnumC0532a) interfaceC0546o;
        if (!enumC0532a.isDateBased()) {
            throw new C0549r(AbstractC0491d.m12435a("Unsupported field: ", interfaceC0546o));
        }
        int i = AbstractC0493f.f31922a[enumC0532a.ordinal()];
        if (i == 1) {
            return C0550s.m12513e(1L, m12271I());
        }
        if (i == 2) {
            return C0550s.m12513e(1L, m12270H() ? 366 : 365);
        }
        if (i != 3) {
            return i != 4 ? enumC0532a.f32012b : getYear() <= 0 ? C0550s.m12513e(1L, 1000000000L) : C0550s.m12513e(1L, 999999999L);
        }
        return C0550s.m12513e(1L, (EnumC0523l.m12487w(this.f31830b) != EnumC0523l.FEBRUARY || m12270H()) ? 5L : 4L);
    }

    @Override // p003j$.time.temporal.InterfaceC0544m
    /* renamed from: n */
    public final Temporal mo12244n(Temporal temporal) {
        return AbstractC0454a.m12359a(this, temporal);
    }

    /* renamed from: o */
    public final int m12280o(LocalDate localDate) {
        int i = this.f31829a - localDate.f31829a;
        return (i == 0 && (i = this.f31830b - localDate.f31830b) == 0) ? this.f31831c - localDate.f31831c : i;
    }

    public LocalDate plusDays(long j) {
        if (j == 0) {
            return this;
        }
        long j2 = this.f31831c + j;
        if (j2 > 0) {
            if (j2 <= 28) {
                return new LocalDate(this.f31829a, this.f31830b, (int) j2);
            }
            if (j2 <= 59) {
                long m12271I = m12271I();
                if (j2 <= m12271I) {
                    return new LocalDate(this.f31829a, this.f31830b, (int) j2);
                }
                short s = this.f31830b;
                if (s < 12) {
                    return new LocalDate(this.f31829a, s + 1, (int) (j2 - m12271I));
                }
                EnumC0532a.YEAR.m12504o(this.f31829a + 1);
                return new LocalDate(this.f31829a + 1, 1, (int) (j2 - m12271I));
            }
        }
        return m12260K(AbstractC0454a.m12352N(mo12284z(), j));
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: r */
    public final Object mo12245r(C0494a c0494a) {
        return c0494a == AbstractC0547p.f32033f ? this : AbstractC0454a.m12376r(this, c0494a);
    }

    @Override // p003j$.time.chrono.InterfaceC0459b
    /* renamed from: s */
    public final InterfaceC0459b mo12281s(long j, InterfaceC0548q interfaceC0548q) {
        return mo12254d(-1L, (ChronoUnit) interfaceC0548q);
    }

    @Override // p003j$.time.chrono.InterfaceC0459b
    public final String toString() {
        int i = this.f31829a;
        short s = this.f31830b;
        short s2 = this.f31831c;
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
    public final Temporal mo12257u(long j, ChronoUnit chronoUnit) {
        long j2;
        if (j == Long.MIN_VALUE) {
            this = mo12254d(Long.MAX_VALUE, chronoUnit);
            j2 = 1;
        } else {
            j2 = -j;
        }
        return this.mo12254d(j2, chronoUnit);
    }

    /* renamed from: w */
    public final int m12282w(InterfaceC0546o interfaceC0546o) {
        switch (AbstractC0493f.f31922a[((EnumC0532a) interfaceC0546o).ordinal()]) {
            case 1:
                return this.f31831c;
            case 2:
                return m12266C();
            case 3:
                return ((this.f31831c - 1) / 7) + 1;
            case 4:
                int i = this.f31829a;
                return i >= 1 ? i : 1 - i;
            case 5:
                return m12283x().getValue();
            case 6:
                return ((this.f31831c - 1) % 7) + 1;
            case 7:
                return ((m12266C() - 1) % 7) + 1;
            case 8:
                throw new C0549r("Invalid field 'EpochDay' for get() method, use getLong() instead");
            case 9:
                return ((m12266C() - 1) / 7) + 1;
            case 10:
                return this.f31830b;
            case 11:
                throw new C0549r("Invalid field 'ProlepticMonth' for get() method, use getLong() instead");
            case 12:
                return this.f31829a;
            case 13:
                return this.f31829a >= 1 ? 1 : 0;
            default:
                throw new C0549r(AbstractC0491d.m12435a("Unsupported field: ", interfaceC0546o));
        }
    }

    /* renamed from: x */
    public final DayOfWeek m12283x() {
        return DayOfWeek.m12240o(((int) AbstractC0454a.m12354P(mo12284z() + 3, 7L)) + 1);
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: y */
    public final long mo12246y(InterfaceC0546o interfaceC0546o) {
        return interfaceC0546o instanceof EnumC0532a ? interfaceC0546o == EnumC0532a.EPOCH_DAY ? mo12284z() : interfaceC0546o == EnumC0532a.PROLEPTIC_MONTH ? m12268F() : m12282w(interfaceC0546o) : interfaceC0546o.mo12502l(this);
    }

    @Override // p003j$.time.chrono.InterfaceC0459b
    /* renamed from: z */
    public final long mo12284z() {
        long j = this.f31829a;
        long j2 = this.f31830b;
        long j3 = 365 * j;
        long j4 = (((367 * j2) - 362) / 12) + (j >= 0 ? ((j + 399) / 400) + (((3 + j) / 4) - ((99 + j) / 100)) + j3 : j3 - ((j / (-400)) + ((j / (-4)) - (j / (-100))))) + (this.f31831c - 1);
        if (j2 > 2) {
            j4 = !m12270H() ? j4 - 2 : j4 - 1;
        }
        return j4 - 719528;
    }

    public LocalDateTime atStartOfDay() {
        return LocalDateTime.m12286w(this, C0521j.f31984g);
    }
}
