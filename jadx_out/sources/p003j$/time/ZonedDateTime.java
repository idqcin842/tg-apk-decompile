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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes4.dex */
public final class ZonedDateTime implements Temporal, ChronoZonedDateTime<LocalDate>, Serializable {
    private static final long serialVersionUID = -6260982410461394882L;

    /* renamed from: a */
    public final LocalDateTime f31853a;

    /* renamed from: b */
    public final ZoneOffset f31854b;

    /* renamed from: c */
    public final ZoneId f31855c;

    public ZonedDateTime(LocalDateTime localDateTime, ZoneId zoneId, ZoneOffset zoneOffset) {
        this.f31853a = localDateTime;
        this.f31854b = zoneOffset;
        this.f31855c = zoneId;
    }

    /* renamed from: n */
    public static ZonedDateTime m12324n(long j, int i, ZoneId zoneId) {
        ZoneOffset offset = zoneId.getRules().getOffset(Instant.m12251v(j, i));
        return new ZonedDateTime(LocalDateTime.m12287x(j, i, offset), zoneId, offset);
    }

    /* renamed from: o */
    public static ZonedDateTime m12325o(Temporal temporal) {
        if (temporal instanceof ZonedDateTime) {
            return (ZonedDateTime) temporal;
        }
        try {
            ZoneId m12311o = ZoneId.m12311o(temporal);
            EnumC0532a enumC0532a = EnumC0532a.INSTANT_SECONDS;
            return temporal.mo12241e(enumC0532a) ? m12324n(temporal.mo12246y(enumC0532a), temporal.mo12242j(EnumC0532a.NANO_OF_SECOND), m12311o) : m12326q(LocalDateTime.m12286w(LocalDate.m12264v(temporal), C0521j.m12473v(temporal)), m12311o, null);
        } catch (C0456c e) {
            C0518g.m12466g("Unable to obtain ZonedDateTime from TemporalAccessor: ", temporal, temporal.getClass().getName(), e);
            return null;
        }
    }

