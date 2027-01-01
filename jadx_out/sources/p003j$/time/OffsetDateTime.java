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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes4.dex */
public final class OffsetDateTime implements Temporal, InterfaceC0544m, Comparable<OffsetDateTime>, Serializable {

    /* renamed from: c */
    public static final /* synthetic */ int f31836c = 0;
    private static final long serialVersionUID = 2287754244819255394L;

    /* renamed from: a */
    public final LocalDateTime f31837a;

    /* renamed from: b */
    public final ZoneOffset f31838b;

    static {
        LocalDateTime localDateTime = LocalDateTime.f31832c;
        ZoneOffset zoneOffset = ZoneOffset.f31850g;
        localDateTime.getClass();
        new OffsetDateTime(localDateTime, zoneOffset);
        LocalDateTime localDateTime2 = LocalDateTime.f31833d;
        ZoneOffset zoneOffset2 = ZoneOffset.f31849f;
        localDateTime2.getClass();
        new OffsetDateTime(localDateTime2, zoneOffset2);
    }

    public OffsetDateTime(LocalDateTime localDateTime, ZoneOffset zoneOffset) {
        this.f31837a = (LocalDateTime) Objects.requireNonNull(localDateTime, "dateTime");
        this.f31838b = (ZoneOffset) Objects.requireNonNull(zoneOffset, "offset");
    }

    /* renamed from: o */
    public static OffsetDateTime m12301o(Instant instant, ZoneId zoneId) {
        Objects.requireNonNull(instant, "instant");
        Objects.requireNonNull(zoneId, "zone");
        ZoneOffset offset = zoneId.getRules().getOffset(instant);
        return new OffsetDateTime(LocalDateTime.m12287x(instant.f31825a, instant.f31826b, offset), offset);
    }

    private void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    private Object writeReplace() {
        return new C0529r((byte) 10, this);
    }

    @Override // p003j$.time.temporal.Temporal
    /* renamed from: c */
    public final Temporal mo12253c(long j, InterfaceC0546o interfaceC0546o) {
        if (!(interfaceC0546o instanceof EnumC0532a)) {
            return (OffsetDateTime) interfaceC0546o.mo12503n(this, j);
        }
        EnumC0532a enumC0532a = (EnumC0532a) interfaceC0546o;
        int i = AbstractC0526o.f31997a[enumC0532a.ordinal()];
        LocalDateTime localDateTime = this.f31837a;
        return i != 1 ? i != 2 ? m12303v(localDateTime.mo12253c(j, interfaceC0546o), this.f31838b) : m12303v(localDateTime, ZoneOffset.m12320H(enumC0532a.f32012b.m12515a(j, enumC0532a))) : m12301o(Instant.m12251v(j, localDateTime.f31835b.f31989d), this.f31838b);
    }

