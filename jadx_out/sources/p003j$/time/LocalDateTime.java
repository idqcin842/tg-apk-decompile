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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes4.dex */
public final class LocalDateTime implements Temporal, InterfaceC0544m, ChronoLocalDateTime<LocalDate>, Serializable {

    /* renamed from: c */
    public static final LocalDateTime f31832c = m12286w(LocalDate.f31827d, C0521j.f31982e);

    /* renamed from: d */
    public static final LocalDateTime f31833d = m12286w(LocalDate.f31828e, C0521j.f31983f);
    private static final long serialVersionUID = 6207766400415563566L;

    /* renamed from: a */
    public final LocalDate f31834a;

    /* renamed from: b */
    public final C0521j f31835b;

    public LocalDateTime(LocalDate localDate, C0521j c0521j) {
        this.f31834a = localDate;
        this.f31835b = c0521j;
    }

    /* renamed from: q */
    public static LocalDateTime m12285q(Temporal temporal) {
        if (temporal instanceof LocalDateTime) {
            return (LocalDateTime) temporal;
        }
        if (temporal instanceof ZonedDateTime) {
            return ((ZonedDateTime) temporal).mo12334p();
        }
        if (temporal instanceof OffsetDateTime) {
            return ((OffsetDateTime) temporal).toLocalDateTime();
        }
        try {
            return new LocalDateTime(LocalDate.m12264v(temporal), C0521j.m12473v(temporal));
        } catch (C0456c e) {
            C0518g.m12466g("Unable to obtain LocalDateTime from TemporalAccessor: ", temporal, temporal.getClass().getName(), e);
            return null;
        }
    }

    private void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    /* renamed from: w */
    public static LocalDateTime m12286w(LocalDate localDate, C0521j c0521j) {
        Objects.requireNonNull(localDate, "date");
        Objects.requireNonNull(c0521j, "time");
        return new LocalDateTime(localDate, c0521j);
    }

    private Object writeReplace() {
        return new C0529r((byte) 5, this);
    }

    /* renamed from: x */
    public static LocalDateTime m12287x(long j, int i, ZoneOffset zoneOffset) {
        Objects.requireNonNull(zoneOffset, "offset");
        long j2 = i;
        EnumC0532a.NANO_OF_SECOND.m12504o(j2);
        return new LocalDateTime(LocalDate.m12260K(AbstractC0454a.m12355Q(j + zoneOffset.getTotalSeconds(), 86400L)), C0521j.m12474x((((int) AbstractC0454a.m12354P(r5, 86400L)) * 1000000000) + j2));
    }

    @Override // java.lang.Comparable
    /* renamed from: B, reason: merged with bridge method [inline-methods] */
    public final int compareTo(ChronoLocalDateTime chronoLocalDateTime) {
        return chronoLocalDateTime instanceof LocalDateTime ? m12299o((LocalDateTime) chronoLocalDateTime) : AbstractC0454a.m12363e(this, chronoLocalDateTime);
    }

    @Override // p003j$.time.temporal.Temporal
    /* renamed from: C, reason: merged with bridge method [inline-methods] */
    public final LocalDateTime mo12254d(long j, InterfaceC0548q interfaceC0548q) {
        if (!(interfaceC0548q instanceof ChronoUnit)) {
            return (LocalDateTime) interfaceC0548q.mo12499j(this, j);
        }
        switch (AbstractC0519h.f31979a[((ChronoUnit) interfaceC0548q).ordinal()]) {
            case 1:
                return m12291G(this.f31834a, 0L, 0L, 0L, j);
            case 2:
                LocalDateTime m12294J = m12294J(this.f31834a.plusDays(j / 86400000000L), this.f31835b);
                return m12294J.m12291G(m12294J.f31834a, 0L, 0L, 0L, (j % 86400000000L) * 1000);
            case 3:
                LocalDateTime m12294J2 = m12294J(this.f31834a.plusDays(j / 86400000), this.f31835b);
                return m12294J2.m12291G(m12294J2.f31834a, 0L, 0L, 0L, (j % 86400000) * 1000000);
            case 4:
                return m12290F(j);
            case 5:
                return m12291G(this.f31834a, 0L, j, 0L, 0L);
            case 6:
                return m12291G(this.f31834a, j, 0L, 0L, 0L);
            case 7:
                LocalDateTime m12294J3 = m12294J(this.f31834a.plusDays(j / 256), this.f31835b);
                return m12294J3.m12291G(m12294J3.f31834a, (j % 256) * 12, 0L, 0L, 0L);
            default:
                return m12294J(this.f31834a.mo12254d(j, interfaceC0548q), this.f31835b);
        }
    }

    /* renamed from: F */
    public final LocalDateTime m12290F(long j) {
        return m12291G(this.f31834a, 0L, 0L, j, 0L);
    }

