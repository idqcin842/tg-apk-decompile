package p003j$.time;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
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
/* renamed from: j$.time.q */
/* loaded from: classes4.dex */
public final class C0528q implements Temporal, InterfaceC0544m, Comparable, Serializable {

    /* renamed from: c */
    public static final /* synthetic */ int f31999c = 0;
    private static final long serialVersionUID = 7264499704384272492L;

    /* renamed from: a */
    public final C0521j f32000a;

    /* renamed from: b */
    public final ZoneOffset f32001b;

    static {
        C0521j c0521j = C0521j.f31982e;
        ZoneOffset zoneOffset = ZoneOffset.f31850g;
        c0521j.getClass();
        new C0528q(c0521j, zoneOffset);
        C0521j c0521j2 = C0521j.f31983f;
        ZoneOffset zoneOffset2 = ZoneOffset.f31849f;
        c0521j2.getClass();
        new C0528q(c0521j2, zoneOffset2);
    }

    public C0528q(C0521j c0521j, ZoneOffset zoneOffset) {
        this.f32000a = (C0521j) Objects.requireNonNull(c0521j, "time");
        this.f32001b = (ZoneOffset) Objects.requireNonNull(zoneOffset, "offset");
    }

    private void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    private Object writeReplace() {
        return new C0529r((byte) 9, this);
    }

