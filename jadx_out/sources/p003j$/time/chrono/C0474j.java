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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.time.chrono.j */
/* loaded from: classes4.dex */
public final class C0474j implements ChronoZonedDateTime, Serializable {
    private static final long serialVersionUID = -5261813987200935591L;

    /* renamed from: a */
    public final transient C0467f f31881a;

    /* renamed from: b */
    public final transient ZoneOffset f31882b;

    /* renamed from: c */
    public final transient ZoneId f31883c;

    public C0474j(ZoneId zoneId, ZoneOffset zoneOffset, C0467f c0467f) {
        this.f31881a = (C0467f) Objects.requireNonNull(c0467f, "dateTime");
        this.f31882b = (ZoneOffset) Objects.requireNonNull(zoneOffset, "offset");
        this.f31883c = (ZoneId) Objects.requireNonNull(zoneId, "zone");
    }

    /* renamed from: n */
    public static C0474j m12413n(AbstractC0457a abstractC0457a, Temporal temporal) {
        C0474j c0474j = (C0474j) temporal;
        if (abstractC0457a.equals(c0474j.mo12329a())) {
            return c0474j;
        }
        C0518g.m12470k("Chronology mismatch, required: ", abstractC0457a.mo12390n(), c0474j.mo12329a().mo12390n());
        return null;
    }

    /* renamed from: o */
    public static C0474j m12414o(ZoneId zoneId, ZoneOffset zoneOffset, C0467f c0467f) {
        Objects.requireNonNull(c0467f, "localDateTime");
        Objects.requireNonNull(zoneId, "zone");
        if (zoneId instanceof ZoneOffset) {
            return new C0474j(zoneId, (ZoneOffset) zoneId, c0467f);
        }
        ZoneRules rules = zoneId.getRules();
        LocalDateTime m12285q = LocalDateTime.m12285q(c0467f);
        List m12527f = rules.m12527f(m12285q);
        if (m12527f.size() == 1) {
            zoneOffset = (ZoneOffset) m12527f.get(0);
        } else if (m12527f.size() == 0) {
            C0556b m12526e = rules.m12526e(m12285q);
            c0467f = c0467f.m12407v(c0467f.f31868a, 0L, 0L, Duration.m12247j(m12526e.f32064d.getTotalSeconds() - m12526e.f32063c.getTotalSeconds(), 0).getSeconds(), 0L);
            zoneOffset = m12526e.f32064d;
        } else {
            if (zoneOffset == null || !m12527f.contains(zoneOffset)) {
                zoneOffset = (ZoneOffset) m12527f.get(0);
            }
            c0467f = c0467f;
        }
        Objects.requireNonNull(zoneOffset, "offset");
        return new C0474j(zoneId, zoneOffset, c0467f);
    }

    /* renamed from: q */
    public static C0474j m12415q(AbstractC0457a abstractC0457a, Instant instant, ZoneId zoneId) {
        ZoneOffset offset = zoneId.getRules().getOffset(instant);
        Objects.requireNonNull(offset, "offset");
        return new C0474j(zoneId, offset, (C0467f) abstractC0457a.mo12391o(LocalDateTime.m12287x(instant.f31825a, instant.f31826b, offset)));
    }

    private void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    private Object writeReplace() {
        return new C0462c0((byte) 3, this);
    }

    @Override // p003j$.time.chrono.ChronoZonedDateTime
    /* renamed from: E */
    public final /* synthetic */ long mo12328E() {
        return AbstractC0454a.m12381w(this);
    }

    @Override // p003j$.time.chrono.ChronoZonedDateTime
    /* renamed from: a */
    public final AbstractC0457a mo12329a() {
        return this.f31881a.f31868a.mo12279a();
    }

    @Override // p003j$.time.chrono.ChronoZonedDateTime
    /* renamed from: b */
    public final C0521j mo12330b() {
        return ((C0467f) mo12334p()).mo12296b();
    }

    @Override // p003j$.time.temporal.Temporal
    /* renamed from: c */
    public final Temporal mo12253c(long j, InterfaceC0546o interfaceC0546o) {
        if (!(interfaceC0546o instanceof EnumC0532a)) {
            return m12413n(mo12329a(), interfaceC0546o.mo12503n(this, j));
        }
        EnumC0532a enumC0532a = (EnumC0532a) interfaceC0546o;
        int i = AbstractC0473i.f31880a[enumC0532a.ordinal()];
        if (i == 1) {
            return mo12254d(j - AbstractC0454a.m12381w(this), ChronoUnit.SECONDS);
        }
        if (i != 2) {
            return m12414o(this.f31883c, this.f31882b, this.f31881a.mo12253c(j, interfaceC0546o));
        }
        ZoneOffset m12320H = ZoneOffset.m12320H(enumC0532a.f32012b.m12515a(j, enumC0532a));
        C0467f c0467f = this.f31881a;
        c0467f.getClass();
        return m12415q(mo12329a(), AbstractC0454a.m12382x(c0467f, m12320H), this.f31883c);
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
        return (obj instanceof ChronoZonedDateTime) && AbstractC0454a.m12364f(this, (ChronoZonedDateTime) obj) == 0;
    }