    /* renamed from: G */
    public final LocalDateTime m12291G(LocalDate localDate, long j, long j2, long j3, long j4) {
        long j5 = j | j2 | j3 | j4;
        C0521j c0521j = this.f31835b;
        if (j5 == 0) {
            return m12294J(localDate, c0521j);
        }
        long j6 = j / 24;
        long m12480K = c0521j.m12480K();
        long j7 = ((j % 24) * 3600000000000L) + ((j2 % 1440) * 60000000000L) + ((j3 % 86400) * 1000000000) + (j4 % 86400000000000L) + m12480K;
        long m12355Q = AbstractC0454a.m12355Q(j7, 86400000000000L) + j6 + (j2 / 1440) + (j3 / 86400) + (j4 / 86400000000000L);
        long m12354P = AbstractC0454a.m12354P(j7, 86400000000000L);
        return m12294J(localDate.plusDays(m12355Q), m12354P == m12480K ? this.f31835b : C0521j.m12474x(m12354P));
    }

    @Override // p003j$.time.temporal.Temporal
    /* renamed from: H, reason: merged with bridge method [inline-methods] */
    public final LocalDateTime mo12253c(long j, InterfaceC0546o interfaceC0546o) {
        if (!(interfaceC0546o instanceof EnumC0532a)) {
            return (LocalDateTime) interfaceC0546o.mo12503n(this, j);
        }
        boolean m12505q = ((EnumC0532a) interfaceC0546o).m12505q();
        LocalDate localDate = this.f31834a;
        return m12505q ? m12294J(localDate, this.f31835b.mo12253c(j, interfaceC0546o)) : m12294J(localDate.mo12253c(j, interfaceC0546o), this.f31835b);
    }

    @Override // p003j$.time.temporal.Temporal
    /* renamed from: I, reason: merged with bridge method [inline-methods] */
    public final LocalDateTime mo12256k(LocalDate localDate) {
        if (AbstractC0491d.m12436b(localDate)) {
            return m12294J(localDate, this.f31835b);
        }
        localDate.getClass();
        return (LocalDateTime) AbstractC0454a.m12359a(localDate, this);
    }

    /* renamed from: J */
    public final LocalDateTime m12294J(LocalDate localDate, C0521j c0521j) {
        return (this.f31834a == localDate && this.f31835b == c0521j) ? this : new LocalDateTime(localDate, c0521j);
    }

    @Override // p003j$.time.chrono.ChronoLocalDateTime
    /* renamed from: a */
    public final AbstractC0457a mo12295a() {
        return ((LocalDate) mo12297f()).mo12279a();
    }

    @Override // p003j$.time.chrono.ChronoLocalDateTime
    /* renamed from: b */
    public final C0521j mo12296b() {
        return this.f31835b;
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: e */
    public final boolean mo12241e(InterfaceC0546o interfaceC0546o) {
        if (!(interfaceC0546o instanceof EnumC0532a)) {
            return interfaceC0546o != null && interfaceC0546o.mo12500j(this);
        }
        EnumC0532a enumC0532a = (EnumC0532a) interfaceC0546o;
        return enumC0532a.isDateBased() || enumC0532a.m12505q();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof LocalDateTime) {
            LocalDateTime localDateTime = (LocalDateTime) obj;
            if (this.f31834a.equals(localDateTime.f31834a) && this.f31835b.equals(localDateTime.f31835b)) {
                return true;
            }
        }
        return false;
    }

    @Override // p003j$.time.chrono.ChronoLocalDateTime
    /* renamed from: f */
    public final InterfaceC0459b mo12297f() {
        return this.f31834a;
    }