    @Override // java.lang.Comparable
    public final int compareTo(OffsetDateTime offsetDateTime) {
        int compare;
        OffsetDateTime offsetDateTime2 = offsetDateTime;
        if (this.f31838b.equals(offsetDateTime2.f31838b)) {
            compare = toLocalDateTime().compareTo(offsetDateTime2.toLocalDateTime());
        } else {
            LocalDateTime localDateTime = this.f31837a;
            ZoneOffset zoneOffset = this.f31838b;
            localDateTime.getClass();
            long m12380v = AbstractC0454a.m12380v(localDateTime, zoneOffset);
            LocalDateTime localDateTime2 = offsetDateTime2.f31837a;
            ZoneOffset zoneOffset2 = offsetDateTime2.f31838b;
            localDateTime2.getClass();
            compare = Long.compare(m12380v, AbstractC0454a.m12380v(localDateTime2, zoneOffset2));
            if (compare == 0) {
                compare = this.f31837a.f31835b.f31989d - offsetDateTime2.f31837a.f31835b.f31989d;
            }
        }
        return compare == 0 ? toLocalDateTime().compareTo(offsetDateTime2.toLocalDateTime()) : compare;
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
        if (obj instanceof OffsetDateTime) {
            OffsetDateTime offsetDateTime = (OffsetDateTime) obj;
            if (this.f31837a.equals(offsetDateTime.f31837a) && this.f31838b.equals(offsetDateTime.f31838b)) {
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
    public final long mo12255g(Temporal temporal, InterfaceC0548q interfaceC0548q) {
        if (temporal instanceof OffsetDateTime) {
            temporal = (OffsetDateTime) temporal;
        } else {
            try {
                ZoneOffset m12317C = ZoneOffset.m12317C(temporal);
                LocalDate localDate = (LocalDate) temporal.mo12245r(AbstractC0547p.f32033f);
                C0521j c0521j = (C0521j) temporal.mo12245r(AbstractC0547p.f32034g);
                temporal = (localDate == null || c0521j == null) ? m12301o(Instant.m12250q(temporal), m12317C) : new OffsetDateTime(LocalDateTime.m12286w(localDate, c0521j), m12317C);
            } catch (C0456c e) {
                C0518g.m12466g("Unable to obtain OffsetDateTime from TemporalAccessor: ", temporal, temporal.getClass().getName(), e);
                return 0L;
            }
        }
        if (!(interfaceC0548q instanceof ChronoUnit)) {
            return interfaceC0548q.between(this, temporal);
        }
        ZoneOffset zoneOffset = this.f31838b;
        boolean equals = zoneOffset.equals(temporal.f31838b);
        OffsetDateTime offsetDateTime = temporal;
        if (!equals) {
            offsetDateTime = new OffsetDateTime(temporal.f31837a.m12290F(zoneOffset.getTotalSeconds() - temporal.f31838b.getTotalSeconds()), zoneOffset);
        }
        return this.f31837a.mo12255g(offsetDateTime.f31837a, interfaceC0548q);
    }

    public final int hashCode() {
        return this.f31837a.hashCode() ^ this.f31838b.f31851b;
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: j */
    public final int mo12242j(InterfaceC0546o interfaceC0546o) {
        if (!(interfaceC0546o instanceof EnumC0532a)) {
            return AbstractC0547p.m12509a(this, interfaceC0546o);
        }
        int i = AbstractC0526o.f31997a[((EnumC0532a) interfaceC0546o).ordinal()];
        if (i != 1) {
            return i != 2 ? this.f31837a.mo12242j(interfaceC0546o) : this.f31838b.getTotalSeconds();
        }
        throw new C0549r("Invalid field 'InstantSeconds' for get() method, use getLong() instead");
    }

    @Override // p003j$.time.temporal.Temporal
    /* renamed from: k */
    public final Temporal mo12256k(LocalDate localDate) {
        if (AbstractC0491d.m12436b(localDate)) {
            return m12303v(this.f31837a.mo12256k(localDate), this.f31838b);
        }
        localDate.getClass();
        return (OffsetDateTime) AbstractC0454a.m12359a(localDate, this);
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: l */
    public final C0550s mo12243l(InterfaceC0546o interfaceC0546o) {
        return interfaceC0546o instanceof EnumC0532a ? (interfaceC0546o == EnumC0532a.INSTANT_SECONDS || interfaceC0546o == EnumC0532a.OFFSET_SECONDS) ? ((EnumC0532a) interfaceC0546o).f32012b : this.f31837a.mo12243l(interfaceC0546o) : interfaceC0546o.mo12501k(this);
    }

    @Override // p003j$.time.temporal.InterfaceC0544m
    /* renamed from: n */
    public final Temporal mo12244n(Temporal temporal) {
        return temporal.mo12253c(this.f31837a.f31834a.mo12284z(), EnumC0532a.EPOCH_DAY).mo12253c(this.f31837a.f31835b.m12480K(), EnumC0532a.NANO_OF_DAY).mo12253c(this.f31838b.getTotalSeconds(), EnumC0532a.OFFSET_SECONDS);
    }

    @Override // p003j$.time.temporal.Temporal
    /* renamed from: q, reason: merged with bridge method [inline-methods] */
    public final OffsetDateTime mo12254d(long j, InterfaceC0548q interfaceC0548q) {
        return interfaceC0548q instanceof ChronoUnit ? m12303v(this.f31837a.mo12254d(j, interfaceC0548q), this.f31838b) : (OffsetDateTime) interfaceC0548q.mo12499j(this, j);
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: r */
    public final Object mo12245r(C0494a c0494a) {
        if (c0494a == AbstractC0547p.f32031d || c0494a == AbstractC0547p.f32032e) {
            return this.f31838b;
        }
        if (c0494a == AbstractC0547p.f32028a) {
            return null;
        }
        return c0494a == AbstractC0547p.f32033f ? this.f31837a.f31834a : c0494a == AbstractC0547p.f32034g ? this.f31837a.f31835b : c0494a == AbstractC0547p.f32029b ? C0481q.f31902c : c0494a == AbstractC0547p.f32030c ? ChronoUnit.NANOS : c0494a.m12438a(this);
    }

    public LocalDateTime toLocalDateTime() {
        return this.f31837a;
    }

    public final String toString() {
        return this.f31837a.toString() + this.f31838b.f31852c;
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
    public final OffsetDateTime m12303v(LocalDateTime localDateTime, ZoneOffset zoneOffset) {
        return (this.f31837a == localDateTime && this.f31838b.equals(zoneOffset)) ? this : new OffsetDateTime(localDateTime, zoneOffset);
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: y */
    public final long mo12246y(InterfaceC0546o interfaceC0546o) {
        if (!(interfaceC0546o instanceof EnumC0532a)) {
            return interfaceC0546o.mo12502l(this);
        }
        int i = AbstractC0526o.f31997a[((EnumC0532a) interfaceC0546o).ordinal()];
        if (i != 1) {
            return i != 2 ? this.f31837a.mo12246y(interfaceC0546o) : this.f31838b.getTotalSeconds();
        }
        LocalDateTime localDateTime = this.f31837a;
        ZoneOffset zoneOffset = this.f31838b;
        localDateTime.getClass();
        return AbstractC0454a.m12380v(localDateTime, zoneOffset);
    }
}
