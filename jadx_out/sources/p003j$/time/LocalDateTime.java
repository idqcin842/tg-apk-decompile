package p003j$.time;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import p003j$.time.chrono.AbstractC0457a;
import p003j$.time.chrono.ChronoLocalDateTime;
import p003j$.time.chrono.ChronoZonedDateTime;
import p003j$.time.chrono.InterfaceC0459b;
import p003j$.time.format.C0494a;
import p003j$.time.format.DateTimeFormatter;
import p003j$.time.temporal.AbstractC0547p;
import p003j$.time.temporal.C0550s;
import p003j$.time.temporal.ChronoUnit;
import p003j$.time.temporal.EnumC0532a;
import p003j$.time.temporal.InterfaceC0544m;
import p003j$.time.temporal.InterfaceC0546o;
import p003j$.time.temporal.InterfaceC0548q;
import p003j$.time.temporal.Temporal;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes4.dex */
public final class LocalDateTime implements Temporal, InterfaceC0544m, ChronoLocalDateTime<LocalDate>, Serializable {

    /* renamed from: c */
    public static final LocalDateTime f31810c = m12338w(LocalDate.f31805d, C0521j.f31960e);

    /* renamed from: d */
    public static final LocalDateTime f31811d = m12338w(LocalDate.f31806e, C0521j.f31961f);
    private static final long serialVersionUID = 6207766400415563566L;

    /* renamed from: a */
    public final LocalDate f31812a;

    /* renamed from: b */
    public final C0521j f31813b;

    public LocalDateTime(LocalDate localDate, C0521j c0521j) {
        this.f31812a = localDate;
        this.f31813b = c0521j;
    }

    /* renamed from: q */
    public static LocalDateTime m12337q(Temporal temporal) {
        if (temporal instanceof LocalDateTime) {
            return (LocalDateTime) temporal;
        }
        if (temporal instanceof ZonedDateTime) {
            return ((ZonedDateTime) temporal).mo12386p();
        }
        if (temporal instanceof OffsetDateTime) {
            return ((OffsetDateTime) temporal).toLocalDateTime();
        }
        try {
            return new LocalDateTime(LocalDate.m12316v(temporal), C0521j.m12525v(temporal));
        } catch (C0456c e) {
            C0518g.m12518g("Unable to obtain LocalDateTime from TemporalAccessor: ", temporal, temporal.getClass().getName(), e);
            return null;
        }
    }

    private void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    /* renamed from: w */
    public static LocalDateTime m12338w(LocalDate localDate, C0521j c0521j) {
        Objects.requireNonNull(localDate, "date");
        Objects.requireNonNull(c0521j, "time");
        return new LocalDateTime(localDate, c0521j);
    }

    private Object writeReplace() {
        return new C0529r((byte) 5, this);
    }

    /* renamed from: x */
    public static LocalDateTime m12339x(long j, int i, ZoneOffset zoneOffset) {
        Objects.requireNonNull(zoneOffset, "offset");
        long j2 = i;
        EnumC0532a.NANO_OF_SECOND.m12556o(j2);
        return new LocalDateTime(LocalDate.m12312K(AbstractC0454a.m12407Q(j + zoneOffset.getTotalSeconds(), 86400L)), C0521j.m12526x((((int) AbstractC0454a.m12406P(r5, 86400L)) * 1000000000) + j2));
    }

    @Override // java.lang.Comparable
    /* renamed from: B, reason: merged with bridge method [inline-methods] */
    public final int compareTo(ChronoLocalDateTime chronoLocalDateTime) {
        return chronoLocalDateTime instanceof LocalDateTime ? m12351o((LocalDateTime) chronoLocalDateTime) : AbstractC0454a.m12415e(this, chronoLocalDateTime);
    }

