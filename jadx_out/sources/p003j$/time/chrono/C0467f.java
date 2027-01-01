package p003j$.time.chrono;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import p003j$.time.AbstractC0454a;
import p003j$.time.AbstractC0491d;
import p003j$.time.C0518g;
import p003j$.time.C0521j;
import p003j$.time.Instant;
import p003j$.time.LocalDate;
import p003j$.time.ZoneOffset;
import p003j$.time.format.C0494a;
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
/* renamed from: j$.time.chrono.f */
/* loaded from: classes4.dex */
public final class C0467f implements ChronoLocalDateTime, Temporal, InterfaceC0544m, Serializable {
    private static final long serialVersionUID = 4556003607393004514L;

    /* renamed from: a */
    public final transient InterfaceC0459b f31868a;

    /* renamed from: b */
    public final transient C0521j f31869b;

    public C0467f(InterfaceC0459b interfaceC0459b, C0521j c0521j) {
        Objects.requireNonNull(interfaceC0459b, "date");
        Objects.requireNonNull(c0521j, "time");
        this.f31868a = interfaceC0459b;
        this.f31869b = c0521j;
    }

    /* renamed from: o */
    public static C0467f m12405o(AbstractC0457a abstractC0457a, Temporal temporal) {
        C0467f c0467f = (C0467f) temporal;
        if (abstractC0457a.equals(c0467f.f31868a.mo12279a())) {
            return c0467f;
        }
        C0518g.m12470k("Chronology mismatch, required: ", abstractC0457a.mo12390n(), c0467f.f31868a.mo12279a().mo12390n());
        return null;
    }

    private void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    private Object writeReplace() {
        return new C0462c0((byte) 2, this);
    }

    @Override // java.lang.Comparable
    /* renamed from: B */
    public final /* synthetic */ int compareTo(ChronoLocalDateTime chronoLocalDateTime) {
        return AbstractC0454a.m12363e(this, chronoLocalDateTime);
    }

    @Override // p003j$.time.chrono.ChronoLocalDateTime
    /* renamed from: a */
    public final AbstractC0457a mo12295a() {
        return this.f31868a.mo12279a();
    }

    @Override // p003j$.time.chrono.ChronoLocalDateTime
    /* renamed from: b */
    public final C0521j mo12296b() {
        return this.f31869b;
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
        return (obj instanceof ChronoLocalDateTime) && AbstractC0454a.m12363e(this, (ChronoLocalDateTime) obj) == 0;
    }

    @Override // p003j$.time.chrono.ChronoLocalDateTime
    /* renamed from: f */
    public final InterfaceC0459b mo12297f() {
        return this.f31868a;
    }

    @Override // p003j$.time.temporal.Temporal
    /* renamed from: g */
    public final long mo12255g(Temporal temporal, InterfaceC0548q interfaceC0548q) {
        Objects.requireNonNull(temporal, "endExclusive");
        ChronoLocalDateTime mo12391o = this.f31868a.mo12279a().mo12391o(temporal);
        if (!(interfaceC0548q instanceof ChronoUnit)) {
            Objects.requireNonNull(interfaceC0548q, "unit");
            return interfaceC0548q.between(this, mo12391o);
        }
        ChronoUnit chronoUnit = (ChronoUnit) interfaceC0548q;
        ChronoUnit chronoUnit2 = ChronoUnit.DAYS;
        if (chronoUnit.compareTo(chronoUnit2) >= 0) {
            InterfaceC0459b mo12297f = mo12391o.mo12297f();
            if (mo12391o.mo12296b().compareTo(this.f31869b) < 0) {
                mo12297f = mo12297f.mo12257u(1L, chronoUnit2);
            }
            return this.f31868a.mo12255g(mo12297f, interfaceC0548q);
        }
        EnumC0532a enumC0532a = EnumC0532a.EPOCH_DAY;
        long mo12246y = mo12391o.mo12246y(enumC0532a) - this.f31868a.mo12246y(enumC0532a);
        switch (AbstractC0465e.f31866a[chronoUnit.ordinal()]) {
            case 1:
                mo12246y = AbstractC0454a.m12356R(mo12246y, 86400000000000L);
                break;
            case 2:
                mo12246y = AbstractC0454a.m12356R(mo12246y, 86400000000L);
                break;
            case 3:
                mo12246y = AbstractC0454a.m12356R(mo12246y, 86400000L);
                break;
            case 4:
                mo12246y = AbstractC0454a.m12356R(mo12246y, 86400L);
                break;
            case 5:
                mo12246y = AbstractC0454a.m12356R(mo12246y, 1440L);
                break;
            case 6:
                mo12246y = AbstractC0454a.m12356R(mo12246y, 24L);
                break;
            case 7:
                mo12246y = AbstractC0454a.m12356R(mo12246y, 2L);
                break;
        }
        return AbstractC0454a.m12352N(mo12246y, this.f31869b.mo12255g(mo12391o.mo12296b(), interfaceC0548q));
    }

