package p003j$.time;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.List;
import p003j$.time.chrono.AbstractC0457a;
import p003j$.time.chrono.ChronoZonedDateTime;
import p003j$.time.format.C0494a;
import p003j$.time.temporal.AbstractC0547p;
import p003j$.time.temporal.C0549r;
import p003j$.time.temporal.C0550s;
import p003j$.time.temporal.ChronoUnit;
import p003j$.time.temporal.EnumC0532a;
import p003j$.time.temporal.InterfaceC0546o;
import p003j$.time.temporal.InterfaceC0548q;
import p003j$.time.temporal.Temporal;
import p003j$.time.zone.C0556b;
import p003j$.time.zone.ZoneRules;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes4.dex */
public final class ZonedDateTime implements Temporal, ChronoZonedDateTime<LocalDate>, Serializable {
    private static final long serialVersionUID = -6260982410461394882L;

    /* renamed from: a */
    public final LocalDateTime f31831a;

    /* renamed from: b */
    public final ZoneOffset f31832b;

    /* renamed from: c */
    public final ZoneId f31833c;

    public ZonedDateTime(LocalDateTime localDateTime, ZoneId zoneId, ZoneOffset zoneOffset) {
        this.f31831a = localDateTime;
        this.f31832b = zoneOffset;
        this.f31833c = zoneId;
    }

    /* renamed from: n */
    public static ZonedDateTime m12376n(long j, int i, ZoneId zoneId) {
        ZoneOffset offset = zoneId.getRules().getOffset(Instant.m12303v(j, i));
        return new ZonedDateTime(LocalDateTime.m12339x(j, i, offset), zoneId, offset);
    }

    /* renamed from: o */
    public static ZonedDateTime m12377o(Temporal temporal) {
        if (temporal instanceof ZonedDateTime) {
            return (ZonedDateTime) temporal;
        }
        try {
            ZoneId m12363o = ZoneId.m12363o(temporal);
            EnumC0532a enumC0532a = EnumC0532a.INSTANT_SECONDS;
            return temporal.mo12293e(enumC0532a) ? m12376n(temporal.mo12298y(enumC0532a), temporal.mo12294j(EnumC0532a.NANO_OF_SECOND), m12363o) : m12378q(LocalDateTime.m12338w(LocalDate.m12316v(temporal), C0521j.m12525v(temporal)), m12363o, null);
        } catch (C0456c e) {
            C0518g.m12518g("Unable to obtain ZonedDateTime from TemporalAccessor: ", temporal, temporal.getClass().getName(), e);
            return null;
        }
    }

    /* renamed from: q */
    public static ZonedDateTime m12378q(LocalDateTime localDateTime, ZoneId zoneId, ZoneOffset zoneOffset) {
        Objects.requireNonNull(localDateTime, "localDateTime");
        Objects.requireNonNull(zoneId, "zone");
        if (zoneId instanceof ZoneOffset) {
            return new ZonedDateTime(localDateTime, zoneId, (ZoneOffset) zoneId);
        }
        ZoneRules rules = zoneId.getRules();
        List m12579f = rules.m12579f(localDateTime);
        if (m12579f.size() == 1) {
            zoneOffset = (ZoneOffset) m12579f.get(0);
        } else if (m12579f.size() == 0) {
            C0556b m12578e = rules.m12578e(localDateTime);
            localDateTime = localDateTime.m12342F(Duration.m12299j(m12578e.f32042d.getTotalSeconds() - m12578e.f32041c.getTotalSeconds(), 0).getSeconds());
            zoneOffset = m12578e.f32042d;
        } else if (zoneOffset == null || !m12579f.contains(zoneOffset)) {
            zoneOffset = (ZoneOffset) Objects.requireNonNull((ZoneOffset) m12579f.get(0), "offset");
        }
        return new ZonedDateTime(localDateTime, zoneId, zoneOffset);
    }

    private void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    private Object writeReplace() {
        return new C0529r((byte) 6, this);
    }

    @Override // p003j$.time.chrono.ChronoZonedDateTime
    /* renamed from: C, reason: merged with bridge method [inline-methods] */
    public final ZonedDateTime mo12385i(ZoneId zoneId) {
        Objects.requireNonNull(zoneId, "zone");
        if (this.f31833c.equals(zoneId)) {
            return this;
        }
        LocalDateTime localDateTime = this.f31831a;
        ZoneOffset zoneOffset = this.f31832b;
        localDateTime.getClass();
        return m12376n(AbstractC0454a.m12432v(localDateTime, zoneOffset), this.f31831a.f31813b.f31967d, zoneId);
    }