    @Override // p003j$.time.temporal.Temporal
    /* renamed from: C, reason: merged with bridge method [inline-methods] */
    public final LocalDateTime mo12306d(long j, InterfaceC0548q interfaceC0548q) {
        if (!(interfaceC0548q instanceof ChronoUnit)) {
            return (LocalDateTime) interfaceC0548q.mo12551j(this, j);
        }
        switch (AbstractC0519h.f31957a[((ChronoUnit) interfaceC0548q).ordinal()]) {
            case 1:
                return m12343G(this.f31812a, 0L, 0L, 0L, j);
            case 2:
                LocalDateTime m12346J = m12346J(this.f31812a.plusDays(j / 86400000000L), this.f31813b);
                return m12346J.m12343G(m12346J.f31812a, 0L, 0L, 0L, (j % 86400000000L) * 1000);
            case 3:
                LocalDateTime m12346J2 = m12346J(this.f31812a.plusDays(j / 86400000), this.f31813b);
                return m12346J2.m12343G(m12346J2.f31812a, 0L, 0L, 0L, (j % 86400000) * 1000000);
            case 4:
                return m12342F(j);
            case 5:
                return m12343G(this.f31812a, 0L, j, 0L, 0L);
            case 6:
                return m12343G(this.f31812a, j, 0L, 0L, 0L);
            case 7:
                LocalDateTime m12346J3 = m12346J(this.f31812a.plusDays(j / 256), this.f31813b);
                return m12346J3.m12343G(m12346J3.f31812a, (j % 256) * 12, 0L, 0L, 0L);
            default:
                return m12346J(this.f31812a.mo12306d(j, interfaceC0548q), this.f31813b);
        }
    }

    /* renamed from: F */
    public final LocalDateTime m12342F(long j) {
        return m12343G(this.f31812a, 0L, 0L, j, 0L);
    }

    /* renamed from: G */
    public final LocalDateTime m12343G(LocalDate localDate, long j, long j2, long j3, long j4) {
        long j5 = j | j2 | j3 | j4;
        C0521j c0521j = this.f31813b;
        if (j5 == 0) {
            return m12346J(localDate, c0521j);
        }
        long j6 = j / 24;
        long m12532K = c0521j.m12532K();
        long j7 = ((j % 24) * 3600000000000L) + ((j2 % 1440) * 60000000000L) + ((j3 % 86400) * 1000000000) + (j4 % 86400000000000L) + m12532K;
        long m12407Q = AbstractC0454a.m12407Q(j7, 86400000000000L) + j6 + (j2 / 1440) + (j3 / 86400) + (j4 / 86400000000000L);
        long m12406P = AbstractC0454a.m12406P(j7, 86400000000000L);
        return m12346J(localDate.plusDays(m12407Q), m12406P == m12532K ? this.f31813b : C0521j.m12526x(m12406P));
    }

    @Override // p003j$.time.temporal.Temporal
    /* renamed from: H, reason: merged with bridge method [inline-methods] */
    public final LocalDateTime mo12305c(long j, InterfaceC0546o interfaceC0546o) {
        if (!(interfaceC0546o instanceof EnumC0532a)) {
            return (LocalDateTime) interfaceC0546o.mo12555n(this, j);
        }
        boolean m12557q = ((EnumC0532a) interfaceC0546o).m12557q();
        LocalDate localDate = this.f31812a;
        return m12557q ? m12346J(localDate, this.f31813b.mo12305c(j, interfaceC0546o)) : m12346J(localDate.mo12305c(j, interfaceC0546o), this.f31813b);
    }

    @Override // p003j$.time.temporal.Temporal
    /* renamed from: I, reason: merged with bridge method [inline-methods] */
    public final LocalDateTime mo12308k(LocalDate localDate) {
        if (AbstractC0491d.m12488b(localDate)) {
            return m12346J(localDate, this.f31813b);
        }
        localDate.getClass();
        return (LocalDateTime) AbstractC0454a.m12411a(localDate, this);
    }

    /* renamed from: J */
    public final LocalDateTime m12346J(LocalDate localDate, C0521j c0521j) {
        return (this.f31812a == localDate && this.f31813b == c0521j) ? this : new LocalDateTime(localDate, c0521j);
    }