    public final int hashCode() {
        return this.f31868a.hashCode() ^ this.f31869b.hashCode();
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: j */
    public final int mo12242j(InterfaceC0546o interfaceC0546o) {
        return interfaceC0546o instanceof EnumC0532a ? ((EnumC0532a) interfaceC0546o).m12505q() ? this.f31869b.mo12242j(interfaceC0546o) : this.f31868a.mo12242j(interfaceC0546o) : mo12243l(interfaceC0546o).m12515a(mo12246y(interfaceC0546o), interfaceC0546o);
    }

    @Override // p003j$.time.temporal.Temporal
    /* renamed from: k */
    public final Temporal mo12256k(LocalDate localDate) {
        if (AbstractC0491d.m12436b(localDate)) {
            return m12409x(localDate, this.f31869b);
        }
        AbstractC0457a mo12279a = this.f31868a.mo12279a();
        localDate.getClass();
        return m12405o(mo12279a, (C0467f) AbstractC0454a.m12359a(localDate, this));
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: l */
    public final C0550s mo12243l(InterfaceC0546o interfaceC0546o) {
        if (!(interfaceC0546o instanceof EnumC0532a)) {
            return interfaceC0546o.mo12501k(this);
        }
        if (!((EnumC0532a) interfaceC0546o).m12505q()) {
            return this.f31868a.mo12243l(interfaceC0546o);
        }
        C0521j c0521j = this.f31869b;
        c0521j.getClass();
        return AbstractC0547p.m12512d(c0521j, interfaceC0546o);
    }

    @Override // p003j$.time.chrono.ChronoLocalDateTime
    /* renamed from: m */
    public final ChronoZonedDateTime mo12298m(ZoneOffset zoneOffset) {
        return C0474j.m12414o(zoneOffset, null, this);
    }

    @Override // p003j$.time.temporal.InterfaceC0544m
    /* renamed from: n */
    public final Temporal mo12244n(Temporal temporal) {
        return temporal.mo12253c(mo12297f().mo12284z(), EnumC0532a.EPOCH_DAY).mo12253c(mo12296b().m12480K(), EnumC0532a.NANO_OF_DAY);
    }

    @Override // p003j$.time.temporal.Temporal
    /* renamed from: q, reason: merged with bridge method [inline-methods] */
    public final C0467f mo12254d(long j, InterfaceC0548q interfaceC0548q) {
        if (!(interfaceC0548q instanceof ChronoUnit)) {
            return m12405o(this.f31868a.mo12279a(), interfaceC0548q.mo12499j(this, j));
        }
        switch (AbstractC0465e.f31866a[((ChronoUnit) interfaceC0548q).ordinal()]) {
            case 1:
                return m12407v(this.f31868a, 0L, 0L, 0L, j);
            case 2:
                C0467f m12409x = m12409x(this.f31868a.mo12254d(j / 86400000000L, (InterfaceC0548q) ChronoUnit.DAYS), this.f31869b);
                return m12409x.m12407v(m12409x.f31868a, 0L, 0L, 0L, (j % 86400000000L) * 1000);
            case 3:
                C0467f m12409x2 = m12409x(this.f31868a.mo12254d(j / 86400000, (InterfaceC0548q) ChronoUnit.DAYS), this.f31869b);
                return m12409x2.m12407v(m12409x2.f31868a, 0L, 0L, 0L, (j % 86400000) * 1000000);
            case 4:
                return m12407v(this.f31868a, 0L, 0L, j, 0L);
            case 5:
                return m12407v(this.f31868a, 0L, j, 0L, 0L);
            case 6:
                return m12407v(this.f31868a, j, 0L, 0L, 0L);
            case 7:
                C0467f m12409x3 = m12409x(this.f31868a.mo12254d(j / 256, (InterfaceC0548q) ChronoUnit.DAYS), this.f31869b);
                return m12409x3.m12407v(m12409x3.f31868a, (j % 256) * 12, 0L, 0L, 0L);
            default:
                return m12409x(this.f31868a.mo12254d(j, interfaceC0548q), this.f31869b);
        }
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: r */
    public final /* synthetic */ Object mo12245r(C0494a c0494a) {
        return AbstractC0454a.m12377s(this, c0494a);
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
        return this.f31868a.toString() + "T" + this.f31869b.toString();
    }

    @Override // p003j$.time.temporal.Temporal
    /* renamed from: u */
    public final Temporal mo12257u(long j, ChronoUnit chronoUnit) {
        return m12405o(this.f31868a.mo12279a(), AbstractC0547p.m12510b(this, j, chronoUnit));
    }

    /* renamed from: v */
    public final C0467f m12407v(InterfaceC0459b interfaceC0459b, long j, long j2, long j3, long j4) {
        long j5 = j | j2 | j3 | j4;
        C0521j c0521j = this.f31869b;
        if (j5 == 0) {
            return m12409x(interfaceC0459b, c0521j);
        }
        long j6 = j / 24;
        long m12480K = c0521j.m12480K();
        long j7 = ((j % 24) * 3600000000000L) + ((j2 % 1440) * 60000000000L) + ((j3 % 86400) * 1000000000) + (j4 % 86400000000000L) + m12480K;
        long m12355Q = AbstractC0454a.m12355Q(j7, 86400000000000L) + j6 + (j2 / 1440) + (j3 / 86400) + (j4 / 86400000000000L);
        long m12354P = AbstractC0454a.m12354P(j7, 86400000000000L);
        return m12409x(interfaceC0459b.mo12254d(m12355Q, (InterfaceC0548q) ChronoUnit.DAYS), m12354P == m12480K ? this.f31869b : C0521j.m12474x(m12354P));
    }

    @Override // p003j$.time.temporal.Temporal
    /* renamed from: w, reason: merged with bridge method [inline-methods] */
    public final C0467f mo12253c(long j, InterfaceC0546o interfaceC0546o) {
        if (!(interfaceC0546o instanceof EnumC0532a)) {
            return m12405o(this.f31868a.mo12279a(), interfaceC0546o.mo12503n(this, j));
        }
        boolean m12505q = ((EnumC0532a) interfaceC0546o).m12505q();
        InterfaceC0459b interfaceC0459b = this.f31868a;
        return m12505q ? m12409x(interfaceC0459b, this.f31869b.mo12253c(j, interfaceC0546o)) : m12409x(interfaceC0459b.mo12253c(j, interfaceC0546o), this.f31869b);
    }

    /* renamed from: x */
    public final C0467f m12409x(Temporal temporal, C0521j c0521j) {
        InterfaceC0459b interfaceC0459b = this.f31868a;
        return (interfaceC0459b == temporal && this.f31869b == c0521j) ? this : new C0467f(AbstractC0463d.m12403o(interfaceC0459b.mo12279a(), temporal), c0521j);
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: y */
    public final long mo12246y(InterfaceC0546o interfaceC0546o) {
        return interfaceC0546o instanceof EnumC0532a ? ((EnumC0532a) interfaceC0546o).m12505q() ? this.f31869b.mo12246y(interfaceC0546o) : this.f31868a.mo12246y(interfaceC0546o) : interfaceC0546o.mo12502l(this);
    }
}
