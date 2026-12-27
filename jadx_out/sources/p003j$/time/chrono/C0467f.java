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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.time.chrono.f */
/* loaded from: classes4.dex */
public final class C0467f implements ChronoLocalDateTime, Temporal, InterfaceC0544m, Serializable {
    private static final long serialVersionUID = 4556003607393004514L;

    /* renamed from: a */
    public final transient InterfaceC0459b f31846a;

    /* renamed from: b */
    public final transient C0521j f31847b;

    public C0467f(InterfaceC0459b interfaceC0459b, C0521j c0521j) {
        Objects.requireNonNull(interfaceC0459b, "date");
        Objects.requireNonNull(c0521j, "time");
        this.f31846a = interfaceC0459b;
        this.f31847b = c0521j;
    }

    /* renamed from: o */
    public static C0467f m12457o(AbstractC0457a abstractC0457a, Temporal temporal) {
        C0467f c0467f = (C0467f) temporal;
        if (abstractC0457a.equals(c0467f.f31846a.mo12331a())) {
            return c0467f;
        }
        C0518g.m12522k("Chronology mismatch, required: ", abstractC0457a.mo12442n(), c0467f.f31846a.mo12331a().mo12442n());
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
        return AbstractC0454a.m12415e(this, chronoLocalDateTime);
    }

    @Override // p003j$.time.chrono.ChronoLocalDateTime
    /* renamed from: a */
    public final AbstractC0457a mo12347a() {
        return this.f31846a.mo12331a();
    }

    @Override // p003j$.time.chrono.ChronoLocalDateTime
    /* renamed from: b */
    public final C0521j mo12348b() {
        return this.f31847b;
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: e */
    public final boolean mo12293e(InterfaceC0546o interfaceC0546o) {
        if (!(interfaceC0546o instanceof EnumC0532a)) {
            return interfaceC0546o != null && interfaceC0546o.mo12552j(this);
        }
        EnumC0532a enumC0532a = (EnumC0532a) interfaceC0546o;
        return enumC0532a.isDateBased() || enumC0532a.m12557q();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ChronoLocalDateTime) && AbstractC0454a.m12415e(this, (ChronoLocalDateTime) obj) == 0;
    }

    @Override // p003j$.time.chrono.ChronoLocalDateTime
    /* renamed from: f */
    public final InterfaceC0459b mo12349f() {
        return this.f31846a;
    }

    @Override // p003j$.time.temporal.Temporal
    /* renamed from: g */
    public final long mo12307g(Temporal temporal, InterfaceC0548q interfaceC0548q) {
        Objects.requireNonNull(temporal, "endExclusive");
        ChronoLocalDateTime mo12443o = this.f31846a.mo12331a().mo12443o(temporal);
        if (!(interfaceC0548q instanceof ChronoUnit)) {
            Objects.requireNonNull(interfaceC0548q, "unit");
            return interfaceC0548q.between(this, mo12443o);
        }
        ChronoUnit chronoUnit = (ChronoUnit) interfaceC0548q;
        ChronoUnit chronoUnit2 = ChronoUnit.DAYS;
        if (chronoUnit.compareTo(chronoUnit2) >= 0) {
            InterfaceC0459b mo12349f = mo12443o.mo12349f();
            if (mo12443o.mo12348b().compareTo(this.f31847b) < 0) {
                mo12349f = mo12349f.mo12309u(1L, chronoUnit2);
            }
            return this.f31846a.mo12307g(mo12349f, interfaceC0548q);
        }
        EnumC0532a enumC0532a = EnumC0532a.EPOCH_DAY;
        long mo12298y = mo12443o.mo12298y(enumC0532a) - this.f31846a.mo12298y(enumC0532a);
        switch (AbstractC0465e.f31844a[chronoUnit.ordinal()]) {
            case 1:
                mo12298y = AbstractC0454a.m12408R(mo12298y, 86400000000000L);
                break;
            case 2:
                mo12298y = AbstractC0454a.m12408R(mo12298y, 86400000000L);
                break;
            case 3:
                mo12298y = AbstractC0454a.m12408R(mo12298y, 86400000L);
                break;
            case 4:
                mo12298y = AbstractC0454a.m12408R(mo12298y, 86400L);
                break;
            case 5:
                mo12298y = AbstractC0454a.m12408R(mo12298y, 1440L);
                break;
            case 6:
                mo12298y = AbstractC0454a.m12408R(mo12298y, 24L);
                break;
            case 7:
                mo12298y = AbstractC0454a.m12408R(mo12298y, 2L);
                break;
        }
        return AbstractC0454a.m12404N(mo12298y, this.f31847b.mo12307g(mo12443o.mo12348b(), interfaceC0548q));
    }