    @Override // p003j$.time.chrono.ChronoZonedDateTime
    /* renamed from: f */
    public final InterfaceC0459b mo12331f() {
        return this.f31881a.f31868a;
    }

    @Override // p003j$.time.temporal.Temporal
    /* renamed from: g */
    public final long mo12255g(Temporal temporal, InterfaceC0548q interfaceC0548q) {
        Objects.requireNonNull(temporal, "endExclusive");
        ChronoZonedDateTime mo12394w = mo12329a().mo12394w(temporal);
        if (interfaceC0548q instanceof ChronoUnit) {
            return this.f31881a.mo12255g(mo12394w.mo12333i(this.f31882b).mo12334p(), interfaceC0548q);
        }
        Objects.requireNonNull(interfaceC0548q, "unit");
        return interfaceC0548q.between(this, mo12394w);
    }

    @Override // p003j$.time.chrono.ChronoZonedDateTime
    public final ZoneId getZone() {
        return this.f31883c;
    }

    @Override // p003j$.time.chrono.ChronoZonedDateTime
    /* renamed from: h */
    public final ZoneOffset mo12332h() {
        return this.f31882b;
    }

    public final int hashCode() {
        return (this.f31881a.hashCode() ^ this.f31882b.f31851b) ^ Integer.rotateLeft(this.f31883c.hashCode(), 3);
    }

    @Override // p003j$.time.chrono.ChronoZonedDateTime
    /* renamed from: i */
    public final ChronoZonedDateTime mo12333i(ZoneId zoneId) {
        Objects.requireNonNull(zoneId, "zone");
        if (this.f31883c.equals(zoneId)) {
            return this;
        }
        C0467f c0467f = this.f31881a;
        ZoneOffset zoneOffset = this.f31882b;
        c0467f.getClass();
        return m12415q(mo12329a(), AbstractC0454a.m12382x(c0467f, zoneOffset), zoneId);
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: j */
    public final /* synthetic */ int mo12242j(InterfaceC0546o interfaceC0546o) {
        return AbstractC0454a.m12369k(this, interfaceC0546o);
    }

    @Override // p003j$.time.temporal.Temporal
    /* renamed from: k */
    public final Temporal mo12256k(LocalDate localDate) {
        return m12413n(mo12329a(), localDate.mo12244n(this));
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: l */
    public final C0550s mo12243l(InterfaceC0546o interfaceC0546o) {
        return interfaceC0546o instanceof EnumC0532a ? (interfaceC0546o == EnumC0532a.INSTANT_SECONDS || interfaceC0546o == EnumC0532a.OFFSET_SECONDS) ? ((EnumC0532a) interfaceC0546o).f32012b : this.f31881a.mo12243l(interfaceC0546o) : interfaceC0546o.mo12501k(this);
    }

    @Override // p003j$.time.chrono.ChronoZonedDateTime
    /* renamed from: p */
    public final ChronoLocalDateTime mo12334p() {
        return this.f31881a;
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: r */
    public final /* synthetic */ Object mo12245r(C0494a c0494a) {
        return AbstractC0454a.m12378t(this, c0494a);
    }

    @Override // p003j$.time.chrono.ChronoZonedDateTime
    /* renamed from: t */
    public final ChronoZonedDateTime mo12335t(ZoneId zoneId) {
        return m12414o(zoneId, this.f31882b, this.f31881a);
    }

    @Override // p003j$.time.chrono.ChronoZonedDateTime
    public final Instant toInstant() {
        return Instant.m12251v(mo12328E(), mo12330b().f31989d);
    }

    public final String toString() {
        String str = this.f31881a.toString() + this.f31882b.f31852c;
        ZoneOffset zoneOffset = this.f31882b;
        ZoneId zoneId = this.f31883c;
        if (zoneOffset == zoneId) {
            return str;
        }
        return str + "[" + zoneId.toString() + "]";
    }

    @Override // p003j$.time.temporal.Temporal
    /* renamed from: u */
    public final Temporal mo12257u(long j, ChronoUnit chronoUnit) {
        return m12413n(mo12329a(), AbstractC0547p.m12510b(this, j, chronoUnit));
    }

    @Override // p003j$.time.temporal.Temporal
    /* renamed from: v, reason: merged with bridge method [inline-methods] */
    public final C0474j mo12254d(long j, InterfaceC0548q interfaceC0548q) {
        if (!(interfaceC0548q instanceof ChronoUnit)) {
            return m12413n(mo12329a(), interfaceC0548q.mo12499j(this, j));
        }
        return m12413n(mo12329a(), this.f31881a.mo12254d(j, interfaceC0548q).mo12244n(this));
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: y */
    public final long mo12246y(InterfaceC0546o interfaceC0546o) {
        if (!(interfaceC0546o instanceof EnumC0532a)) {
            return interfaceC0546o.mo12502l(this);
        }
        int i = AbstractC0471h.f31877a[((EnumC0532a) interfaceC0546o).ordinal()];
        return i != 1 ? i != 2 ? ((C0467f) mo12334p()).mo12246y(interfaceC0546o) : mo12332h().getTotalSeconds() : mo12328E();
    }
}
