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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.time.q */
/* loaded from: classes4.dex */
public final class C0528q implements Temporal, InterfaceC0544m, Comparable, Serializable {

    /* renamed from: c */
    public static final /* synthetic */ int f31977c = 0;
    private static final long serialVersionUID = 7264499704384272492L;

    /* renamed from: a */
    public final C0521j f31978a;

    /* renamed from: b */
    public final ZoneOffset f31979b;

    static {
        C0521j c0521j = C0521j.f31960e;
        ZoneOffset zoneOffset = ZoneOffset.f31828g;
        c0521j.getClass();
        new C0528q(c0521j, zoneOffset);
        C0521j c0521j2 = C0521j.f31961f;
        ZoneOffset zoneOffset2 = ZoneOffset.f31827f;
        c0521j2.getClass();
        new C0528q(c0521j2, zoneOffset2);
    }

    public C0528q(C0521j c0521j, ZoneOffset zoneOffset) {
        this.f31978a = (C0521j) Objects.requireNonNull(c0521j, "time");
        this.f31979b = (ZoneOffset) Objects.requireNonNull(zoneOffset, "offset");
    }

    private void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    private Object writeReplace() {
        return new C0529r((byte) 9, this);
    }

    @Override // p003j$.time.temporal.Temporal
    /* renamed from: c */
    public final Temporal mo12305c(long j, InterfaceC0546o interfaceC0546o) {
        if (!(interfaceC0546o instanceof EnumC0532a)) {
            return (C0528q) interfaceC0546o.mo12555n(this, j);
        }
        EnumC0532a enumC0532a = EnumC0532a.OFFSET_SECONDS;
        C0521j c0521j = this.f31978a;
        if (interfaceC0546o != enumC0532a) {
            return m12545v(c0521j.mo12305c(j, interfaceC0546o), this.f31979b);
        }
        EnumC0532a enumC0532a2 = (EnumC0532a) interfaceC0546o;
        return m12545v(c0521j, ZoneOffset.m12372H(enumC0532a2.f31990b.m12567a(j, enumC0532a2)));
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        C0528q c0528q = (C0528q) obj;
        if (this.f31979b.equals(c0528q.f31979b)) {
            return this.f31978a.compareTo(c0528q.f31978a);
        }
        int compare = Long.compare(m12544q(), c0528q.m12544q());
        return compare == 0 ? this.f31978a.compareTo(c0528q.f31978a) : compare;
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: e */
    public final boolean mo12293e(InterfaceC0546o interfaceC0546o) {
        return interfaceC0546o instanceof EnumC0532a ? ((EnumC0532a) interfaceC0546o).m12557q() || interfaceC0546o == EnumC0532a.OFFSET_SECONDS : interfaceC0546o != null && interfaceC0546o.mo12552j(this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0528q) {
            C0528q c0528q = (C0528q) obj;
            if (this.f31978a.equals(c0528q.f31978a) && this.f31979b.equals(c0528q.f31979b)) {
                return true;
            }
        }
        return false;
    }

    @Override // p003j$.time.temporal.Temporal
    /* renamed from: g */
    public final long mo12307g(Temporal temporal, InterfaceC0548q interfaceC0548q) {
        C0528q c0528q;
        if (temporal instanceof C0528q) {
            c0528q = (C0528q) temporal;
        } else {
            try {
                c0528q = new C0528q(C0521j.m12525v(temporal), ZoneOffset.m12369C(temporal));
            } catch (C0456c e) {
                C0518g.m12518g("Unable to obtain OffsetTime from TemporalAccessor: ", temporal, temporal.getClass().getName(), e);
                return 0L;
            }
        }
        if (!(interfaceC0548q instanceof ChronoUnit)) {
            return interfaceC0548q.between(this, c0528q);
        }
        long m12544q = c0528q.m12544q() - m12544q();
        switch (AbstractC0527p.f31976a[((ChronoUnit) interfaceC0548q).ordinal()]) {
            case 1:
                return m12544q;
            case 2:
                return m12544q / 1000;
            case 3:
                return m12544q / 1000000;
            case 4:
                return m12544q / 1000000000;
            case 5:
                return m12544q / 60000000000L;
            case 6:
                return m12544q / 3600000000000L;
            case 7:
                return m12544q / 43200000000000L;
            default:
                C0518g.m12513b(interfaceC0548q, "Unsupported unit: ");
                return 0L;
        }
    }

    public final int hashCode() {
        return this.f31978a.hashCode() ^ this.f31979b.f31829b;
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: j */
    public final int mo12294j(InterfaceC0546o interfaceC0546o) {
        return AbstractC0547p.m12561a(this, interfaceC0546o);
    }

    @Override // p003j$.time.temporal.Temporal
    /* renamed from: k */
    public final Temporal mo12308k(LocalDate localDate) {
        localDate.getClass();
        return (C0528q) AbstractC0454a.m12411a(localDate, this);
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: l */
    public final C0550s mo12295l(InterfaceC0546o interfaceC0546o) {
        if (!(interfaceC0546o instanceof EnumC0532a)) {
            return interfaceC0546o.mo12553k(this);
        }
        if (interfaceC0546o == EnumC0532a.OFFSET_SECONDS) {
            return ((EnumC0532a) interfaceC0546o).f31990b;
        }
        C0521j c0521j = this.f31978a;
        c0521j.getClass();
        return AbstractC0547p.m12564d(c0521j, interfaceC0546o);
    }

    @Override // p003j$.time.temporal.InterfaceC0544m
    /* renamed from: n */
    public final Temporal mo12296n(Temporal temporal) {
        return temporal.mo12305c(this.f31978a.m12532K(), EnumC0532a.NANO_OF_DAY).mo12305c(this.f31979b.getTotalSeconds(), EnumC0532a.OFFSET_SECONDS);
    }

    @Override // p003j$.time.temporal.Temporal
    /* renamed from: o, reason: merged with bridge method [inline-methods] */
    public final C0528q mo12306d(long j, InterfaceC0548q interfaceC0548q) {
        return interfaceC0548q instanceof ChronoUnit ? m12545v(this.f31978a.mo12306d(j, interfaceC0548q), this.f31979b) : (C0528q) interfaceC0548q.mo12551j(this, j);
    }

    /* renamed from: q */
    public final long m12544q() {
        return this.f31978a.m12532K() - (this.f31979b.getTotalSeconds() * 1000000000);
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: r */
    public final Object mo12297r(C0494a c0494a) {
        if (c0494a == AbstractC0547p.f32009d || c0494a == AbstractC0547p.f32010e) {
            return this.f31979b;
        }
        if (((c0494a == AbstractC0547p.f32006a) || (c0494a == AbstractC0547p.f32007b)) || c0494a == AbstractC0547p.f32011f) {
            return null;
        }
        return c0494a == AbstractC0547p.f32012g ? this.f31978a : c0494a == AbstractC0547p.f32008c ? ChronoUnit.NANOS : c0494a.m12490a(this);
    }

    public final String toString() {
        return this.f31978a.toString() + this.f31979b.f31830c;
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

    /* renamed from: v */
    public final C0528q m12545v(C0521j c0521j, ZoneOffset zoneOffset) {
        return (this.f31978a == c0521j && this.f31979b.equals(zoneOffset)) ? this : new C0528q(c0521j, zoneOffset);
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: y */
    public final long mo12298y(InterfaceC0546o interfaceC0546o) {
        return interfaceC0546o instanceof EnumC0532a ? interfaceC0546o == EnumC0532a.OFFSET_SECONDS ? this.f31979b.getTotalSeconds() : this.f31978a.mo12298y(interfaceC0546o) : interfaceC0546o.mo12554l(this);
    }
}