    @Override // p003j$.time.temporal.Temporal
    /* renamed from: c */
    public final Temporal mo12253c(long j, InterfaceC0546o interfaceC0546o) {
        if (!(interfaceC0546o instanceof EnumC0532a)) {
            return (C0528q) interfaceC0546o.mo12503n(this, j);
        }
        EnumC0532a enumC0532a = EnumC0532a.OFFSET_SECONDS;
        C0521j c0521j = this.f32000a;
        if (interfaceC0546o != enumC0532a) {
            return m12493v(c0521j.mo12253c(j, interfaceC0546o), this.f32001b);
        }
        EnumC0532a enumC0532a2 = (EnumC0532a) interfaceC0546o;
        return m12493v(c0521j, ZoneOffset.m12320H(enumC0532a2.f32012b.m12515a(j, enumC0532a2)));
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        C0528q c0528q = (C0528q) obj;
        if (this.f32001b.equals(c0528q.f32001b)) {
            return this.f32000a.compareTo(c0528q.f32000a);
        }
        int compare = Long.compare(m12492q(), c0528q.m12492q());
        return compare == 0 ? this.f32000a.compareTo(c0528q.f32000a) : compare;
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: e */
    public final boolean mo12241e(InterfaceC0546o interfaceC0546o) {
        return interfaceC0546o instanceof EnumC0532a ? ((EnumC0532a) interfaceC0546o).m12505q() || interfaceC0546o == EnumC0532a.OFFSET_SECONDS : interfaceC0546o != null && interfaceC0546o.mo12500j(this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0528q) {
            C0528q c0528q = (C0528q) obj;
            if (this.f32000a.equals(c0528q.f32000a) && this.f32001b.equals(c0528q.f32001b)) {
                return true;
            }
        }
        return false;
    }

    @Override // p003j$.time.temporal.Temporal
    /* renamed from: g */
    public final long mo12255g(Temporal temporal, InterfaceC0548q interfaceC0548q) {
        C0528q c0528q;
        if (temporal instanceof C0528q) {
            c0528q = (C0528q) temporal;
        } else {
            try {
                c0528q = new C0528q(C0521j.m12473v(temporal), ZoneOffset.m12317C(temporal));
            } catch (C0456c e) {
                C0518g.m12466g("Unable to obtain OffsetTime from TemporalAccessor: ", temporal, temporal.getClass().getName(), e);
                return 0L;
            }
        }
        if (!(interfaceC0548q instanceof ChronoUnit)) {
            return interfaceC0548q.between(this, c0528q);
        }
        long m12492q = c0528q.m12492q() - m12492q();
        switch (AbstractC0527p.f31998a[((ChronoUnit) interfaceC0548q).ordinal()]) {
            case 1:
                return m12492q;
            case 2:
                return m12492q / 1000;
            case 3:
                return m12492q / 1000000;
            case 4:
                return m12492q / 1000000000;
            case 5:
                return m12492q / 60000000000L;
            case 6:
                return m12492q / 3600000000000L;
            case 7:
                return m12492q / 43200000000000L;
            default:
                C0518g.m12461b(interfaceC0548q, "Unsupported unit: ");
                return 0L;
        }
    }

    public final int hashCode() {
        return this.f32000a.hashCode() ^ this.f32001b.f31851b;
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: j */
    public final int mo12242j(InterfaceC0546o interfaceC0546o) {
        return AbstractC0547p.m12509a(this, interfaceC0546o);
    }

    @Override // p003j$.time.temporal.Temporal
    /* renamed from: k */
    public final Temporal mo12256k(LocalDate localDate) {
        localDate.getClass();
        return (C0528q) AbstractC0454a.m12359a(localDate, this);
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: l */
    public final C0550s mo12243l(InterfaceC0546o interfaceC0546o) {
        if (!(interfaceC0546o instanceof EnumC0532a)) {
            return interfaceC0546o.mo12501k(this);
        }
        if (interfaceC0546o == EnumC0532a.OFFSET_SECONDS) {
            return ((EnumC0532a) interfaceC0546o).f32012b;
        }
        C0521j c0521j = this.f32000a;
        c0521j.getClass();
        return AbstractC0547p.m12512d(c0521j, interfaceC0546o);
    }

    @Override // p003j$.time.temporal.InterfaceC0544m
    /* renamed from: n */
    public final Temporal mo12244n(Temporal temporal) {
        return temporal.mo12253c(this.f32000a.m12480K(), EnumC0532a.NANO_OF_DAY).mo12253c(this.f32001b.getTotalSeconds(), EnumC0532a.OFFSET_SECONDS);
    }

    @Override // p003j$.time.temporal.Temporal
    /* renamed from: o, reason: merged with bridge method [inline-methods] */
    public final C0528q mo12254d(long j, InterfaceC0548q interfaceC0548q) {
        return interfaceC0548q instanceof ChronoUnit ? m12493v(this.f32000a.mo12254d(j, interfaceC0548q), this.f32001b) : (C0528q) interfaceC0548q.mo12499j(this, j);
    }

    /* renamed from: q */
    public final long m12492q() {
        return this.f32000a.m12480K() - (this.f32001b.getTotalSeconds() * 1000000000);
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: r */
    public final Object mo12245r(C0494a c0494a) {
        if (c0494a == AbstractC0547p.f32031d || c0494a == AbstractC0547p.f32032e) {
            return this.f32001b;
        }
        if (((c0494a == AbstractC0547p.f32028a) || (c0494a == AbstractC0547p.f32029b)) || c0494a == AbstractC0547p.f32033f) {
            return null;
        }
        return c0494a == AbstractC0547p.f32034g ? this.f32000a : c0494a == AbstractC0547p.f32030c ? ChronoUnit.NANOS : c0494a.m12438a(this);
    }

    public final String toString() {
        return this.f32000a.toString() + this.f32001b.f31852c;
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
    public final C0528q m12493v(C0521j c0521j, ZoneOffset zoneOffset) {
        return (this.f32000a == c0521j && this.f32001b.equals(zoneOffset)) ? this : new C0528q(c0521j, zoneOffset);
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: y */
    public final long mo12246y(InterfaceC0546o interfaceC0546o) {
        return interfaceC0546o instanceof EnumC0532a ? interfaceC0546o == EnumC0532a.OFFSET_SECONDS ? this.f32001b.getTotalSeconds() : this.f32000a.mo12246y(interfaceC0546o) : interfaceC0546o.mo12502l(this);
    }
}