    @Override // p003j$.time.chrono.ChronoLocalDateTime
    /* renamed from: a */
    public final AbstractC0457a mo12347a() {
        return ((LocalDate) mo12349f()).mo12331a();
    }

    @Override // p003j$.time.chrono.ChronoLocalDateTime
    /* renamed from: b */
    public final C0521j mo12348b() {
        return this.f31813b;
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: e */
    public final boolean mo12293e(InterfaceC0546o interfaceC0546o) {
        if (!(interfaceC0546o instanceof EnumC0532a)) {
            return interfaceC0546o != null && interfaceC0546o.mo12552j(this);
        }
        EnumC0532a enumC0532a = (EnumC0532a) interfaceC0546o;
        return enumC0532a.isDateBased() || enumC0532a.m12557q();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof LocalDateTime) {
            LocalDateTime localDateTime = (LocalDateTime) obj;
            if (this.f31812a.equals(localDateTime.f31812a) && this.f31813b.equals(localDateTime.f31813b)) {
                return true;
            }
        }
        return false;
    }

    @Override // p003j$.time.chrono.ChronoLocalDateTime
    /* renamed from: f */
    public final InterfaceC0459b mo12349f() {
        return this.f31812a;
    }

    public String format(DateTimeFormatter dateTimeFormatter) {
        Objects.requireNonNull(dateTimeFormatter, "formatter");
        return dateTimeFormatter.m12489a(this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x00bd, code lost:
    
        if (r0.m12332o(r1) > 0) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00cc, code lost:
    
        r4 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00ca, code lost:
    
        if (r0.mo12336z() > r1.mo12336z()) goto L33;
     */
    @Override // p003j$.time.temporal.Temporal
    /* renamed from: g */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final long mo12307g(Temporal temporal, InterfaceC0548q interfaceC0548q) {
        long j;
        long j2;
        LocalDateTime m12337q = m12337q(temporal);
        if (!(interfaceC0548q instanceof ChronoUnit)) {
            return interfaceC0548q.between(this, m12337q);
        }
        ChronoUnit chronoUnit = (ChronoUnit) interfaceC0548q;
        if (chronoUnit.compareTo(ChronoUnit.DAYS) >= 0) {
            LocalDate localDate = m12337q.f31812a;
            LocalDate localDate2 = this.f31812a;
            boolean z = false;
            if (localDate2 != null) {
                localDate.getClass();
            }
            if (z && m12337q.f31813b.compareTo(this.f31813b) < 0) {
                localDate = localDate.plusDays(-1L);
            } else if (localDate.m12321G(this.f31812a) && m12337q.f31813b.compareTo(this.f31813b) > 0) {
                localDate = localDate.plusDays(1L);
            }
            return this.f31812a.mo12307g(localDate, interfaceC0548q);
        }
        LocalDate localDate3 = this.f31812a;
        LocalDate localDate4 = m12337q.f31812a;
        localDate3.getClass();
        long mo12336z = localDate4.mo12336z() - localDate3.mo12336z();
        if (mo12336z == 0) {
            return this.f31813b.mo12307g(m12337q.f31813b, interfaceC0548q);
        }
        long m12532K = m12337q.f31813b.m12532K() - this.f31813b.m12532K();
        if (mo12336z > 0) {
            j = mo12336z - 1;
            j2 = m12532K + 86400000000000L;
        } else {
            j = mo12336z + 1;
            j2 = m12532K - 86400000000000L;
        }
        switch (AbstractC0519h.f31957a[chronoUnit.ordinal()]) {
            case 1:
                j = AbstractC0454a.m12408R(j, 86400000000000L);
                break;
            case 2:
                j = AbstractC0454a.m12408R(j, 86400000000L);
                j2 /= 1000;
                break;
            case 3:
                j = AbstractC0454a.m12408R(j, 86400000L);
                j2 /= 1000000;
                break;
            case 4:
                j = AbstractC0454a.m12408R(j, 86400L);
                j2 /= 1000000000;
                break;
            case 5:
                j = AbstractC0454a.m12408R(j, 1440L);
                j2 /= 60000000000L;
                break;
            case 6:
                j = AbstractC0454a.m12408R(j, 24L);
                j2 /= 3600000000000L;
                break;
            case 7:
                j = AbstractC0454a.m12408R(j, 2L);
                j2 /= 43200000000000L;
                break;
        }
        return AbstractC0454a.m12404N(j, j2);
    }

    public final int hashCode() {
        return this.f31812a.hashCode() ^ this.f31813b.hashCode();
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: j */
    public final int mo12294j(InterfaceC0546o interfaceC0546o) {
        return interfaceC0546o instanceof EnumC0532a ? ((EnumC0532a) interfaceC0546o).m12557q() ? this.f31813b.mo12294j(interfaceC0546o) : this.f31812a.mo12294j(interfaceC0546o) : AbstractC0547p.m12561a(this, interfaceC0546o);
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: l */
    public final C0550s mo12295l(InterfaceC0546o interfaceC0546o) {
        if (!(interfaceC0546o instanceof EnumC0532a)) {
            return interfaceC0546o.mo12553k(this);
        }
        if (!((EnumC0532a) interfaceC0546o).m12557q()) {
            return this.f31812a.mo12295l(interfaceC0546o);
        }
        C0521j c0521j = this.f31813b;
        c0521j.getClass();
        return AbstractC0547p.m12564d(c0521j, interfaceC0546o);
    }

    @Override // p003j$.time.chrono.ChronoLocalDateTime
    /* renamed from: m */
    public final ChronoZonedDateTime mo12350m(ZoneOffset zoneOffset) {
        return ZonedDateTime.m12378q(this, zoneOffset, null);
    }

    @Override // p003j$.time.temporal.InterfaceC0544m
    /* renamed from: n */
    public final Temporal mo12296n(Temporal temporal) {
        return temporal.mo12305c(((LocalDate) mo12349f()).mo12336z(), EnumC0532a.EPOCH_DAY).mo12305c(mo12348b().m12532K(), EnumC0532a.NANO_OF_DAY);
    }

    /* renamed from: o */
    public final int m12351o(LocalDateTime localDateTime) {
        int m12332o = this.f31812a.m12332o(localDateTime.f31812a);
        return m12332o == 0 ? this.f31813b.compareTo(localDateTime.f31813b) : m12332o;
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: r */
    public final Object mo12297r(C0494a c0494a) {
        return c0494a == AbstractC0547p.f32011f ? this.f31812a : AbstractC0454a.m12429s(this, c0494a);
    }

    @Override // p003j$.time.chrono.ChronoLocalDateTime
    public final /* synthetic */ long toEpochSecond(ZoneOffset zoneOffset) {
        return AbstractC0454a.m12432v(this, zoneOffset);
    }

    @Override // p003j$.time.chrono.ChronoLocalDateTime
    public final /* synthetic */ Instant toInstant(ZoneOffset zoneOffset) {
        return AbstractC0454a.m12434x(this, zoneOffset);
    }

    public final String toString() {
        return this.f31812a.toString() + "T" + this.f31813b.toString();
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

    /* renamed from: v */
    public final boolean m12352v(ChronoLocalDateTime chronoLocalDateTime) {
        if (chronoLocalDateTime instanceof LocalDateTime) {
            return m12351o((LocalDateTime) chronoLocalDateTime) < 0;
        }
        long mo12336z = this.f31812a.mo12336z();
        long mo12336z2 = chronoLocalDateTime.mo12349f().mo12336z();
        if (mo12336z >= mo12336z2) {
            return mo12336z == mo12336z2 && this.f31813b.m12532K() < chronoLocalDateTime.mo12348b().m12532K();
        }
        return true;
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: y */
    public final long mo12298y(InterfaceC0546o interfaceC0546o) {
        return interfaceC0546o instanceof EnumC0532a ? ((EnumC0532a) interfaceC0546o).m12557q() ? this.f31813b.mo12298y(interfaceC0546o) : this.f31812a.mo12298y(interfaceC0546o) : interfaceC0546o.mo12554l(this);
    }
}
