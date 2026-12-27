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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes4.dex */
public final class Instant implements Temporal, InterfaceC0544m, Comparable<Instant>, Serializable {

    /* renamed from: c */
    public static final Instant f31802c = new Instant(0, 0);
    private static final long serialVersionUID = -665713676816604388L;

    /* renamed from: a */
    public final long f31803a;

    /* renamed from: b */
    public final int f31804b;

    static {
        m12303v(-31557014167219200L, 0L);
        m12303v(31556889864403199L, 999999999L);
    }

    public Instant(long j, int i) {
        this.f31803a = j;
        this.f31804b = i;
    }

    public static Instant now() {
        C0455b.f31834b.getClass();
        return ofEpochMilli(System.currentTimeMillis());
    }

    /* renamed from: o */
    public static Instant m12301o(long j, int i) {
        if ((i | j) == 0) {
            return f31802c;
        }
        if (j < -31557014167219200L || j > 31556889864403199L) {
            throw new C0456c("Instant exceeds minimum or maximum instant");
        }
        return new Instant(j, i);
    }

    public static Instant ofEpochMilli(long j) {
        return m12301o(AbstractC0454a.m12407Q(j, 1000L), ((int) AbstractC0454a.m12406P(j, 1000L)) * 1000000);
    }

    /* renamed from: q */
    public static Instant m12302q(InterfaceC0543l interfaceC0543l) {
        if (interfaceC0543l instanceof Instant) {
            return (Instant) interfaceC0543l;
        }
        Objects.requireNonNull(interfaceC0543l, "temporal");
        try {
            return m12303v(interfaceC0543l.mo12298y(EnumC0532a.INSTANT_SECONDS), interfaceC0543l.mo12294j(EnumC0532a.NANO_OF_SECOND));
        } catch (C0456c e) {
            C0518g.m12518g("Unable to obtain Instant from TemporalAccessor: ", interfaceC0543l, interfaceC0543l.getClass().getName(), e);
            return null;
        }
    }

    private void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    /* renamed from: v */
    public static Instant m12303v(long j, long j2) {
        return m12301o(AbstractC0454a.m12404N(j, AbstractC0454a.m12407Q(j2, 1000000000L)), (int) AbstractC0454a.m12406P(j2, 1000000000L));
    }

    private Object writeReplace() {
        return new C0529r((byte) 2, this);
    }

    /* renamed from: C */
    public final long m12304C(Instant instant) {
        long m12409S = AbstractC0454a.m12409S(instant.f31803a, this.f31803a);
        long j = instant.f31804b - this.f31804b;
        return (m12409S <= 0 || j >= 0) ? (m12409S >= 0 || j <= 0) ? m12409S : m12409S + 1 : m12409S - 1;
    }

    public OffsetDateTime atOffset(ZoneOffset zoneOffset) {
        return OffsetDateTime.m12353o(this, zoneOffset);
    }

    public ZonedDateTime atZone(ZoneId zoneId) {
        Objects.requireNonNull(this, "instant");
        Objects.requireNonNull(zoneId, "zone");
        return ZonedDateTime.m12376n(this.f31803a, this.f31804b, zoneId);
    }

    @Override // p003j$.time.temporal.Temporal
    /* renamed from: c */
    public final Temporal mo12305c(long j, InterfaceC0546o interfaceC0546o) {
        if (!(interfaceC0546o instanceof EnumC0532a)) {
            return (Instant) interfaceC0546o.mo12555n(this, j);
        }
        EnumC0532a enumC0532a = (EnumC0532a) interfaceC0546o;
        enumC0532a.m12556o(j);
        int i = AbstractC0492e.f31898a[enumC0532a.ordinal()];
        if (i == 1) {
            return j != ((long) this.f31804b) ? m12301o(this.f31803a, (int) j) : this;
        }
        if (i == 2) {
            int i2 = ((int) j) * 1000;
            return i2 != this.f31804b ? m12301o(this.f31803a, i2) : this;
        }
        if (i == 3) {
            int i3 = ((int) j) * 1000000;
            return i3 != this.f31804b ? m12301o(this.f31803a, i3) : this;
        }
        if (i == 4) {
            return j != this.f31803a ? m12301o(j, this.f31804b) : this;
        }
        throw new C0549r(AbstractC0491d.m12487a("Unsupported field: ", interfaceC0546o));
    }

