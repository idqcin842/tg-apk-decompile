package p003j$.time;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import p003j$.time.chrono.C0481q;
import p003j$.time.format.C0494a;
import p003j$.time.temporal.AbstractC0547p;
import p003j$.time.temporal.C0549r;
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
public final class OffsetDateTime implements Temporal, InterfaceC0544m, Comparable<OffsetDateTime>, Serializable {

    /* renamed from: c */
    public static final /* synthetic */ int f31814c = 0;
    private static final long serialVersionUID = 2287754244819255394L;

    /* renamed from: a */
    public final LocalDateTime f31815a;

    /* renamed from: b */
    public final ZoneOffset f31816b;

    static {
        LocalDateTime localDateTime = LocalDateTime.f31810c;
        ZoneOffset zoneOffset = ZoneOffset.f31828g;
        localDateTime.getClass();
        new OffsetDateTime(localDateTime, zoneOffset);
        LocalDateTime localDateTime2 = LocalDateTime.f31811d;
        ZoneOffset zoneOffset2 = ZoneOffset.f31827f;
        localDateTime2.getClass();
        new OffsetDateTime(localDateTime2, zoneOffset2);
    }

    public OffsetDateTime(LocalDateTime localDateTime, ZoneOffset zoneOffset) {
        this.f31815a = (LocalDateTime) Objects.requireNonNull(localDateTime, "dateTime");
        this.f31816b = (ZoneOffset) Objects.requireNonNull(zoneOffset, "offset");
    }

    /* renamed from: o */
    public static OffsetDateTime m12353o(Instant instant, ZoneId zoneId) {
        Objects.requireNonNull(instant, "instant");
        Objects.requireNonNull(zoneId, "zone");
        ZoneOffset offset = zoneId.getRules().getOffset(instant);
        return new OffsetDateTime(LocalDateTime.m12339x(instant.f31803a, instant.f31804b, offset), offset);
    }

    private void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    private Object writeReplace() {
        return new C0529r((byte) 10, this);
    }

    @Override // p003j$.time.temporal.Temporal
    /* renamed from: c */
    public final Temporal mo12305c(long j, InterfaceC0546o interfaceC0546o) {
        if (!(interfaceC0546o instanceof EnumC0532a)) {
            return (OffsetDateTime) interfaceC0546o.mo12555n(this, j);
        }
        EnumC0532a enumC0532a = (EnumC0532a) interfaceC0546o;
        int i = AbstractC0526o.f31975a[enumC0532a.ordinal()];
        LocalDateTime localDateTime = this.f31815a;
        return i != 1 ? i != 2 ? m12355v(localDateTime.mo12305c(j, interfaceC0546o), this.f31816b) : m12355v(localDateTime, ZoneOffset.m12372H(enumC0532a.f31990b.m12567a(j, enumC0532a))) : m12353o(Instant.m12303v(j, localDateTime.f31813b.f31967d), this.f31816b);
    }