    @Override // p003j$.time.chrono.ChronoZonedDateTime
    /* renamed from: E */
    public final /* synthetic */ long mo12380E() {
        return AbstractC0454a.m12433w(this);
    }

    @Override // p003j$.time.chrono.ChronoZonedDateTime
    /* renamed from: a */
    public final AbstractC0457a mo12381a() {
        return ((LocalDate) mo12383f()).mo12331a();
    }

    @Override // p003j$.time.chrono.ChronoZonedDateTime
    /* renamed from: b */
    public final C0521j mo12382b() {
        return this.f31831a.f31813b;
    }

    @Override // p003j$.time.temporal.Temporal
    /* renamed from: c */
    public final Temporal mo12305c(long j, InterfaceC0546o interfaceC0546o) {
        if (!(interfaceC0546o instanceof EnumC0532a)) {
            return (ZonedDateTime) interfaceC0546o.mo12555n(this, j);
        }
        EnumC0532a enumC0532a = (EnumC0532a) interfaceC0546o;
        int i = AbstractC0554x.f32024a[enumC0532a.ordinal()];
        return i != 1 ? i != 2 ? m12389w(this.f31831a.mo12305c(j, interfaceC0546o)) : m12390x(ZoneOffset.m12372H(enumC0532a.f31990b.m12567a(j, enumC0532a))) : m12376n(j, this.f31831a.f31813b.f31967d, this.f31833c);
    }

    @Override // java.lang.Comparable
    public final /* synthetic */ int compareTo(ChronoZonedDateTime<?> chronoZonedDateTime) {
        return AbstractC0454a.m12416f(this, chronoZonedDateTime);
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
        if (obj instanceof ZonedDateTime) {
            ZonedDateTime zonedDateTime = (ZonedDateTime) obj;
            if (this.f31831a.equals(zonedDateTime.f31831a) && this.f31832b.equals(zonedDateTime.f31832b) && this.f31833c.equals(zonedDateTime.f31833c)) {
                return true;
            }
        }
        return false;
    }

    @Override // p003j$.time.temporal.Temporal
    /* renamed from: g */
    public final long mo12307g(Temporal temporal, InterfaceC0548q interfaceC0548q) {
        ZonedDateTime m12377o = m12377o(temporal);
        if (!(interfaceC0548q instanceof ChronoUnit)) {
            return interfaceC0548q.between(this, m12377o);
        }
        ZonedDateTime mo12385i = m12377o.mo12385i(this.f31833c);
        ChronoUnit chronoUnit = (ChronoUnit) interfaceC0548q;
        return (chronoUnit.compareTo(ChronoUnit.DAYS) < 0 || chronoUnit == ChronoUnit.FOREVER) ? new OffsetDateTime(this.f31831a, this.f31832b).mo12307g(new OffsetDateTime(mo12385i.f31831a, mo12385i.f31832b), interfaceC0548q) : this.f31831a.mo12307g(mo12385i.f31831a, interfaceC0548q);
    }

    @Override // p003j$.time.chrono.ChronoZonedDateTime
    public ZoneId getZone() {
        return this.f31833c;
    }

    @Override // p003j$.time.chrono.ChronoZonedDateTime
    /* renamed from: h */
    public final ZoneOffset mo12384h() {
        return this.f31832b;
    }

