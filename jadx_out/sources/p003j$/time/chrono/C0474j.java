package p003j$.time.chrono;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.List;
import p003j$.time.AbstractC0454a;
import p003j$.time.C0518g;
import p003j$.time.C0521j;
import p003j$.time.Duration;
import p003j$.time.Instant;
import p003j$.time.LocalDate;
import p003j$.time.LocalDateTime;
import p003j$.time.ZoneId;
import p003j$.time.ZoneOffset;
import p003j$.time.format.C0494a;
import p003j$.time.temporal.AbstractC0547p;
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
/* renamed from: j$.time.chrono.j */
/* loaded from: classes4.dex */
public final class C0474j implements ChronoZonedDateTime, Serializable {
    private static final long serialVersionUID = -5261813987200935591L;

    /* renamed from: a */
    public final transient C0467f f31859a;

    /* renamed from: b */
    public final transient ZoneOffset f31860b;

    /* renamed from: c */
    public final transient ZoneId f31861c;

    public C0474j(ZoneId zoneId, ZoneOffset zoneOffset, C0467f c0467f) {
        this.f31859a = (C0467f) Objects.requireNonNull(c0467f, "dateTime");
        this.f31860b = (ZoneOffset) Objects.requireNonNull(zoneOffset, "offset");
        this.f31861c = (ZoneId) Objects.requireNonNull(zoneId, "zone");
    }

    /* renamed from: n */
    public static C0474j m12465n(AbstractC0457a abstractC0457a, Temporal temporal) {
        C0474j c0474j = (C0474j) temporal;
        if (abstractC0457a.equals(c0474j.mo12381a())) {
            return c0474j;
        }
        C0518g.m12522k("Chronology mismatch, required: ", abstractC0457a.mo12442n(), c0474j.mo12381a().mo12442n());
        return null;
    }

    /* renamed from: o */
    public static C0474j m12466o(ZoneId zoneId, ZoneOffset zoneOffset, C0467f c0467f) {
        Objects.requireNonNull(c0467f, "localDateTime");
        Objects.requireNonNull(zoneId, "zone");
        if (zoneId instanceof ZoneOffset) {
            return new C0474j(zoneId, (ZoneOffset) zoneId, c0467f);
        }
        ZoneRules rules = zoneId.getRules();
        LocalDateTime m12337q = LocalDateTime.m12337q(c0467f);
        List m12579f = rules.m12579f(m12337q);
        if (m12579f.size() == 1) {
            zoneOffset = (ZoneOffset) m12579f.get(0);
        } else if (m12579f.size() == 0) {
            C0556b m12578e = rules.m12578e(m12337q);
            c0467f = c0467f.m12459v(c0467f.f31846a, 0L, 0L, Duration.m12299j(m12578e.f32042d.getTotalSeconds() - m12578e.f32041c.getTotalSeconds(), 0).getSeconds(), 0L);
            zoneOffset = m12578e.f32042d;
        } else {
            if (zoneOffset == null || !m12579f.contains(zoneOffset)) {
                zoneOffset = (ZoneOffset) m12579f.get(0);
            }
            c0467f = c0467f;
        }
        Objects.requireNonNull(zoneOffset, "offset");
        return new C0474j(zoneId, zoneOffset, c0467f);
    }

    /* renamed from: q */
    public static C0474j m12467q(AbstractC0457a abstractC0457a, Instant instant, ZoneId zoneId) {
        ZoneOffset offset = zoneId.getRules().getOffset(instant);
        Objects.requireNonNull(offset, "offset");
        return new C0474j(zoneId, offset, (C0467f) abstractC0457a.mo12443o(LocalDateTime.m12339x(instant.f31803a, instant.f31804b, offset)));
    }

    private void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    private Object writeReplace() {
        return new C0462c0((byte) 3, this);
    }

    @Override // p003j$.time.chrono.ChronoZonedDateTime
    /* renamed from: E */
    public final /* synthetic */ long mo12380E() {
        return AbstractC0454a.m12433w(this);
    }

    @Override // p003j$.time.chrono.ChronoZonedDateTime
    /* renamed from: a */
    public final AbstractC0457a mo12381a() {
        return this.f31859a.f31846a.mo12331a();
    }

    @Override // p003j$.time.chrono.ChronoZonedDateTime
    /* renamed from: b */
    public final C0521j mo12382b() {
        return ((C0467f) mo12386p()).mo12348b();
    }

    @Override // p003j$.time.temporal.Temporal
    /* renamed from: c */
    public final Temporal mo12305c(long j, InterfaceC0546o interfaceC0546o) {
        if (!(interfaceC0546o instanceof EnumC0532a)) {
            return m12465n(mo12381a(), interfaceC0546o.mo12555n(this, j));
        }
        EnumC0532a enumC0532a = (EnumC0532a) interfaceC0546o;
        int i = AbstractC0473i.f31858a[enumC0532a.ordinal()];
        if (i == 1) {
            return mo12306d(j - AbstractC0454a.m12433w(this), ChronoUnit.SECONDS);
        }
        if (i != 2) {
            return m12466o(this.f31861c, this.f31860b, this.f31859a.mo12305c(j, interfaceC0546o));
        }
        ZoneOffset m12372H = ZoneOffset.m12372H(enumC0532a.f31990b.m12567a(j, enumC0532a));
        C0467f c0467f = this.f31859a;
        c0467f.getClass();
        return m12467q(mo12381a(), AbstractC0454a.m12434x(c0467f, m12372H), this.f31861c);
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
        return (obj instanceof ChronoZonedDateTime) && AbstractC0454a.m12416f(this, (ChronoZonedDateTime) obj) == 0;
    }