    public String format(DateTimeFormatter dateTimeFormatter) {
        Objects.requireNonNull(dateTimeFormatter, "formatter");
        return dateTimeFormatter.m12437a(this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x00bd, code lost:
    
        if (r0.m12280o(r1) > 0) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00cc, code lost:
    
        r4 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00ca, code lost:
    
        if (r0.mo12284z() > r1.mo12284z()) goto L33;
     */
    @Override // p003j$.time.temporal.Temporal
    /* renamed from: g */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final long mo12255g(Temporal temporal, InterfaceC0548q interfaceC0548q) {
        long j;
        long j2;
        LocalDateTime m12285q = m12285q(temporal);
        if (!(interfaceC0548q instanceof ChronoUnit)) {
            return interfaceC0548q.between(this, m12285q);
        }
        ChronoUnit chronoUnit = (ChronoUnit) interfaceC0548q;
        if (chronoUnit.compareTo(ChronoUnit.DAYS) >= 0) {
            LocalDate localDate = m12285q.f31834a;
            LocalDate localDate2 = this.f31834a;
            boolean z = false;
            if (localDate2 != null) {
                localDate.getClass();
            }
            if (z && m12285q.f31835b.compareTo(this.f31835b) < 0) {
                localDate = localDate.plusDays(-1L);
            } else if (localDate.m12269G(this.f31834a) && m12285q.f31835b.compareTo(this.f31835b) > 0) {
                localDate = localDate.plusDays(1L);
            }
            return this.f31834a.mo12255g(localDate, interfaceC0548q);
        }
        LocalDate localDate3 = this.f31834a;
        LocalDate localDate4 = m12285q.f31834a;
        localDate3.getClass();
        long mo12284z = localDate4.mo12284z() - localDate3.mo12284z();
        if (mo12284z == 0) {
            return this.f31835b.mo12255g(m12285q.f31835b, interfaceC0548q);
        }
        long m12480K = m12285q.f31835b.m12480K() - this.f31835b.m12480K();
        if (mo12284z > 0) {
            j = mo12284z - 1;
            j2 = m12480K + 86400000000000L;
        } else {
            j = mo12284z + 1;
            j2 = m12480K - 86400000000000L;
        }
        switch (AbstractC0519h.f31979a[chronoUnit.ordinal()]) {
            case 1:
                j = AbstractC0454a.m12356R(j, 86400000000000L);
                break;
            case 2:
                j = AbstractC0454a.m12356R(j, 86400000000L);
                j2 /= 1000;
                break;
            case 3:
                j = AbstractC0454a.m12356R(j, 86400000L);
                j2 /= 1000000;
                break;
            case 4:
                j = AbstractC0454a.m12356R(j, 86400L);
                j2 /= 1000000000;
                break;
            case 5:
                j = AbstractC0454a.m12356R(j, 1440L);
                j2 /= 60000000000L;
                break;
            case 6:
                j = AbstractC0454a.m12356R(j, 24L);
                j2 /= 3600000000000L;
                break;
            case 7:
                j = AbstractC0454a.m12356R(j, 2L);
                j2 /= 43200000000000L;
                break;
        }
        return AbstractC0454a.m12352N(j, j2);
    }

    public final int hashCode() {
        return this.f31834a.hashCode() ^ this.f31835b.hashCode();
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: j */
    public final int mo12242j(InterfaceC0546o interfaceC0546o) {
        return interfaceC0546o instanceof EnumC0532a ? ((EnumC0532a) interfaceC0546o).m12505q() ? this.f31835b.mo12242j(interfaceC0546o) : this.f31834a.mo12242j(interfaceC0546o) : AbstractC0547p.m12509a(this, interfaceC0546o);
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: l */
    public final C0550s mo12243l(InterfaceC0546o interfaceC0546o) {
        if (!(interfaceC0546o instanceof EnumC0532a)) {
            return interfaceC0546o.mo12501k(this);
        }
        if (!((EnumC0532a) interfaceC0546o).m12505q()) {
            return this.f31834a.mo12243l(interfaceC0546o);
        }
        C0521j c0521j = this.f31835b;
        c0521j.getClass();
        return AbstractC0547p.m12512d(c0521j, interfaceC0546o);
    }

    @Override // p003j$.time.chrono.ChronoLocalDateTime
    /* renamed from: m */
    public final ChronoZonedDateTime mo12298m(ZoneOffset zoneOffset) {
        return ZonedDateTime.m12326q(this, zoneOffset, null);
    }

    @Override // p003j$.time.temporal.InterfaceC0544m
    /* renamed from: n */
    public final Temporal mo12244n(Temporal temporal) {
        return temporal.mo12253c(((LocalDate) mo12297f()).mo12284z(), EnumC0532a.EPOCH_DAY).mo12253c(mo12296b().m12480K(), EnumC0532a.NANO_OF_DAY);
    }

    /* renamed from: o */
    public final int m12299o(LocalDateTime localDateTime) {
        int m12280o = this.f31834a.m12280o(localDateTime.f31834a);
        return m12280o == 0 ? this.f31835b.compareTo(localDateTime.f31835b) : m12280o;
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: r */
    public final Object mo12245r(C0494a c0494a) {
        return c0494a == AbstractC0547p.f32033f ? this.f31834a : AbstractC0454a.m12377s(this, c0494a);
    }

    @Override // p003j$.time.chrono.ChronoLocalDateTime
    public final /* synthetic */ long toEpochSecond(ZoneOffset zoneOffset) {
        return AbstractC0454a.m12380v(this, zoneOffset);
    }

    @Override // p003j$.time.chrono.ChronoLocalDateTime
    public final /* synthetic */ Instant toInstant(ZoneOffset zoneOffset) {
        return AbstractC0454a.m12382x(this, zoneOffset);
    }

    public final String toString() {
        return this.f31834a.toString() + "T" + this.f31835b.toString();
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

    /* renamed from: v */
    public final boolean m12300v(ChronoLocalDateTime chronoLocalDateTime) {
        if (chronoLocalDateTime instanceof LocalDateTime) {
            return m12299o((LocalDateTime) chronoLocalDateTime) < 0;
        }
        long mo12284z = this.f31834a.mo12284z();
        long mo12284z2 = chronoLocalDateTime.mo12297f().mo12284z();
        if (mo12284z >= mo12284z2) {
            return mo12284z == mo12284z2 && this.f31835b.m12480K() < chronoLocalDateTime.mo12296b().m12480K();
        }
        return true;
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: y */
    public final long mo12246y(InterfaceC0546o interfaceC0546o) {
        return interfaceC0546o instanceof EnumC0532a ? ((EnumC0532a) interfaceC0546o).m12505q() ? this.f31835b.mo12246y(interfaceC0546o) : this.f31834a.mo12246y(interfaceC0546o) : interfaceC0546o.mo12502l(this);
    }
}
