package p003j$.time;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.Locale;
import p003j$.time.chrono.C0481q;
import p003j$.time.format.C0494a;
import p003j$.time.format.C0509p;
import p003j$.time.format.EnumC0516w;
import p003j$.time.format.EnumC0517x;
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
/* renamed from: j$.time.t */
/* loaded from: classes4.dex */
public final class C0531t implements Temporal, InterfaceC0544m, Comparable, Serializable {

    /* renamed from: b */
    public static final /* synthetic */ int f32006b = 0;
    private static final long serialVersionUID = -23038383694477807L;

    /* renamed from: a */
    public final int f32007a;

    static {
        C0509p c0509p = new C0509p();
        c0509p.m12452h(EnumC0532a.YEAR, 4, 10, EnumC0517x.EXCEEDS_PAD);
        c0509p.m12456l(Locale.getDefault(), EnumC0516w.SMART, null);
    }

    public C0531t(int i) {
        this.f32007a = i;
    }

    /* renamed from: o */
    public static C0531t m12495o(int i) {
        EnumC0532a.YEAR.m12504o(i);
        return new C0531t(i);
    }

    private void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    private Object writeReplace() {
        return new C0529r((byte) 11, this);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return this.f32007a - ((C0531t) obj).f32007a;
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: e */
    public final boolean mo12241e(InterfaceC0546o interfaceC0546o) {
        return interfaceC0546o instanceof EnumC0532a ? interfaceC0546o == EnumC0532a.YEAR || interfaceC0546o == EnumC0532a.YEAR_OF_ERA || interfaceC0546o == EnumC0532a.ERA : interfaceC0546o != null && interfaceC0546o.mo12500j(this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0531t) && this.f32007a == ((C0531t) obj).f32007a;
    }

    @Override // p003j$.time.temporal.Temporal
    /* renamed from: g */
    public final long mo12255g(Temporal temporal, InterfaceC0548q interfaceC0548q) {
        C0531t m12495o;
        if (temporal instanceof C0531t) {
            m12495o = (C0531t) temporal;
        } else {
            Objects.requireNonNull(temporal, "temporal");
            try {
                if (!C0481q.f31902c.equals(AbstractC0454a.m12351M(temporal))) {
                    temporal = LocalDate.m12264v(temporal);
                }
                m12495o = m12495o(temporal.mo12242j(EnumC0532a.YEAR));
            } catch (C0456c e) {
                C0518g.m12466g("Unable to obtain Year from TemporalAccessor: ", temporal, temporal.getClass().getName(), e);
                return 0L;
            }
        }
        if (!(interfaceC0548q instanceof ChronoUnit)) {
            return interfaceC0548q.between(this, m12495o);
        }
        long j = m12495o.f32007a - this.f32007a;
        int i = AbstractC0530s.f32005b[((ChronoUnit) interfaceC0548q).ordinal()];
        if (i == 1) {
            return j;
        }
        if (i == 2) {
            return j / 10;
        }
        if (i == 3) {
            return j / 100;
        }
        if (i == 4) {
            return j / 1000;
        }
        if (i == 5) {
            EnumC0532a enumC0532a = EnumC0532a.ERA;
            return m12495o.mo12246y(enumC0532a) - mo12246y(enumC0532a);
        }
        C0518g.m12461b(interfaceC0548q, "Unsupported unit: ");
        return 0L;
    }

    public final int hashCode() {
        return this.f32007a;
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: j */
    public final int mo12242j(InterfaceC0546o interfaceC0546o) {
        return mo12243l(interfaceC0546o).m12515a(mo12246y(interfaceC0546o), interfaceC0546o);
    }

    @Override // p003j$.time.temporal.Temporal
    /* renamed from: k */
    public final Temporal mo12256k(LocalDate localDate) {
        localDate.getClass();
        return (C0531t) AbstractC0454a.m12359a(localDate, this);
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: l */
    public final C0550s mo12243l(InterfaceC0546o interfaceC0546o) {
        if (interfaceC0546o == EnumC0532a.YEAR_OF_ERA) {
            return C0550s.m12513e(1L, this.f32007a <= 0 ? 1000000000L : 999999999L);
        }
        return AbstractC0547p.m12512d(this, interfaceC0546o);
    }

    @Override // p003j$.time.temporal.InterfaceC0544m
    /* renamed from: n */
    public final Temporal mo12244n(Temporal temporal) {
        if (!AbstractC0454a.m12351M(temporal).equals(C0481q.f31902c)) {
            throw new C0456c("Adjustment only supported on ISO date-time");
        }
        return temporal.mo12253c(this.f32007a, EnumC0532a.YEAR);
    }

    @Override // p003j$.time.temporal.Temporal
    /* renamed from: q, reason: merged with bridge method [inline-methods] */
    public final C0531t mo12254d(long j, InterfaceC0548q interfaceC0548q) {
        if (!(interfaceC0548q instanceof ChronoUnit)) {
            return (C0531t) interfaceC0548q.mo12499j(this, j);
        }
        int i = AbstractC0530s.f32005b[((ChronoUnit) interfaceC0548q).ordinal()];
        if (i == 1) {
            return m12497v(j);
        }
        if (i == 2) {
            return m12497v(AbstractC0454a.m12356R(j, 10L));
        }
        if (i == 3) {
            return m12497v(AbstractC0454a.m12356R(j, 100L));
        }
        if (i == 4) {
            return m12497v(AbstractC0454a.m12356R(j, 1000L));
        }
        if (i == 5) {
            EnumC0532a enumC0532a = EnumC0532a.ERA;
            return mo12253c(AbstractC0454a.m12352N(mo12246y(enumC0532a), j), enumC0532a);
        }
        C0518g.m12461b(interfaceC0548q, "Unsupported unit: ");
        return null;
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: r */
    public final Object mo12245r(C0494a c0494a) {
        return c0494a == AbstractC0547p.f32029b ? C0481q.f31902c : c0494a == AbstractC0547p.f32030c ? ChronoUnit.YEARS : AbstractC0547p.m12511c(this, c0494a);
    }

    public final String toString() {
        return Integer.toString(this.f32007a);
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
    public final C0531t m12497v(long j) {
        if (j == 0) {
            return this;
        }
        EnumC0532a enumC0532a = EnumC0532a.YEAR;
        return m12495o(enumC0532a.f32012b.m12515a(this.f32007a + j, enumC0532a));
    }

    @Override // p003j$.time.temporal.Temporal
    /* renamed from: w, reason: merged with bridge method [inline-methods] */
    public final C0531t mo12253c(long j, InterfaceC0546o interfaceC0546o) {
        if (!(interfaceC0546o instanceof EnumC0532a)) {
            return (C0531t) interfaceC0546o.mo12503n(this, j);
        }
        EnumC0532a enumC0532a = (EnumC0532a) interfaceC0546o;
        enumC0532a.m12504o(j);
        int i = AbstractC0530s.f32004a[enumC0532a.ordinal()];
        if (i == 1) {
            if (this.f32007a < 1) {
                j = 1 - j;
            }
            return m12495o((int) j);
        }
        if (i == 2) {
            return m12495o((int) j);
        }
        if (i == 3) {
            return mo12246y(EnumC0532a.ERA) == j ? this : m12495o(1 - this.f32007a);
        }
        throw new C0549r(AbstractC0491d.m12435a("Unsupported field: ", interfaceC0546o));
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: y */
    public final long mo12246y(InterfaceC0546o interfaceC0546o) {
        if (!(interfaceC0546o instanceof EnumC0532a)) {
            return interfaceC0546o.mo12502l(this);
        }
        int i = AbstractC0530s.f32004a[((EnumC0532a) interfaceC0546o).ordinal()];
        if (i == 1) {
            int i2 = this.f32007a;
            if (i2 < 1) {
                i2 = 1 - i2;
            }
            return i2;
        }
        if (i == 2) {
            return this.f32007a;
        }
        if (i == 3) {
            return this.f32007a < 1 ? 0 : 1;
        }
        throw new C0549r(AbstractC0491d.m12435a("Unsupported field: ", interfaceC0546o));
    }
}