    @Override // java.lang.Comparable
    public final int compareTo(Instant instant) {
        Instant instant2 = instant;
        int compare = Long.compare(this.f31803a, instant2.f31803a);
        return compare != 0 ? compare : this.f31804b - instant2.f31804b;
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: e */
    public final boolean mo12293e(InterfaceC0546o interfaceC0546o) {
        return interfaceC0546o instanceof EnumC0532a ? interfaceC0546o == EnumC0532a.INSTANT_SECONDS || interfaceC0546o == EnumC0532a.NANO_OF_SECOND || interfaceC0546o == EnumC0532a.MICRO_OF_SECOND || interfaceC0546o == EnumC0532a.MILLI_OF_SECOND : interfaceC0546o != null && interfaceC0546o.mo12552j(this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof Instant) {
            Instant instant = (Instant) obj;
            if (this.f31803a == instant.f31803a && this.f31804b == instant.f31804b) {
                return true;
            }
        }
        return false;
    }

    @Override // p003j$.time.temporal.Temporal
    /* renamed from: g */
    public final long mo12307g(Temporal temporal, InterfaceC0548q interfaceC0548q) {
        Instant m12302q = m12302q(temporal);
        if (!(interfaceC0548q instanceof ChronoUnit)) {
            return interfaceC0548q.between(this, m12302q);
        }
        switch (AbstractC0492e.f31899b[((ChronoUnit) interfaceC0548q).ordinal()]) {
            case 1:
                return AbstractC0454a.m12404N(AbstractC0454a.m12408R(AbstractC0454a.m12409S(m12302q.f31803a, this.f31803a), 1000000000L), m12302q.f31804b - this.f31804b);
            case 2:
                return AbstractC0454a.m12404N(AbstractC0454a.m12408R(AbstractC0454a.m12409S(m12302q.f31803a, this.f31803a), 1000000000L), m12302q.f31804b - this.f31804b) / 1000;
            case 3:
                return AbstractC0454a.m12409S(m12302q.toEpochMilli(), toEpochMilli());
            case 4:
                return m12304C(m12302q);
            case 5:
                return m12304C(m12302q) / 60;
            case 6:
                return m12304C(m12302q) / 3600;
            case 7:
                return m12304C(m12302q) / 43200;
            case 8:
                return m12304C(m12302q) / 86400;
            default:
                C0518g.m12513b(interfaceC0548q, "Unsupported unit: ");
                return 0L;
        }
    }

    public final int hashCode() {
        long j = this.f31803a;
        return (this.f31804b * 51) + ((int) (j ^ (j >>> 32)));
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: j */
    public final int mo12294j(InterfaceC0546o interfaceC0546o) {
        if (!(interfaceC0546o instanceof EnumC0532a)) {
            return AbstractC0547p.m12564d(this, interfaceC0546o).m12567a(interfaceC0546o.mo12554l(this), interfaceC0546o);
        }
        int i = AbstractC0492e.f31898a[((EnumC0532a) interfaceC0546o).ordinal()];
        if (i == 1) {
            return this.f31804b;
        }
        if (i == 2) {
            return this.f31804b / 1000;
        }
        if (i == 3) {
            return this.f31804b / 1000000;
        }
        if (i == 4) {
            EnumC0532a enumC0532a = EnumC0532a.INSTANT_SECONDS;
            enumC0532a.f31990b.m12567a(this.f31803a, enumC0532a);
        }
        throw new C0549r(AbstractC0491d.m12487a("Unsupported field: ", interfaceC0546o));
    }

    @Override // p003j$.time.temporal.Temporal
    /* renamed from: k */
    public final Temporal mo12308k(LocalDate localDate) {
        localDate.getClass();
        return (Instant) AbstractC0454a.m12411a(localDate, this);
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: l */
    public final C0550s mo12295l(InterfaceC0546o interfaceC0546o) {
        return AbstractC0547p.m12564d(this, interfaceC0546o);
    }

    @Override // p003j$.time.temporal.InterfaceC0544m
    /* renamed from: n */
    public final Temporal mo12296n(Temporal temporal) {
        return temporal.mo12305c(this.f31803a, EnumC0532a.INSTANT_SECONDS).mo12305c(this.f31804b, EnumC0532a.NANO_OF_SECOND);
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: r */
    public final Object mo12297r(C0494a c0494a) {
        if (c0494a == AbstractC0547p.f32008c) {
            return ChronoUnit.NANOS;
        }
        if (c0494a == AbstractC0547p.f32007b || c0494a == AbstractC0547p.f32006a || c0494a == AbstractC0547p.f32010e || c0494a == AbstractC0547p.f32009d || c0494a == AbstractC0547p.f32011f || c0494a == AbstractC0547p.f32012g) {
            return null;
        }
        return c0494a.m12490a(this);
    }

    public long toEpochMilli() {
        long j = this.f31803a;
        return (j >= 0 || this.f31804b <= 0) ? AbstractC0454a.m12404N(AbstractC0454a.m12408R(j, 1000L), this.f31804b / 1000000) : AbstractC0454a.m12404N(AbstractC0454a.m12408R(j + 1, 1000L), (this.f31804b / 1000000) - 1000);
    }

    public final String toString() {
        return DateTimeFormatter.f31902e.m12489a(this);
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
    public final Instant m12310w(long j, long j2) {
        if ((j | j2) == 0) {
            return this;
        }
        return m12303v(AbstractC0454a.m12404N(AbstractC0454a.m12404N(this.f31803a, j), j2 / 1000000000), this.f31804b + (j2 % 1000000000));
    }

    @Override // p003j$.time.temporal.Temporal
    /* renamed from: x, reason: merged with bridge method [inline-methods] */
    public final Instant mo12306d(long j, InterfaceC0548q interfaceC0548q) {
        if (!(interfaceC0548q instanceof ChronoUnit)) {
            return (Instant) interfaceC0548q.mo12551j(this, j);
        }
        switch (AbstractC0492e.f31899b[((ChronoUnit) interfaceC0548q).ordinal()]) {
            case 1:
                return m12310w(0L, j);
            case 2:
                return m12310w(j / 1000000, (j % 1000000) * 1000);
            case 3:
                return m12310w(j / 1000, (j % 1000) * 1000000);
            case 4:
                return m12310w(j, 0L);
            case 5:
                return m12310w(AbstractC0454a.m12408R(j, 60L), 0L);
            case 6:
                return m12310w(AbstractC0454a.m12408R(j, 3600L), 0L);
            case 7:
                return m12310w(AbstractC0454a.m12408R(j, 43200L), 0L);
            case 8:
                return m12310w(AbstractC0454a.m12408R(j, 86400L), 0L);
            default:
                C0518g.m12513b(interfaceC0548q, "Unsupported unit: ");
                return null;
        }
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: y */
    public final long mo12298y(InterfaceC0546o interfaceC0546o) {
        int i;
        if (!(interfaceC0546o instanceof EnumC0532a)) {
            return interfaceC0546o.mo12554l(this);
        }
        int i2 = AbstractC0492e.f31898a[((EnumC0532a) interfaceC0546o).ordinal()];
        if (i2 == 1) {
            i = this.f31804b;
        } else if (i2 == 2) {
            i = this.f31804b / 1000;
        } else {
            if (i2 != 3) {
                if (i2 == 4) {
                    return this.f31803a;
                }
                throw new C0549r(AbstractC0491d.m12487a("Unsupported field: ", interfaceC0546o));
            }
            i = this.f31804b / 1000000;
        }
        return i;
    }
}
