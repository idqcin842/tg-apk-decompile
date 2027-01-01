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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.time.chrono.d */
/* loaded from: classes4.dex */
public abstract class AbstractC0463d implements InterfaceC0459b, Temporal, InterfaceC0544m, Serializable {
    private static final long serialVersionUID = 6282433883239719096L;

    /* renamed from: o */
    public static InterfaceC0459b m12403o(AbstractC0457a abstractC0457a, Temporal temporal) {
        InterfaceC0459b interfaceC0459b = (InterfaceC0459b) temporal;
        if (abstractC0457a.equals(interfaceC0459b.mo12279a())) {
            return interfaceC0459b;
        }
        C0518g.m12470k("Chronology mismatch, expected: ", abstractC0457a.mo12390n(), interfaceC0459b.mo12279a().mo12390n());
        return null;
    }

    @Override // p003j$.time.chrono.InterfaceC0459b
    /* renamed from: A */
    public ChronoLocalDateTime mo12265A(C0521j c0521j) {
        return new C0467f(this, c0521j);
    }

    /* renamed from: C */
    public abstract InterfaceC0459b mo12395C(long j);

    @Override // java.lang.Comparable
    /* renamed from: D */
    public final /* synthetic */ int compareTo(InterfaceC0459b interfaceC0459b) {
        return AbstractC0454a.m12362d(this, interfaceC0459b);
    }

    @Override // p003j$.time.temporal.Temporal
    /* renamed from: F, reason: merged with bridge method [inline-methods] */
    public InterfaceC0459b mo12256k(InterfaceC0544m interfaceC0544m) {
        return m12403o(mo12279a(), interfaceC0544m.mo12244n(this));
    }

    @Override // p003j$.time.temporal.Temporal
    /* renamed from: c */
    public InterfaceC0459b mo12253c(long j, InterfaceC0546o interfaceC0546o) {
        if (interfaceC0546o instanceof EnumC0532a) {
            throw new C0549r(AbstractC0491d.m12435a("Unsupported field: ", interfaceC0546o));
        }
        return m12403o(mo12279a(), interfaceC0546o.mo12503n(this, j));
    }

    @Override // p003j$.time.temporal.Temporal
    /* renamed from: d */
    public InterfaceC0459b mo12254d(long j, InterfaceC0548q interfaceC0548q) {
        boolean z = interfaceC0548q instanceof ChronoUnit;
        if (!z) {
            if (!z) {
                return m12403o(mo12279a(), interfaceC0548q.mo12499j(this, j));
            }
            C0518g.m12461b(interfaceC0548q, "Unsupported unit: ");
            return null;
        }
        switch (AbstractC0461c.f31862a[((ChronoUnit) interfaceC0548q).ordinal()]) {
            case 1:
                return mo12401w(j);
            case 2:
                return mo12401w(AbstractC0454a.m12356R(j, 7L));
            case 3:
                return mo12402x(j);
            case 4:
                return mo12395C(j);
            case 5:
                return mo12395C(AbstractC0454a.m12356R(j, 10L));
            case 6:
                return mo12395C(AbstractC0454a.m12356R(j, 100L));
            case 7:
                return mo12395C(AbstractC0454a.m12356R(j, 1000L));
            case 8:
                EnumC0532a enumC0532a = EnumC0532a.ERA;
                return mo12253c(AbstractC0454a.m12352N(mo12246y(enumC0532a), j), (InterfaceC0546o) enumC0532a);
            default:
                C0518g.m12461b(interfaceC0548q, "Unsupported unit: ");
                return null;
        }
    }