    /* renamed from: q */
    public static ZonedDateTime m12326q(LocalDateTime localDateTime, ZoneId zoneId, ZoneOffset zoneOffset) {
        Objects.requireNonNull(localDateTime, "localDateTime");
        Objects.requireNonNull(zoneId, "zone");
        if (zoneId instanceof ZoneOffset) {
            return new ZonedDateTime(localDateTime, zoneId, (ZoneOffset) zoneId);
        }
        ZoneRules rules = zoneId.getRules();
        List m12527f = rules.m12527f(localDateTime);
        if (m12527f.size() == 1) {
            zoneOffset = (ZoneOffset) m12527f.get(0);
        } else if (m12527f.size() == 0) {
            C0556b m12526e = rules.m12526e(localDateTime);
            localDateTime = localDateTime.m12290F(Duration.m12247j(m12526e.f32064d.getTotalSeconds() - m12526e.f32063c.getTotalSeconds(), 0).getSeconds());
            zoneOffset = m12526e.f32064d;
        } else if (zoneOffset == null || !m12527f.contains(zoneOffset)) {
            zoneOffset = (ZoneOffset) Objects.requireNonNull((ZoneOffset) m12527f.get(0), "offset");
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
    public final ZonedDateTime mo12333i(ZoneId zoneId) {
        Objects.requireNonNull(zoneId, "zone");
        if (this.f31855c.equals(zoneId)) {
            return this;
        }
        LocalDateTime localDateTime = this.f31853a;
        ZoneOffset zoneOffset = this.f31854b;
        localDateTime.getClass();
        return m12324n(AbstractC0454a.m12380v(localDateTime, zoneOffset), this.f31853a.f31835b.f31989d, zoneId);
    }

    @Override // p003j$.time.chrono.ChronoZonedDateTime
    /* renamed from: E */
    public final /* synthetic */ long mo12328E() {
        return AbstractC0454a.m12381w(this);
    }

    @Override // p003j$.time.chrono.ChronoZonedDateTime
    /* renamed from: a */
    public final AbstractC0457a mo12329a() {
        return ((LocalDate) mo12331f()).mo12279a();
    }

    @Override // p003j$.time.chrono.ChronoZonedDateTime
    /* renamed from: b */
    public final C0521j mo12330b() {
        return this.f31853a.f31835b;
    }

    @Override // p003j$.time.temporal.Temporal
    /* renamed from: c */
    public final Temporal mo12253c(long j, InterfaceC0546o interfaceC0546o) {
        if (!(interfaceC0546o instanceof EnumC0532a)) {
            return (ZonedDateTime) interfaceC0546o.mo12503n(this, j);
        }
        EnumC0532a enumC0532a = (EnumC0532a) interfaceC0546o;
        int i = AbstractC0554x.f32046a[enumC0532a.ordinal()];
        return i != 1 ? i != 2 ? m12337w(this.f31853a.mo12253c(j, interfaceC0546o)) : m12338x(ZoneOffset.m12320H(enumC0532a.f32012b.m12515a(j, enumC0532a))) : m12324n(j, this.f31853a.f31835b.f31989d, this.f31855c);
    }

    @Override // java.lang.Comparable
    public final /* synthetic */ int compareTo(ChronoZonedDateTime<?> chronoZonedDateTime) {
        return AbstractC0454a.m12364f(this, chronoZonedDateTime);
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: e */
    public final boolean mo12241e(InterfaceC0546o interfaceC0546o) {
        if (interfaceC0546o instanceof EnumC0532a) {
            return true;
        }
        return interfaceC0546o != null && interfaceC0546o.mo12500j(this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ZonedDateTime) {
            ZonedDateTime zonedDateTime = (ZonedDateTime) obj;
            if (this.f31853a.equals(zonedDateTime.f31853a) && this.f31854b.equals(zonedDateTime.f31854b) && this.f31855c.equals(zonedDateTime.f31855c)) {
                return true;
            }
        }
        return false;
    }

    @Override // p003j$.time.temporal.Temporal
    /* renamed from: g */
    public final long mo12255g(Temporal temporal, InterfaceC0548q interfaceC0548q) {
        ZonedDateTime m12325o = m12325o(temporal);
        if (!(interfaceC0548q instanceof ChronoUnit)) {
            return interfaceC0548q.between(this, m12325o);
        }
        ZonedDateTime mo12333i = m12325o.mo12333i(this.f31855c);
        ChronoUnit chronoUnit = (ChronoUnit) interfaceC0548q;
        return (chronoUnit.compareTo(ChronoUnit.DAYS) < 0 || chronoUnit == ChronoUnit.FOREVER) ? new OffsetDateTime(this.f31853a, this.f31854b).mo12255g(new OffsetDateTime(mo12333i.f31853a, mo12333i.f31854b), interfaceC0548q) : this.f31853a.mo12255g(mo12333i.f31853a, interfaceC0548q);
    }

    @Override // p003j$.time.chrono.ChronoZonedDateTime
    public ZoneId getZone() {
        return this.f31855c;
    }

    @Override // p003j$.time.chrono.ChronoZonedDateTime
    /* renamed from: h */
    public final ZoneOffset mo12332h() {
        return this.f31854b;
    }

    public final int hashCode() {
        return (this.f31853a.hashCode() ^ this.f31854b.f31851b) ^ Integer.rotateLeft(this.f31855c.hashCode(), 3);
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: j */
    public final int mo12242j(InterfaceC0546o interfaceC0546o) {
        if (!(interfaceC0546o instanceof EnumC0532a)) {
            return AbstractC0454a.m12369k(this, interfaceC0546o);
        }
        int i = AbstractC0554x.f32046a[((EnumC0532a) interfaceC0546o).ordinal()];
        if (i != 1) {
            return i != 2 ? this.f31853a.mo12242j(interfaceC0546o) : this.f31854b.getTotalSeconds();
        }
        throw new C0549r("Invalid field 'InstantSeconds' for get() method, use getLong() instead");
    }

    @Override // p003j$.time.temporal.Temporal
    /* renamed from: k */
    public final Temporal mo12256k(LocalDate localDate) {
        if (AbstractC0491d.m12436b(localDate)) {
            return m12337w(LocalDateTime.m12286w(localDate, this.f31853a.f31835b));
        }
        localDate.getClass();
        return (ZonedDateTime) AbstractC0454a.m12359a(localDate, this);
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: l */
    public final C0550s mo12243l(InterfaceC0546o interfaceC0546o) {
        return interfaceC0546o instanceof EnumC0532a ? (interfaceC0546o == EnumC0532a.INSTANT_SECONDS || interfaceC0546o == EnumC0532a.OFFSET_SECONDS) ? ((EnumC0532a) interfaceC0546o).f32012b : this.f31853a.mo12243l(interfaceC0546o) : interfaceC0546o.mo12501k(this);
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: r */
    public final Object mo12245r(C0494a c0494a) {
        return c0494a == AbstractC0547p.f32033f ? mo12331f() : AbstractC0454a.m12378t(this, c0494a);
    }

    @Override // p003j$.time.chrono.ChronoZonedDateTime
    /* renamed from: t */
    public final ChronoZonedDateTime mo12335t(ZoneId zoneId) {
        Objects.requireNonNull(zoneId, "zone");
        return this.f31855c.equals(zoneId) ? this : m12326q(this.f31853a, zoneId, this.f31854b);
    }

    @Override // p003j$.time.chrono.ChronoZonedDateTime
    public final Instant toInstant() {
        return Instant.m12251v(mo12328E(), mo12330b().f31989d);
    }

    @Override // p003j$.time.chrono.ChronoZonedDateTime
    /* renamed from: toLocalDate, reason: merged with bridge method [inline-methods] */
    public LocalDate mo12331f() {
        return this.f31853a.f31834a;
    }

    @Override // p003j$.time.chrono.ChronoZonedDateTime
    /* renamed from: toLocalDateTime, reason: merged with bridge method [inline-methods] */
    public LocalDateTime mo12334p() {
        return this.f31853a;
    }

    public final String toString() {
        String str = this.f31853a.toString() + this.f31854b.f31852c;
        ZoneOffset zoneOffset = this.f31854b;
        ZoneId zoneId = this.f31855c;
        if (zoneOffset == zoneId) {
            return str;
        }
        return str + "[" + zoneId.toString() + "]";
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

    @Override // p003j$.time.temporal.Temporal
    /* renamed from: v, reason: merged with bridge method [inline-methods] */
    public final ZonedDateTime mo12254d(long j, InterfaceC0548q interfaceC0548q) {
        if (!(interfaceC0548q instanceof ChronoUnit)) {
            return (ZonedDateTime) interfaceC0548q.mo12499j(this, j);
        }
        ChronoUnit chronoUnit = (ChronoUnit) interfaceC0548q;
        boolean z = chronoUnit.compareTo(ChronoUnit.DAYS) >= 0 && chronoUnit != ChronoUnit.FOREVER;
        LocalDateTime localDateTime = this.f31853a;
        if (z) {
            return m12337w(localDateTime.mo12254d(j, interfaceC0548q));
        }
        LocalDateTime mo12254d = localDateTime.mo12254d(j, interfaceC0548q);
        ZoneOffset zoneOffset = this.f31854b;
        ZoneId zoneId = this.f31855c;
        Objects.requireNonNull(mo12254d, "localDateTime");
        Objects.requireNonNull(zoneOffset, "offset");
        Objects.requireNonNull(zoneId, "zone");
        if (zoneId.getRules().m12527f(mo12254d).contains(zoneOffset)) {
            return new ZonedDateTime(mo12254d, zoneId, zoneOffset);
        }
        mo12254d.getClass();
        return m12324n(AbstractC0454a.m12380v(mo12254d, zoneOffset), mo12254d.f31835b.f31989d, zoneId);
    }

    /* renamed from: w */
    public final ZonedDateTime m12337w(LocalDateTime localDateTime) {
        return m12326q(localDateTime, this.f31855c, this.f31854b);
    }

    /* renamed from: x */
    public final ZonedDateTime m12338x(ZoneOffset zoneOffset) {
        return (zoneOffset.equals(this.f31854b) || !this.f31855c.getRules().m12527f(this.f31853a).contains(zoneOffset)) ? this : new ZonedDateTime(this.f31853a, this.f31855c, zoneOffset);
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: y */
    public final long mo12246y(InterfaceC0546o interfaceC0546o) {
        if (!(interfaceC0546o instanceof EnumC0532a)) {
            return interfaceC0546o.mo12502l(this);
        }
        int i = AbstractC0554x.f32046a[((EnumC0532a) interfaceC0546o).ordinal()];
        return i != 1 ? i != 2 ? this.f31853a.mo12246y(interfaceC0546o) : this.f31854b.getTotalSeconds() : AbstractC0454a.m12381w(this);
    }
}
