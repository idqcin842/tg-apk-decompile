package p003j$.time.chrono;

import java.io.Serializable;
import p003j$.time.AbstractC0454a;
import p003j$.time.AbstractC0491d;
import p003j$.time.C0518g;
import p003j$.time.C0521j;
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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.time.chrono.d */
/* loaded from: classes4.dex */
public abstract class AbstractC0463d implements InterfaceC0459b, Temporal, InterfaceC0544m, Serializable {
    private static final long serialVersionUID = 6282433883239719096L;

    /* renamed from: o */
    public static InterfaceC0459b m12455o(AbstractC0457a abstractC0457a, Temporal temporal) {
        InterfaceC0459b interfaceC0459b = (InterfaceC0459b) temporal;
        if (abstractC0457a.equals(interfaceC0459b.mo12331a())) {
            return interfaceC0459b;
        }
        C0518g.m12522k("Chronology mismatch, expected: ", abstractC0457a.mo12442n(), interfaceC0459b.mo12331a().mo12442n());
        return null;
    }

    @Override // p003j$.time.chrono.InterfaceC0459b
    /* renamed from: A */
    public ChronoLocalDateTime mo12317A(C0521j c0521j) {
        return new C0467f(this, c0521j);
    }

    /* renamed from: C */
    public abstract InterfaceC0459b mo12447C(long j);

    @Override // java.lang.Comparable
    /* renamed from: D */
    public final /* synthetic */ int compareTo(InterfaceC0459b interfaceC0459b) {
        return AbstractC0454a.m12414d(this, interfaceC0459b);
    }

    @Override // p003j$.time.temporal.Temporal
    /* renamed from: F, reason: merged with bridge method [inline-methods] */
    public InterfaceC0459b mo12308k(InterfaceC0544m interfaceC0544m) {
        return m12455o(mo12331a(), interfaceC0544m.mo12296n(this));
    }

    @Override // p003j$.time.temporal.Temporal
    /* renamed from: c */
    public InterfaceC0459b mo12305c(long j, InterfaceC0546o interfaceC0546o) {
        if (interfaceC0546o instanceof EnumC0532a) {
            throw new C0549r(AbstractC0491d.m12487a("Unsupported field: ", interfaceC0546o));
        }
        return m12455o(mo12331a(), interfaceC0546o.mo12555n(this, j));
    }

    @Override // p003j$.time.temporal.Temporal
    /* renamed from: d */
    public InterfaceC0459b mo12306d(long j, InterfaceC0548q interfaceC0548q) {
        boolean z = interfaceC0548q instanceof ChronoUnit;
        if (!z) {
            if (!z) {
                return m12455o(mo12331a(), interfaceC0548q.mo12551j(this, j));
            }
            C0518g.m12513b(interfaceC0548q, "Unsupported unit: ");
            return null;
        }
        switch (AbstractC0461c.f31840a[((ChronoUnit) interfaceC0548q).ordinal()]) {
            case 1:
                return mo12453w(j);
            case 2:
                return mo12453w(AbstractC0454a.m12408R(j, 7L));
            case 3:
                return mo12454x(j);
            case 4:
                return mo12447C(j);
            case 5:
                return mo12447C(AbstractC0454a.m12408R(j, 10L));
            case 6:
                return mo12447C(AbstractC0454a.m12408R(j, 100L));
            case 7:
                return mo12447C(AbstractC0454a.m12408R(j, 1000L));
            case 8:
                EnumC0532a enumC0532a = EnumC0532a.ERA;
                return mo12305c(AbstractC0454a.m12404N(mo12298y(enumC0532a), j), (InterfaceC0546o) enumC0532a);
            default:
                C0518g.m12513b(interfaceC0548q, "Unsupported unit: ");
                return null;
        }
    }

