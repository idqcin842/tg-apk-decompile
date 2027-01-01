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
/* loaded from: classes4.dex */
public final class YearMonth implements Temporal, InterfaceC0544m, Comparable<YearMonth>, Serializable {

    /* renamed from: c */
    public static final /* synthetic */ int f31843c = 0;
    private static final long serialVersionUID = 4183400860270640070L;

    /* renamed from: a */
    public final int f31844a;

    /* renamed from: b */
    public final int f31845b;

    static {
        C0509p c0509p = new C0509p();
        c0509p.m12452h(EnumC0532a.YEAR, 4, 10, EnumC0517x.EXCEEDS_PAD);
        c0509p.m12447c('-');
        c0509p.m12451g(EnumC0532a.MONTH_OF_YEAR, 2);
        c0509p.m12456l(Locale.getDefault(), EnumC0516w.SMART, null);
    }

    public YearMonth(int i, int i2) {
        this.f31844a = i;
        this.f31845b = i2;
    }

    /* renamed from: of */
    public static YearMonth m12304of(int i, int i2) {
        EnumC0532a.YEAR.m12504o(i);
        EnumC0532a.MONTH_OF_YEAR.m12504o(i2);
        return new YearMonth(i, i2);
    }

    private void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    private Object writeReplace() {
        return new C0529r((byte) 12, this);
    }

    @Override // p003j$.time.temporal.Temporal
    /* renamed from: C, reason: merged with bridge method [inline-methods] */
    public final YearMonth mo12253c(long j, InterfaceC0546o interfaceC0546o) {
        if (!(interfaceC0546o instanceof EnumC0532a)) {
            return (YearMonth) interfaceC0546o.mo12503n(this, j);
        }
        EnumC0532a enumC0532a = (EnumC0532a) interfaceC0546o;
        enumC0532a.m12504o(j);
        int i = AbstractC0551u.f32039a[enumC0532a.ordinal()];
        if (i == 1) {
            int i2 = (int) j;
            EnumC0532a.MONTH_OF_YEAR.m12504o(i2);
            return m12310x(this.f31844a, i2);
        }
        if (i == 2) {
            return m12308v(j - m12306o());
        }
        if (i == 3) {
            if (this.f31844a < 1) {
                j = 1 - j;
            }
            int i3 = (int) j;
            EnumC0532a.YEAR.m12504o(i3);
            return m12310x(i3, this.f31845b);
        }
        if (i == 4) {
            int i4 = (int) j;
            EnumC0532a.YEAR.m12504o(i4);
            return m12310x(i4, this.f31845b);
        }
        if (i != 5) {
            throw new C0549r(AbstractC0491d.m12435a("Unsupported field: ", interfaceC0546o));
        }
        if (mo12246y(EnumC0532a.ERA) == j) {
            return this;
        }
        int i5 = 1 - this.f31844a;
        EnumC0532a.YEAR.m12504o(i5);
        return m12310x(i5, this.f31845b);
    }