    public final int hashCode() {
        return (this.f31831a.hashCode() ^ this.f31832b.f31829b) ^ Integer.rotateLeft(this.f31833c.hashCode(), 3);
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: j */
    public final int mo12294j(InterfaceC0546o interfaceC0546o) {
        if (!(interfaceC0546o instanceof EnumC0532a)) {
            return AbstractC0454a.m12421k(this, interfaceC0546o);
        }
        int i = AbstractC0554x.f32024a[((EnumC0532a) interfaceC0546o).ordinal()];
        if (i != 1) {
            return i != 2 ? this.f31831a.mo12294j(interfaceC0546o) : this.f31832b.getTotalSeconds();
        }
        throw new C0549r("Invalid field 'InstantSeconds' for get() method, use getLong() instead");
    }

    @Override // p003j$.time.temporal.Temporal
    /* renamed from: k */
    public final Temporal mo12308k(LocalDate localDate) {
        if (AbstractC0491d.m12488b(localDate)) {
            return m12389w(LocalDateTime.m12338w(localDate, this.f31831a.f31813b));
        }
        localDate.getClass();
        return (ZonedDateTime) AbstractC0454a.m12411a(localDate, this);
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: l */
    public final C0550s mo12295l(InterfaceC0546o interfaceC0546o) {
        return interfaceC0546o instanceof EnumC0532a ? (interfaceC0546o == EnumC0532a.INSTANT_SECONDS || interfaceC0546o == EnumC0532a.OFFSET_SECONDS) ? ((EnumC0532a) interfaceC0546o).f31990b : this.f31831a.mo12295l(interfaceC0546o) : interfaceC0546o.mo12553k(this);
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: r */
    public final Object mo12297r(C0494a c0494a) {
        return c0494a == AbstractC0547p.f32011f ? mo12383f() : AbstractC0454a.m12430t(this, c0494a);
    }

    @Override // p003j$.time.chrono.ChronoZonedDateTime
    /* renamed from: t */
    public final ChronoZonedDateTime mo12387t(ZoneId zoneId) {
        Objects.requireNonNull(zoneId, "zone");
        return this.f31833c.equals(zoneId) ? this : m12378q(this.f31831a, zoneId, this.f31832b);
    }

    @Override // p003j$.time.chrono.ChronoZonedDateTime
    public final Instant toInstant() {
        return Instant.m12303v(mo12380E(), mo12382b().f31967d);
    }

    @Override // p003j$.time.chrono.ChronoZonedDateTime
    /* renamed from: toLocalDate, reason: merged with bridge method [inline-methods] */
    public LocalDate mo12383f() {
        return this.f31831a.f31812a;
    }

    @Override // p003j$.time.chrono.ChronoZonedDateTime
    /* renamed from: toLocalDateTime, reason: merged with bridge method [inline-methods] */
    public LocalDateTime mo12386p() {
        return this.f31831a;
    }

    public final String toString() {
        String str = this.f31831a.toString() + this.f31832b.f31830c;
        ZoneOffset zoneOffset = this.f31832b;
        ZoneId zoneId = this.f31833c;
        if (zoneOffset == zoneId) {
            return str;
        }
        return str + "[" + zoneId.toString() + "]";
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

    @Override // p003j$.time.temporal.Temporal
    /* renamed from: v, reason: merged with bridge method [inline-methods] */
    public final ZonedDateTime mo12306d(long j, InterfaceC0548q interfaceC0548q) {
        if (!(interfaceC0548q instanceof ChronoUnit)) {
            return (ZonedDateTime) interfaceC0548q.mo12551j(this, j);
        }
        ChronoUnit chronoUnit = (ChronoUnit) interfaceC0548q;
        boolean z = chronoUnit.compareTo(ChronoUnit.DAYS) >= 0 && chronoUnit != ChronoUnit.FOREVER;
        LocalDateTime localDateTime = this.f31831a;
        if (z) {
            return m12389w(localDateTime.mo12306d(j, interfaceC0548q));
        }
        LocalDateTime mo12306d = localDateTime.mo12306d(j, interfaceC0548q);
        ZoneOffset zoneOffset = this.f31832b;
        ZoneId zoneId = this.f31833c;
        Objects.requireNonNull(mo12306d, "localDateTime");
        Objects.requireNonNull(zoneOffset, "offset");
        Objects.requireNonNull(zoneId, "zone");
        if (zoneId.getRules().m12579f(mo12306d).contains(zoneOffset)) {
            return new ZonedDateTime(mo12306d, zoneId, zoneOffset);
        }
        mo12306d.getClass();
        return m12376n(AbstractC0454a.m12432v(mo12306d, zoneOffset), mo12306d.f31813b.f31967d, zoneId);
    }

    /* renamed from: w */
    public final ZonedDateTime m12389w(LocalDateTime localDateTime) {
        return m12378q(localDateTime, this.f31833c, this.f31832b);
    }

    /* renamed from: x */
    public final ZonedDateTime m12390x(ZoneOffset zoneOffset) {
        return (zoneOffset.equals(this.f31832b) || !this.f31833c.getRules().m12579f(this.f31831a).contains(zoneOffset)) ? this : new ZonedDateTime(this.f31831a, this.f31833c, zoneOffset);
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: y */
    public final long mo12298y(InterfaceC0546o interfaceC0546o) {
        if (!(interfaceC0546o instanceof EnumC0532a)) {
            return interfaceC0546o.mo12554l(this);
        }
        int i = AbstractC0554x.f32024a[((EnumC0532a) interfaceC0546o).ordinal()];
        return i != 1 ? i != 2 ? this.f31831a.mo12298y(interfaceC0546o) : this.f31832b.getTotalSeconds() : AbstractC0454a.m12433w(this);
    }
}
