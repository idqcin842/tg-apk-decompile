package p003j$.time;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import p003j$.time.format.C0494a;
import p003j$.time.format.DateTimeFormatter;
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
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes4.dex */
public final class Instant implements Temporal, InterfaceC0544m, Comparable<Instant>, Serializable {

    /* renamed from: c */
    public static final Instant f31824c = new Instant(0, 0);
    private static final long serialVersionUID = -665713676816604388L;

    /* renamed from: a */
    public final long f31825a;

    /* renamed from: b */
    public final int f31826b;

    static {
        m12251v(-31557014167219200L, 0L);
        m12251v(31556889864403199L, 999999999L);
    }

    public Instant(long j, int i) {
        this.f31825a = j;
        this.f31826b = i;
    }

    public static Instant now() {
        C0455b.f31856b.getClass();
        return ofEpochMilli(System.currentTimeMillis());
    }

    /* renamed from: o */
    public static Instant m12249o(long j, int i) {
        if ((i | j) == 0) {
            return f31824c;
        }
        if (j < -31557014167219200L || j > 31556889864403199L) {
            throw new C0456c("Instant exceeds minimum or maximum instant");
        }
        return new Instant(j, i);
    }

    public static Instant ofEpochMilli(long j) {
        return m12249o(AbstractC0454a.m12355Q(j, 1000L), ((int) AbstractC0454a.m12354P(j, 1000L)) * 1000000);
    }

    /* renamed from: q */
    public static Instant m12250q(InterfaceC0543l interfaceC0543l) {
        if (interfaceC0543l instanceof Instant) {
            return (Instant) interfaceC0543l;
        }
        Objects.requireNonNull(interfaceC0543l, "temporal");
        try {
            return m12251v(interfaceC0543l.mo12246y(EnumC0532a.INSTANT_SECONDS), interfaceC0543l.mo12242j(EnumC0532a.NANO_OF_SECOND));
        } catch (C0456c e) {
            C0518g.m12466g("Unable to obtain Instant from TemporalAccessor: ", interfaceC0543l, interfaceC0543l.getClass().getName(), e);
            return null;
        }
    }

    private void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    /* renamed from: v */
    public static Instant m12251v(long j, long j2) {
        return m12249o(AbstractC0454a.m12352N(j, AbstractC0454a.m12355Q(j2, 1000000000L)), (int) AbstractC0454a.m12354P(j2, 1000000000L));
    }

    private Object writeReplace() {
        return new C0529r((byte) 2, this);
    }

    /* renamed from: C */
    public final long m12252C(Instant instant) {
        long m12357S = AbstractC0454a.m12357S(instant.f31825a, this.f31825a);
        long j = instant.f31826b - this.f31826b;
        return (m12357S <= 0 || j >= 0) ? (m12357S >= 0 || j <= 0) ? m12357S : m12357S + 1 : m12357S - 1;
    }

    public OffsetDateTime atOffset(ZoneOffset zoneOffset) {
        return OffsetDateTime.m12301o(this, zoneOffset);
    }

    public ZonedDateTime atZone(ZoneId zoneId) {
        Objects.requireNonNull(this, "instant");
        Objects.requireNonNull(zoneId, "zone");
        return ZonedDateTime.m12324n(this.f31825a, this.f31826b, zoneId);
    }

    @Override // p003j$.time.temporal.Temporal
    /* renamed from: c */
    public final Temporal mo12253c(long j, InterfaceC0546o interfaceC0546o) {
        if (!(interfaceC0546o instanceof EnumC0532a)) {
            return (Instant) interfaceC0546o.mo12503n(this, j);
        }
        EnumC0532a enumC0532a = (EnumC0532a) interfaceC0546o;
        enumC0532a.m12504o(j);
        int i = AbstractC0492e.f31920a[enumC0532a.ordinal()];
        if (i == 1) {
            return j != ((long) this.f31826b) ? m12249o(this.f31825a, (int) j) : this;
        }
        if (i == 2) {
            int i2 = ((int) j) * 1000;
            return i2 != this.f31826b ? m12249o(this.f31825a, i2) : this;
        }
        if (i == 3) {
            int i3 = ((int) j) * 1000000;
            return i3 != this.f31826b ? m12249o(this.f31825a, i3) : this;
        }
        if (i == 4) {
            return j != this.f31825a ? m12249o(j, this.f31826b) : this;
        }
        throw new C0549r(AbstractC0491d.m12435a("Unsupported field: ", interfaceC0546o));
    }