    @Override // java.lang.Comparable
    public final int compareTo(YearMonth yearMonth) {
        YearMonth yearMonth2 = yearMonth;
        int i = this.f31844a - yearMonth2.f31844a;
        return i == 0 ? this.f31845b - yearMonth2.f31845b : i;
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: e */
    public final boolean mo12241e(InterfaceC0546o interfaceC0546o) {
        return interfaceC0546o instanceof EnumC0532a ? interfaceC0546o == EnumC0532a.YEAR || interfaceC0546o == EnumC0532a.MONTH_OF_YEAR || interfaceC0546o == EnumC0532a.PROLEPTIC_MONTH || interfaceC0546o == EnumC0532a.YEAR_OF_ERA || interfaceC0546o == EnumC0532a.ERA : interfaceC0546o != null && interfaceC0546o.mo12500j(this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof YearMonth) {
            YearMonth yearMonth = (YearMonth) obj;
            if (this.f31844a == yearMonth.f31844a && this.f31845b == yearMonth.f31845b) {
                return true;
            }
        }
        return false;
    }

    @Override // p003j$.time.temporal.Temporal
    /* renamed from: g */
    public final long mo12255g(Temporal temporal, InterfaceC0548q interfaceC0548q) {
        YearMonth m12304of;
        if (temporal instanceof YearMonth) {
            m12304of = (YearMonth) temporal;
        } else {
            Objects.requireNonNull(temporal, "temporal");
            try {
                if (!C0481q.f31902c.equals(AbstractC0454a.m12351M(temporal))) {
                    temporal = LocalDate.m12264v(temporal);
                }
                m12304of = m12304of(temporal.mo12242j(EnumC0532a.YEAR), temporal.mo12242j(EnumC0532a.MONTH_OF_YEAR));
            } catch (C0456c e) {
                C0518g.m12466g("Unable to obtain YearMonth from TemporalAccessor: ", temporal, temporal.getClass().getName(), e);
                return 0L;
            }
        }
        if (!(interfaceC0548q instanceof ChronoUnit)) {
            return interfaceC0548q.between(this, m12304of);
        }
        long m12306o = m12304of.m12306o() - m12306o();
        switch (AbstractC0551u.f32040b[((ChronoUnit) interfaceC0548q).ordinal()]) {
            case 1:
                return m12306o;
            case 2:
                return m12306o / 12;
            case 3:
                return m12306o / 120;
            case 4:
                return m12306o / 1200;
            case 5:
                return m12306o / 12000;
            case 6:
                EnumC0532a enumC0532a = EnumC0532a.ERA;
                return m12304of.mo12246y(enumC0532a) - mo12246y(enumC0532a);
            default:
                C0518g.m12461b(interfaceC0548q, "Unsupported unit: ");
                return 0L;
        }
    }

    public final int hashCode() {
        return this.f31844a ^ (this.f31845b << 27);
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
        return (YearMonth) AbstractC0454a.m12359a(localDate, this);
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: l */
    public final C0550s mo12243l(InterfaceC0546o interfaceC0546o) {
        if (interfaceC0546o == EnumC0532a.YEAR_OF_ERA) {
            return C0550s.m12513e(1L, this.f31844a <= 0 ? 1000000000L : 999999999L);
        }
        return AbstractC0547p.m12512d(this, interfaceC0546o);
    }

    public int lengthOfMonth() {
        EnumC0523l m12487w = EnumC0523l.m12487w(this.f31845b);
        C0481q c0481q = C0481q.f31902c;
        long j = this.f31844a;
        c0481q.getClass();
        return m12487w.m12489q(C0481q.m12428x(j));
    }

    @Override // p003j$.time.temporal.InterfaceC0544m
    /* renamed from: n */
    public final Temporal mo12244n(Temporal temporal) {
        if (!AbstractC0454a.m12351M(temporal).equals(C0481q.f31902c)) {
            throw new C0456c("Adjustment only supported on ISO date-time");
        }
        return temporal.mo12253c(m12306o(), EnumC0532a.PROLEPTIC_MONTH);
    }

    /* renamed from: o */
    public final long m12306o() {
        return ((this.f31844a * 12) + this.f31845b) - 1;
    }

    @Override // p003j$.time.temporal.Temporal
    /* renamed from: q, reason: merged with bridge method [inline-methods] */
    public final YearMonth mo12254d(long j, InterfaceC0548q interfaceC0548q) {
        if (!(interfaceC0548q instanceof ChronoUnit)) {
            return (YearMonth) interfaceC0548q.mo12499j(this, j);
        }
        switch (AbstractC0551u.f32040b[((ChronoUnit) interfaceC0548q).ordinal()]) {
            case 1:
                return m12308v(j);
            case 2:
                return m12309w(j);
            case 3:
                return m12309w(AbstractC0454a.m12356R(j, 10L));
            case 4:
                return m12309w(AbstractC0454a.m12356R(j, 100L));
            case 5:
                return m12309w(AbstractC0454a.m12356R(j, 1000L));
            case 6:
                EnumC0532a enumC0532a = EnumC0532a.ERA;
                return mo12253c(AbstractC0454a.m12352N(mo12246y(enumC0532a), j), enumC0532a);
            default:
                C0518g.m12461b(interfaceC0548q, "Unsupported unit: ");
                return null;
        }
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: r */
    public final Object mo12245r(C0494a c0494a) {
        return c0494a == AbstractC0547p.f32029b ? C0481q.f31902c : c0494a == AbstractC0547p.f32030c ? ChronoUnit.MONTHS : AbstractC0547p.m12511c(this, c0494a);
    }

    public final String toString() {
        int abs = Math.abs(this.f31844a);
        StringBuilder sb = new StringBuilder(9);
        int i = this.f31844a;
        if (abs >= 1000) {
            sb.append(i);
        } else if (i < 0) {
            sb.append(i - 10000);
            sb.deleteCharAt(1);
        } else {
            sb.append(i + 10000);
            sb.deleteCharAt(0);
        }
        sb.append(this.f31845b < 10 ? "-0" : "-");
        sb.append(this.f31845b);
        return sb.toString();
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
    public final YearMonth m12308v(long j) {
        if (j == 0) {
            return this;
        }
        long j2 = (this.f31844a * 12) + (this.f31845b - 1) + j;
        EnumC0532a enumC0532a = EnumC0532a.YEAR;
        return m12310x(enumC0532a.f32012b.m12515a(AbstractC0454a.m12355Q(j2, 12L), enumC0532a), ((int) AbstractC0454a.m12354P(j2, 12L)) + 1);
    }

    /* renamed from: w */
    public final YearMonth m12309w(long j) {
        if (j == 0) {
            return this;
        }
        EnumC0532a enumC0532a = EnumC0532a.YEAR;
        return m12310x(enumC0532a.f32012b.m12515a(this.f31844a + j, enumC0532a), this.f31845b);
    }

    /* renamed from: x */
    public final YearMonth m12310x(int i, int i2) {
        return (this.f31844a == i && this.f31845b == i2) ? this : new YearMonth(i, i2);
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: y */
    public final long mo12246y(InterfaceC0546o interfaceC0546o) {
        int i;
        if (!(interfaceC0546o instanceof EnumC0532a)) {
            return interfaceC0546o.mo12502l(this);
        }
        int i2 = AbstractC0551u.f32039a[((EnumC0532a) interfaceC0546o).ordinal()];
        if (i2 == 1) {
            i = this.f31845b;
        } else {
            if (i2 == 2) {
                return m12306o();
            }
            if (i2 == 3) {
                i = this.f31844a;
                if (i < 1) {
                    i = 1 - i;
                }
            } else {
                if (i2 != 4) {
                    if (i2 == 5) {
                        return this.f31844a < 1 ? 0 : 1;
                    }
                    throw new C0549r(AbstractC0491d.m12435a("Unsupported field: ", interfaceC0546o));
                }
                i = this.f31844a;
            }
        }
        return i;
    }
}