    @Override // p003j$.time.chrono.InterfaceC0459b, p003j$.time.temporal.InterfaceC0543l
    /* renamed from: e */
    public /* synthetic */ boolean mo12293e(InterfaceC0546o interfaceC0546o) {
        return AbstractC0454a.m12426p(this, interfaceC0546o);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof InterfaceC0459b) && AbstractC0454a.m12414d(this, (InterfaceC0459b) obj) == 0;
    }

    @Override // p003j$.time.chrono.InterfaceC0459b, p003j$.time.temporal.Temporal
    /* renamed from: g */
    public final long mo12307g(Temporal temporal, InterfaceC0548q interfaceC0548q) {
        Objects.requireNonNull(temporal, "endExclusive");
        InterfaceC0459b mo12439j = mo12331a().mo12439j(temporal);
        if (!(interfaceC0548q instanceof ChronoUnit)) {
            Objects.requireNonNull(interfaceC0548q, "unit");
            return interfaceC0548q.between(this, mo12439j);
        }
        switch (AbstractC0461c.f31840a[((ChronoUnit) interfaceC0548q).ordinal()]) {
            case 1:
                return mo12439j.mo12336z() - mo12336z();
            case 2:
                return (mo12439j.mo12336z() - mo12336z()) / 7;
            case 3:
                return m12456v(mo12439j);
            case 4:
                return m12456v(mo12439j) / 12;
            case 5:
                return m12456v(mo12439j) / 120;
            case 6:
                return m12456v(mo12439j) / 1200;
            case 7:
                return m12456v(mo12439j) / 12000;
            case 8:
                EnumC0532a enumC0532a = EnumC0532a.ERA;
                return mo12439j.mo12298y(enumC0532a) - mo12298y(enumC0532a);
            default:
                C0518g.m12513b(interfaceC0548q, "Unsupported unit: ");
                return 0L;
        }
    }

    @Override // p003j$.time.chrono.InterfaceC0459b
    public int hashCode() {
        long mo12336z = mo12336z();
        return mo12331a().hashCode() ^ ((int) (mo12336z ^ (mo12336z >>> 32)));
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: j */
    public final /* synthetic */ int mo12294j(InterfaceC0546o interfaceC0546o) {
        return AbstractC0547p.m12561a(this, interfaceC0546o);
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: l */
    public /* synthetic */ C0550s mo12295l(InterfaceC0546o interfaceC0546o) {
        return AbstractC0547p.m12564d(this, interfaceC0546o);
    }

    @Override // p003j$.time.temporal.InterfaceC0544m
    /* renamed from: n */
    public final /* synthetic */ Temporal mo12296n(Temporal temporal) {
        return AbstractC0454a.m12411a(this, temporal);
    }

    /* renamed from: q */
    public InterfaceC0475k mo12452q() {
        return mo12331a().mo12440k(AbstractC0547p.m12561a(this, EnumC0532a.ERA));
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: r */
    public final /* synthetic */ Object mo12297r(C0494a c0494a) {
        return AbstractC0454a.m12428r(this, c0494a);
    }

    @Override // p003j$.time.temporal.Temporal
    /* renamed from: s, reason: merged with bridge method [inline-methods] */
    public InterfaceC0459b mo12309u(long j, InterfaceC0548q interfaceC0548q) {
        return m12455o(mo12331a(), AbstractC0547p.m12562b(this, j, interfaceC0548q));
    }

    @Override // p003j$.time.chrono.InterfaceC0459b
    public final String toString() {
        long mo12298y = mo12298y(EnumC0532a.YEAR_OF_ERA);
        long mo12298y2 = mo12298y(EnumC0532a.MONTH_OF_YEAR);
        long mo12298y3 = mo12298y(EnumC0532a.DAY_OF_MONTH);
        StringBuilder sb = new StringBuilder(30);
        sb.append(mo12331a().toString());
        sb.append(" ");
        sb.append(mo12452q());
        sb.append(" ");
        sb.append(mo12298y);
        sb.append(mo12298y2 < 10 ? "-0" : "-");
        sb.append(mo12298y2);
        sb.append(mo12298y3 < 10 ? "-0" : "-");
        sb.append(mo12298y3);
        return sb.toString();
    }

    /* renamed from: v */
    public final long m12456v(InterfaceC0459b interfaceC0459b) {
        if (mo12331a().mo12444r(EnumC0532a.MONTH_OF_YEAR).f32016d != 12) {
            throw new IllegalStateException("ChronoLocalDateImpl only supports Chronologies with 12 months per year");
        }
        EnumC0532a enumC0532a = EnumC0532a.PROLEPTIC_MONTH;
        long mo12298y = mo12298y(enumC0532a) << 5;
        EnumC0532a enumC0532a2 = EnumC0532a.DAY_OF_MONTH;
        return (((interfaceC0459b.mo12298y(enumC0532a) << 5) + interfaceC0459b.mo12294j(enumC0532a2)) - (mo12298y + AbstractC0547p.m12561a(this, enumC0532a2))) / 32;
    }

    /* renamed from: w */
    public abstract InterfaceC0459b mo12453w(long j);

    /* renamed from: x */
    public abstract InterfaceC0459b mo12454x(long j);

    @Override // p003j$.time.chrono.InterfaceC0459b
    /* renamed from: z */
    public long mo12336z() {
        return mo12298y(EnumC0532a.EPOCH_DAY);
    }
}