    @Override // p003j$.time.chrono.InterfaceC0459b, p003j$.time.temporal.InterfaceC0543l
    /* renamed from: e */
    public /* synthetic */ boolean mo12241e(InterfaceC0546o interfaceC0546o) {
        return AbstractC0454a.m12374p(this, interfaceC0546o);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof InterfaceC0459b) && AbstractC0454a.m12362d(this, (InterfaceC0459b) obj) == 0;
    }

    @Override // p003j$.time.chrono.InterfaceC0459b, p003j$.time.temporal.Temporal
    /* renamed from: g */
    public final long mo12255g(Temporal temporal, InterfaceC0548q interfaceC0548q) {
        Objects.requireNonNull(temporal, "endExclusive");
        InterfaceC0459b mo12387j = mo12279a().mo12387j(temporal);
        if (!(interfaceC0548q instanceof ChronoUnit)) {
            Objects.requireNonNull(interfaceC0548q, "unit");
            return interfaceC0548q.between(this, mo12387j);
        }
        switch (AbstractC0461c.f31862a[((ChronoUnit) interfaceC0548q).ordinal()]) {
            case 1:
                return mo12387j.mo12284z() - mo12284z();
            case 2:
                return (mo12387j.mo12284z() - mo12284z()) / 7;
            case 3:
                return m12404v(mo12387j);
            case 4:
                return m12404v(mo12387j) / 12;
            case 5:
                return m12404v(mo12387j) / 120;
            case 6:
                return m12404v(mo12387j) / 1200;
            case 7:
                return m12404v(mo12387j) / 12000;
            case 8:
                EnumC0532a enumC0532a = EnumC0532a.ERA;
                return mo12387j.mo12246y(enumC0532a) - mo12246y(enumC0532a);
            default:
                C0518g.m12461b(interfaceC0548q, "Unsupported unit: ");
                return 0L;
        }
    }

    @Override // p003j$.time.chrono.InterfaceC0459b
    public int hashCode() {
        long mo12284z = mo12284z();
        return mo12279a().hashCode() ^ ((int) (mo12284z ^ (mo12284z >>> 32)));
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: j */
    public final /* synthetic */ int mo12242j(InterfaceC0546o interfaceC0546o) {
        return AbstractC0547p.m12509a(this, interfaceC0546o);
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: l */
    public /* synthetic */ C0550s mo12243l(InterfaceC0546o interfaceC0546o) {
        return AbstractC0547p.m12512d(this, interfaceC0546o);
    }

    @Override // p003j$.time.temporal.InterfaceC0544m
    /* renamed from: n */
    public final /* synthetic */ Temporal mo12244n(Temporal temporal) {
        return AbstractC0454a.m12359a(this, temporal);
    }

    /* renamed from: q */
    public InterfaceC0475k mo12400q() {
        return mo12279a().mo12388k(AbstractC0547p.m12509a(this, EnumC0532a.ERA));
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: r */
    public final /* synthetic */ Object mo12245r(C0494a c0494a) {
        return AbstractC0454a.m12376r(this, c0494a);
    }

    @Override // p003j$.time.temporal.Temporal
    /* renamed from: s, reason: merged with bridge method [inline-methods] */
    public InterfaceC0459b mo12257u(long j, InterfaceC0548q interfaceC0548q) {
        return m12403o(mo12279a(), AbstractC0547p.m12510b(this, j, interfaceC0548q));
    }

    @Override // p003j$.time.chrono.InterfaceC0459b
    public final String toString() {
        long mo12246y = mo12246y(EnumC0532a.YEAR_OF_ERA);
        long mo12246y2 = mo12246y(EnumC0532a.MONTH_OF_YEAR);
        long mo12246y3 = mo12246y(EnumC0532a.DAY_OF_MONTH);
        StringBuilder sb = new StringBuilder(30);
        sb.append(mo12279a().toString());
        sb.append(" ");
        sb.append(mo12400q());
        sb.append(" ");
        sb.append(mo12246y);
        sb.append(mo12246y2 < 10 ? "-0" : "-");
        sb.append(mo12246y2);
        sb.append(mo12246y3 < 10 ? "-0" : "-");
        sb.append(mo12246y3);
        return sb.toString();
    }

    /* renamed from: v */
    public final long m12404v(InterfaceC0459b interfaceC0459b) {
        if (mo12279a().mo12392r(EnumC0532a.MONTH_OF_YEAR).f32038d != 12) {
            throw new IllegalStateException("ChronoLocalDateImpl only supports Chronologies with 12 months per year");
        }
        EnumC0532a enumC0532a = EnumC0532a.PROLEPTIC_MONTH;
        long mo12246y = mo12246y(enumC0532a) << 5;
        EnumC0532a enumC0532a2 = EnumC0532a.DAY_OF_MONTH;
        return (((interfaceC0459b.mo12246y(enumC0532a) << 5) + interfaceC0459b.mo12242j(enumC0532a2)) - (mo12246y + AbstractC0547p.m12509a(this, enumC0532a2))) / 32;
    }

    /* renamed from: w */
    public abstract InterfaceC0459b mo12401w(long j);

    /* renamed from: x */
    public abstract InterfaceC0459b mo12402x(long j);

    @Override // p003j$.time.chrono.InterfaceC0459b
    /* renamed from: z */
    public long mo12284z() {
        return mo12246y(EnumC0532a.EPOCH_DAY);
    }
}