    @Override // java.lang.Comparable
    public final int compareTo(OffsetDateTime offsetDateTime) {
        int compare;
        OffsetDateTime offsetDateTime2 = offsetDateTime;
        if (this.f31816b.equals(offsetDateTime2.f31816b)) {
            compare = toLocalDateTime().compareTo(offsetDateTime2.toLocalDateTime());
        } else {
            LocalDateTime localDateTime = this.f31815a;
            ZoneOffset zoneOffset = this.f31816b;
            localDateTime.getClass();
            long m12432v = AbstractC0454a.m12432v(localDateTime, zoneOffset);
            LocalDateTime localDateTime2 = offsetDateTime2.f31815a;
            ZoneOffset zoneOffset2 = offsetDateTime2.f31816b;
            localDateTime2.getClass();
            compare = Long.compare(m12432v, AbstractC0454a.m12432v(localDateTime2, zoneOffset2));
            if (compare == 0) {
                compare = this.f31815a.f31813b.f31967d - offsetDateTime2.f31815a.f31813b.f31967d;
            }
        }
        return compare == 0 ? toLocalDateTime().compareTo(offsetDateTime2.toLocalDateTime()) : compare;
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: e */
    public final boolean mo12293e(InterfaceC0546o interfaceC0546o) {
        if (interfaceC0546o instanceof EnumC0532a) {
            return true;
        }
        return interfaceC0546o != null && interfaceC0546o.mo12552j(this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof OffsetDateTime) {
            OffsetDateTime offsetDateTime = (OffsetDateTime) obj;
            if (this.f31815a.equals(offsetDateTime.f31815a) && this.f31816b.equals(offsetDateTime.f31816b)) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v11, types: [j$.time.OffsetDateTime] */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4 */
    @Override // p003j$.time.temporal.Temporal
    /* renamed from: g */
    public final long mo12307g(Temporal temporal, InterfaceC0548q interfaceC0548q) {
        if (temporal instanceof OffsetDateTime) {
            temporal = (OffsetDateTime) temporal;
        } else {
            try {
                ZoneOffset m12369C = ZoneOffset.m12369C(temporal);
                LocalDate localDate = (LocalDate) temporal.mo12297r(AbstractC0547p.f32011f);
                C0521j c0521j = (C0521j) temporal.mo12297r(AbstractC0547p.f32012g);
                temporal = (localDate == null || c0521j == null) ? m12353o(Instant.m12302q(temporal), m12369C) : new OffsetDateTime(LocalDateTime.m12338w(localDate, c0521j), m12369C);
            } catch (C0456c e) {
                C0518g.m12518g("Unable to obtain OffsetDateTime from TemporalAccessor: ", temporal, temporal.getClass().getName(), e);
                return 0L;
            }
        }
        if (!(interfaceC0548q instanceof ChronoUnit)) {
            return interfaceC0548q.between(this, temporal);
        }
        ZoneOffset zoneOffset = this.f31816b;
        boolean equals = zoneOffset.equals(temporal.f31816b);
        OffsetDateTime offsetDateTime = temporal;
        if (!equals) {
            offsetDateTime = new OffsetDateTime(temporal.f31815a.m12342F(zoneOffset.getTotalSeconds() - temporal.f31816b.getTotalSeconds()), zoneOffset);
        }
        return this.f31815a.mo12307g(offsetDateTime.f31815a, interfaceC0548q);
    }

    public final int hashCode() {
        return this.f31815a.hashCode() ^ this.f31816b.f31829b;
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: j */
    public final int mo12294j(InterfaceC0546o interfaceC0546o) {
        if (!(interfaceC0546o instanceof EnumC0532a)) {
            return AbstractC0547p.m12561a(this, interfaceC0546o);
        }
        int i = AbstractC0526o.f31975a[((EnumC0532a) interfaceC0546o).ordinal()];
        if (i != 1) {
            return i != 2 ? this.f31815a.mo12294j(interfaceC0546o) : this.f31816b.getTotalSeconds();
        }
        throw new C0549r("Invalid field 'InstantSeconds' for get() method, use getLong() instead");
    }

    @Override // p003j$.time.temporal.Temporal
    /* renamed from: k */
    public final Temporal mo12308k(LocalDate localDate) {
        if (AbstractC0491d.m12488b(localDate)) {
            return m12355v(this.f31815a.mo12308k(localDate), this.f31816b);
        }
        localDate.getClass();
        return (OffsetDateTime) AbstractC0454a.m12411a(localDate, this);
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: l */
    public final C0550s mo12295l(InterfaceC0546o interfaceC0546o) {
        return interfaceC0546o instanceof EnumC0532a ? (interfaceC0546o == EnumC0532a.INSTANT_SECONDS || interfaceC0546o == EnumC0532a.OFFSET_SECONDS) ? ((EnumC0532a) interfaceC0546o).f31990b : this.f31815a.mo12295l(interfaceC0546o) : interfaceC0546o.mo12553k(this);
    }

    @Override // p003j$.time.temporal.InterfaceC0544m
    /* renamed from: n */
    public final Temporal mo12296n(Temporal temporal) {
        return temporal.mo12305c(this.f31815a.f31812a.mo12336z(), EnumC0532a.EPOCH_DAY).mo12305c(this.f31815a.f31813b.m12532K(), EnumC0532a.NANO_OF_DAY).mo12305c(this.f31816b.getTotalSeconds(), EnumC0532a.OFFSET_SECONDS);
    }

    @Override // p003j$.time.temporal.Temporal
    /* renamed from: q, reason: merged with bridge method [inline-methods] */
    public final OffsetDateTime mo12306d(long j, InterfaceC0548q interfaceC0548q) {
        return interfaceC0548q instanceof ChronoUnit ? m12355v(this.f31815a.mo12306d(j, interfaceC0548q), this.f31816b) : (OffsetDateTime) interfaceC0548q.mo12551j(this, j);
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: r */
    public final Object mo12297r(C0494a c0494a) {
        if (c0494a == AbstractC0547p.f32009d || c0494a == AbstractC0547p.f32010e) {
            return this.f31816b;
        }
        if (c0494a == AbstractC0547p.f32006a) {
            return null;
        }
        return c0494a == AbstractC0547p.f32011f ? this.f31815a.f31812a : c0494a == AbstractC0547p.f32012g ? this.f31815a.f31813b : c0494a == AbstractC0547p.f32007b ? C0481q.f31880c : c0494a == AbstractC0547p.f32008c ? ChronoUnit.NANOS : c0494a.m12490a(this);
    }

    public LocalDateTime toLocalDateTime() {
        return this.f31815a;
    }

    public final String toString() {
        return this.f31815a.toString() + this.f31816b.f31830c;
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
    public final OffsetDateTime m12355v(LocalDateTime localDateTime, ZoneOffset zoneOffset) {
        return (this.f31815a == localDateTime && this.f31816b.equals(zoneOffset)) ? this : new OffsetDateTime(localDateTime, zoneOffset);
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: y */
    public final long mo12298y(InterfaceC0546o interfaceC0546o) {
        if (!(interfaceC0546o instanceof EnumC0532a)) {
            return interfaceC0546o.mo12554l(this);
        }
        int i = AbstractC0526o.f31975a[((EnumC0532a) interfaceC0546o).ordinal()];
        if (i != 1) {
            return i != 2 ? this.f31815a.mo12298y(interfaceC0546o) : this.f31816b.getTotalSeconds();
        }
        LocalDateTime localDateTime = this.f31815a;
        ZoneOffset zoneOffset = this.f31816b;
        localDateTime.getClass();
        return AbstractC0454a.m12432v(localDateTime, zoneOffset);
    }
}