    public final int hashCode() {
        return this.f31846a.hashCode() ^ this.f31847b.hashCode();
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: j */
    public final int mo12294j(InterfaceC0546o interfaceC0546o) {
        return interfaceC0546o instanceof EnumC0532a ? ((EnumC0532a) interfaceC0546o).m12557q() ? this.f31847b.mo12294j(interfaceC0546o) : this.f31846a.mo12294j(interfaceC0546o) : mo12295l(interfaceC0546o).m12567a(mo12298y(interfaceC0546o), interfaceC0546o);
    }

    @Override // p003j$.time.temporal.Temporal
    /* renamed from: k */
    public final Temporal mo12308k(LocalDate localDate) {
        if (AbstractC0491d.m12488b(localDate)) {
            return m12461x(localDate, this.f31847b);
        }
        AbstractC0457a mo12331a = this.f31846a.mo12331a();
        localDate.getClass();
        return m12457o(mo12331a, (C0467f) AbstractC0454a.m12411a(localDate, this));
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: l */
    public final C0550s mo12295l(InterfaceC0546o interfaceC0546o) {
        if (!(interfaceC0546o instanceof EnumC0532a)) {
            return interfaceC0546o.mo12553k(this);
        }
        if (!((EnumC0532a) interfaceC0546o).m12557q()) {
            return this.f31846a.mo12295l(interfaceC0546o);
        }
        C0521j c0521j = this.f31847b;
        c0521j.getClass();
        return AbstractC0547p.m12564d(c0521j, interfaceC0546o);
    }

    @Override // p003j$.time.chrono.ChronoLocalDateTime
    /* renamed from: m */
    public final ChronoZonedDateTime mo12350m(ZoneOffset zoneOffset) {
        return C0474j.m12466o(zoneOffset, null, this);
    }

    @Override // p003j$.time.temporal.InterfaceC0544m
    /* renamed from: n */
    public final Temporal mo12296n(Temporal temporal) {
        return temporal.mo12305c(mo12349f().mo12336z(), EnumC0532a.EPOCH_DAY).mo12305c(mo12348b().m12532K(), EnumC0532a.NANO_OF_DAY);
    }

    @Override // p003j$.time.temporal.Temporal
    /* renamed from: q, reason: merged with bridge method [inline-methods] */
    public final C0467f mo12306d(long j, InterfaceC0548q interfaceC0548q) {
        if (!(interfaceC0548q instanceof ChronoUnit)) {
            return m12457o(this.f31846a.mo12331a(), interfaceC0548q.mo12551j(this, j));
        }
        switch (AbstractC0465e.f31844a[((ChronoUnit) interfaceC0548q).ordinal()]) {
            case 1:
                return m12459v(this.f31846a, 0L, 0L, 0L, j);
            case 2:
                C0467f m12461x = m12461x(this.f31846a.mo12306d(j / 86400000000L, (InterfaceC0548q) ChronoUnit.DAYS), this.f31847b);
                return m12461x.m12459v(m12461x.f31846a, 0L, 0L, 0L, (j % 86400000000L) * 1000);
            case 3:
                C0467f m12461x2 = m12461x(this.f31846a.mo12306d(j / 86400000, (InterfaceC0548q) ChronoUnit.DAYS), this.f31847b);
                return m12461x2.m12459v(m12461x2.f31846a, 0L, 0L, 0L, (j % 86400000) * 1000000);
            case 4:
                return m12459v(this.f31846a, 0L, 0L, j, 0L);
            case 5:
                return m12459v(this.f31846a, 0L, j, 0L, 0L);
            case 6:
                return m12459v(this.f31846a, j, 0L, 0L, 0L);
            case 7:
                C0467f m12461x3 = m12461x(this.f31846a.mo12306d(j / 256, (InterfaceC0548q) ChronoUnit.DAYS), this.f31847b);
                return m12461x3.m12459v(m12461x3.f31846a, (j % 256) * 12, 0L, 0L, 0L);
            default:
                return m12461x(this.f31846a.mo12306d(j, interfaceC0548q), this.f31847b);
        }
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: r */
    public final /* synthetic */ Object mo12297r(C0494a c0494a) {
        return AbstractC0454a.m12429s(this, c0494a);
    }

    @Override // p003j$.time.chrono.ChronoLocalDateTime
    public final /* synthetic */ long toEpochSecond(ZoneOffset zoneOffset) {
        return AbstractC0454a.m12432v(this, zoneOffset);
    }

    @Override // p003j$.time.chrono.ChronoLocalDateTime
    public final /* synthetic */ Instant toInstant(ZoneOffset zoneOffset) {
        return AbstractC0454a.m12434x(this, zoneOffset);
    }

    public final String toString() {
        return this.f31846a.toString() + "T" + this.f31847b.toString();
    }

    @Override // p003j$.time.temporal.Temporal
    /* renamed from: u */
    public final Temporal mo12309u(long j, ChronoUnit chronoUnit) {
        return m12457o(this.f31846a.mo12331a(), AbstractC0547p.m12562b(this, j, chronoUnit));
    }

    /* renamed from: v */
    public final C0467f m12459v(InterfaceC0459b interfaceC0459b, long j, long j2, long j3, long j4) {
        long j5 = j | j2 | j3 | j4;
        C0521j c0521j = this.f31847b;
        if (j5 == 0) {
            return m12461x(interfaceC0459b, c0521j);
        }
        long j6 = j / 24;
        long m12532K = c0521j.m12532K();
        long j7 = ((j % 24) * 3600000000000L) + ((j2 % 1440) * 60000000000L) + ((j3 % 86400) * 1000000000) + (j4 % 86400000000000L) + m12532K;
        long m12407Q = AbstractC0454a.m12407Q(j7, 86400000000000L) + j6 + (j2 / 1440) + (j3 / 86400) + (j4 / 86400000000000L);
        long m12406P = AbstractC0454a.m12406P(j7, 86400000000000L);
        return m12461x(interfaceC0459b.mo12306d(m12407Q, (InterfaceC0548q) ChronoUnit.DAYS), m12406P == m12532K ? this.f31847b : C0521j.m12526x(m12406P));
    }

    @Override // p003j$.time.temporal.Temporal
    /* renamed from: w, reason: merged with bridge method [inline-methods] */
    public final C0467f mo12305c(long j, InterfaceC0546o interfaceC0546o) {
        if (!(interfaceC0546o instanceof EnumC0532a)) {
            return m12457o(this.f31846a.mo12331a(), interfaceC0546o.mo12555n(this, j));
        }
        boolean m12557q = ((EnumC0532a) interfaceC0546o).m12557q();
        InterfaceC0459b interfaceC0459b = this.f31846a;
        return m12557q ? m12461x(interfaceC0459b, this.f31847b.mo12305c(j, interfaceC0546o)) : m12461x(interfaceC0459b.mo12305c(j, interfaceC0546o), this.f31847b);
    }

    /* renamed from: x */
    public final C0467f m12461x(Temporal temporal, C0521j c0521j) {
        InterfaceC0459b interfaceC0459b = this.f31846a;
        return (interfaceC0459b == temporal && this.f31847b == c0521j) ? this : new C0467f(AbstractC0463d.m12455o(interfaceC0459b.mo12331a(), temporal), c0521j);
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: y */
    public final long mo12298y(InterfaceC0546o interfaceC0546o) {
        return interfaceC0546o instanceof EnumC0532a ? ((EnumC0532a) interfaceC0546o).m12557q() ? this.f31847b.mo12298y(interfaceC0546o) : this.f31846a.mo12298y(interfaceC0546o) : interfaceC0546o.mo12554l(this);
    }
}