    @Override // java.lang.Comparable
    public final int compareTo(Instant instant) {
        Instant instant2 = instant;
        int compare = Long.compare(this.f31825a, instant2.f31825a);
        return compare != 0 ? compare : this.f31826b - instant2.f31826b;
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: e */
    public final boolean mo12241e(InterfaceC0546o interfaceC0546o) {
        return interfaceC0546o instanceof EnumC0532a ? interfaceC0546o == EnumC0532a.INSTANT_SECONDS || interfaceC0546o == EnumC0532a.NANO_OF_SECOND || interfaceC0546o == EnumC0532a.MICRO_OF_SECOND || interfaceC0546o == EnumC0532a.MILLI_OF_SECOND : interfaceC0546o != null && interfaceC0546o.mo12500j(this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof Instant) {
            Instant instant = (Instant) obj;
            if (this.f31825a == instant.f31825a && this.f31826b == instant.f31826b) {
                return true;
            }
        }
        return false;
    }

    @Override // p003j$.time.temporal.Temporal
    /* renamed from: g */
    public final long mo12255g(Temporal temporal, InterfaceC0548q interfaceC0548q) {
        Instant m12250q = m12250q(temporal);
        if (!(interfaceC0548q instanceof ChronoUnit)) {
            return interfaceC0548q.between(this, m12250q);
        }
        switch (AbstractC0492e.f31921b[((ChronoUnit) interfaceC0548q).ordinal()]) {
            case 1:
                return AbstractC0454a.m12352N(AbstractC0454a.m12356R(AbstractC0454a.m12357S(m12250q.f31825a, this.f31825a), 1000000000L), m12250q.f31826b - this.f31826b);
            case 2:
                return AbstractC0454a.m12352N(AbstractC0454a.m12356R(AbstractC0454a.m12357S(m12250q.f31825a, this.f31825a), 1000000000L), m12250q.f31826b - this.f31826b) / 1000;
            case 3:
                return AbstractC0454a.m12357S(m12250q.toEpochMilli(), toEpochMilli());
            case 4:
                return m12252C(m12250q);
            case 5:
                return m12252C(m12250q) / 60;
            case 6:
                return m12252C(m12250q) / 3600;
            case 7:
                return m12252C(m12250q) / 43200;
            case 8:
                return m12252C(m12250q) / 86400;
            default:
                C0518g.m12461b(interfaceC0548q, "Unsupported unit: ");
                return 0L;
        }
    }

    public final int hashCode() {
        long j = this.f31825a;
        return (this.f31826b * 51) + ((int) (j ^ (j >>> 32)));
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: j */
    public final int mo12242j(InterfaceC0546o interfaceC0546o) {
        if (!(interfaceC0546o instanceof EnumC0532a)) {
            return AbstractC0547p.m12512d(this, interfaceC0546o).m12515a(interfaceC0546o.mo12502l(this), interfaceC0546o);
        }
        int i = AbstractC0492e.f31920a[((EnumC0532a) interfaceC0546o).ordinal()];
        if (i == 1) {
            return this.f31826b;
        }
        if (i == 2) {
            return this.f31826b / 1000;
        }
        if (i == 3) {
            return this.f31826b / 1000000;
        }
        if (i == 4) {
            EnumC0532a enumC0532a = EnumC0532a.INSTANT_SECONDS;
            enumC0532a.f32012b.m12515a(this.f31825a, enumC0532a);
        }
        throw new C0549r(AbstractC0491d.m12435a("Unsupported field: ", interfaceC0546o));
    }

    @Override // p003j$.time.temporal.Temporal
    /* renamed from: k */
    public final Temporal mo12256k(LocalDate localDate) {
        localDate.getClass();
        return (Instant) AbstractC0454a.m12359a(localDate, this);
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: l */
    public final C0550s mo12243l(InterfaceC0546o interfaceC0546o) {
        return AbstractC0547p.m12512d(this, interfaceC0546o);
    }

    @Override // p003j$.time.temporal.InterfaceC0544m
    /* renamed from: n */
    public final Temporal mo12244n(Temporal temporal) {
        return temporal.mo12253c(this.f31825a, EnumC0532a.INSTANT_SECONDS).mo12253c(this.f31826b, EnumC0532a.NANO_OF_SECOND);
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: r */
    public final Object mo12245r(C0494a c0494a) {
        if (c0494a == AbstractC0547p.f32030c) {
            return ChronoUnit.NANOS;
        }
        if (c0494a == AbstractC0547p.f32029b || c0494a == AbstractC0547p.f32028a || c0494a == AbstractC0547p.f32032e || c0494a == AbstractC0547p.f32031d || c0494a == AbstractC0547p.f32033f || c0494a == AbstractC0547p.f32034g) {
            return null;
        }
        return c0494a.m12438a(this);
    }

    public long toEpochMilli() {
        long j = this.f31825a;
        return (j >= 0 || this.f31826b <= 0) ? AbstractC0454a.m12352N(AbstractC0454a.m12356R(j, 1000L), this.f31826b / 1000000) : AbstractC0454a.m12352N(AbstractC0454a.m12356R(j + 1, 1000L), (this.f31826b / 1000000) - 1000);
    }

    public final String toString() {
        return DateTimeFormatter.f31924e.m12437a(this);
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
    public final Instant m12258w(long j, long j2) {
        if ((j | j2) == 0) {
            return this;
        }
        return m12251v(AbstractC0454a.m12352N(AbstractC0454a.m12352N(this.f31825a, j), j2 / 1000000000), this.f31826b + (j2 % 1000000000));
    }

    @Override // p003j$.time.temporal.Temporal
    /* renamed from: x, reason: merged with bridge method [inline-methods] */
    public final Instant mo12254d(long j, InterfaceC0548q interfaceC0548q) {
        if (!(interfaceC0548q instanceof ChronoUnit)) {
            return (Instant) interfaceC0548q.mo12499j(this, j);
        }
        switch (AbstractC0492e.f31921b[((ChronoUnit) interfaceC0548q).ordinal()]) {
            case 1:
                return m12258w(0L, j);
            case 2:
                return m12258w(j / 1000000, (j % 1000000) * 1000);
            case 3:
                return m12258w(j / 1000, (j % 1000) * 1000000);
            case 4:
                return m12258w(j, 0L);
            case 5:
                return m12258w(AbstractC0454a.m12356R(j, 60L), 0L);
            case 6:
                return m12258w(AbstractC0454a.m12356R(j, 3600L), 0L);
            case 7:
                return m12258w(AbstractC0454a.m12356R(j, 43200L), 0L);
            case 8:
                return m12258w(AbstractC0454a.m12356R(j, 86400L), 0L);
            default:
                C0518g.m12461b(interfaceC0548q, "Unsupported unit: ");
                return null;
        }
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: y */
    public final long mo12246y(InterfaceC0546o interfaceC0546o) {
        int i;
        if (!(interfaceC0546o instanceof EnumC0532a)) {
            return interfaceC0546o.mo12502l(this);
        }
        int i2 = AbstractC0492e.f31920a[((EnumC0532a) interfaceC0546o).ordinal()];
        if (i2 == 1) {
            i = this.f31826b;
        } else if (i2 == 2) {
            i = this.f31826b / 1000;
        } else {
            if (i2 != 3) {
                if (i2 == 4) {
                    return this.f31825a;
                }
                throw new C0549r(AbstractC0491d.m12435a("Unsupported field: ", interfaceC0546o));
            }
            i = this.f31826b / 1000000;
        }
        return i;
    }
}