    @Override // p003j$.time.chrono.ChronoZonedDateTime
    /* renamed from: f */
    public final InterfaceC0459b mo12383f() {
        return this.f31859a.f31846a;
    }

    @Override // p003j$.time.temporal.Temporal
    /* renamed from: g */
    public final long mo12307g(Temporal temporal, InterfaceC0548q interfaceC0548q) {
        Objects.requireNonNull(temporal, "endExclusive");
        ChronoZonedDateTime mo12446w = mo12381a().mo12446w(temporal);
        if (interfaceC0548q instanceof ChronoUnit) {
            return this.f31859a.mo12307g(mo12446w.mo12385i(this.f31860b).mo12386p(), interfaceC0548q);
        }
        Objects.requireNonNull(interfaceC0548q, "unit");
        return interfaceC0548q.between(this, mo12446w);
    }

    @Override // p003j$.time.chrono.ChronoZonedDateTime
    public final ZoneId getZone() {
        return this.f31861c;
    }

    @Override // p003j$.time.chrono.ChronoZonedDateTime
    /* renamed from: h */
    public final ZoneOffset mo12384h() {
        return this.f31860b;
    }

    public final int hashCode() {
        return (this.f31859a.hashCode() ^ this.f31860b.f31829b) ^ Integer.rotateLeft(this.f31861c.hashCode(), 3);
    }

    @Override // p003j$.time.chrono.ChronoZonedDateTime
    /* renamed from: i */
    public final ChronoZonedDateTime mo12385i(ZoneId zoneId) {
        Objects.requireNonNull(zoneId, "zone");
        if (this.f31861c.equals(zoneId)) {
            return this;
        }
        C0467f c0467f = this.f31859a;
        ZoneOffset zoneOffset = this.f31860b;
        c0467f.getClass();
        return m12467q(mo12381a(), AbstractC0454a.m12434x(c0467f, zoneOffset), zoneId);
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: j */
    public final /* synthetic */ int mo12294j(InterfaceC0546o interfaceC0546o) {
        return AbstractC0454a.m12421k(this, interfaceC0546o);
    }

    @Override // p003j$.time.temporal.Temporal
    /* renamed from: k */
    public final Temporal mo12308k(LocalDate localDate) {
        return m12465n(mo12381a(), localDate.mo12296n(this));
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: l */
    public final C0550s mo12295l(InterfaceC0546o interfaceC0546o) {
        return interfaceC0546o instanceof EnumC0532a ? (interfaceC0546o == EnumC0532a.INSTANT_SECONDS || interfaceC0546o == EnumC0532a.OFFSET_SECONDS) ? ((EnumC0532a) interfaceC0546o).f31990b : this.f31859a.mo12295l(interfaceC0546o) : interfaceC0546o.mo12553k(this);
    }

    @Override // p003j$.time.chrono.ChronoZonedDateTime
    /* renamed from: p */
    public final ChronoLocalDateTime mo12386p() {
        return this.f31859a;
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: r */
    public final /* synthetic */ Object mo12297r(C0494a c0494a) {
        return AbstractC0454a.m12430t(this, c0494a);
    }

    @Override // p003j$.time.chrono.ChronoZonedDateTime
    /* renamed from: t */
    public final ChronoZonedDateTime mo12387t(ZoneId zoneId) {
        return m12466o(zoneId, this.f31860b, this.f31859a);
    }

    @Override // p003j$.time.chrono.ChronoZonedDateTime
    public final Instant toInstant() {
        return Instant.m12303v(mo12380E(), mo12382b().f31967d);
    }

    public final String toString() {
        String str = this.f31859a.toString() + this.f31860b.f31830c;
        ZoneOffset zoneOffset = this.f31860b;
        ZoneId zoneId = this.f31861c;
        if (zoneOffset == zoneId) {
            return str;
        }
        return str + "[" + zoneId.toString() + "]";
    }

    @Override // p003j$.time.temporal.Temporal
    /* renamed from: u */
    public final Temporal mo12309u(long j, ChronoUnit chronoUnit) {
        return m12465n(mo12381a(), AbstractC0547p.m12562b(this, j, chronoUnit));
    }

    @Override // p003j$.time.temporal.Temporal
    /* renamed from: v, reason: merged with bridge method [inline-methods] */
    public final C0474j mo12306d(long j, InterfaceC0548q interfaceC0548q) {
        if (!(interfaceC0548q instanceof ChronoUnit)) {
            return m12465n(mo12381a(), interfaceC0548q.mo12551j(this, j));
        }
        return m12465n(mo12381a(), this.f31859a.mo12306d(j, interfaceC0548q).mo12296n(this));
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: y */
    public final long mo12298y(InterfaceC0546o interfaceC0546o) {
        if (!(interfaceC0546o instanceof EnumC0532a)) {
            return interfaceC0546o.mo12554l(this);
        }
        int i = AbstractC0471h.f31855a[((EnumC0532a) interfaceC0546o).ordinal()];
        return i != 1 ? i != 2 ? ((C0467f) mo12386p()).mo12298y(interfaceC0546o) : mo12384h().getTotalSeconds() : mo12380E();
    }
}
