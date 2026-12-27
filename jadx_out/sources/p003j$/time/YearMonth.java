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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes4.dex */
public final class YearMonth implements Temporal, InterfaceC0544m, Comparable<YearMonth>, Serializable {

    /* renamed from: c */
    public static final /* synthetic */ int f31821c = 0;
    private static final long serialVersionUID = 4183400860270640070L;

    /* renamed from: a */
    public final int f31822a;

    /* renamed from: b */
    public final int f31823b;

    static {
        C0509p c0509p = new C0509p();
        c0509p.m12504h(EnumC0532a.YEAR, 4, 10, EnumC0517x.EXCEEDS_PAD);
        c0509p.m12499c('-');
        c0509p.m12503g(EnumC0532a.MONTH_OF_YEAR, 2);
        c0509p.m12508l(Locale.getDefault(), EnumC0516w.SMART, null);
    }

    public YearMonth(int i, int i2) {
        this.f31822a = i;
        this.f31823b = i2;
    }

    /* renamed from: of */
    public static YearMonth m12356of(int i, int i2) {
        EnumC0532a.YEAR.m12556o(i);
        EnumC0532a.MONTH_OF_YEAR.m12556o(i2);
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
    public final YearMonth mo12305c(long j, InterfaceC0546o interfaceC0546o) {
        if (!(interfaceC0546o instanceof EnumC0532a)) {
            return (YearMonth) interfaceC0546o.mo12555n(this, j);
        }
        EnumC0532a enumC0532a = (EnumC0532a) interfaceC0546o;
        enumC0532a.m12556o(j);
        int i = AbstractC0551u.f32017a[enumC0532a.ordinal()];
        if (i == 1) {
            int i2 = (int) j;
            EnumC0532a.MONTH_OF_YEAR.m12556o(i2);
            return m12362x(this.f31822a, i2);
        }
        if (i == 2) {
            return m12360v(j - m12358o());
        }
        if (i == 3) {
            if (this.f31822a < 1) {
                j = 1 - j;
            }
            int i3 = (int) j;
            EnumC0532a.YEAR.m12556o(i3);
            return m12362x(i3, this.f31823b);
        }
        if (i == 4) {
            int i4 = (int) j;
            EnumC0532a.YEAR.m12556o(i4);
            return m12362x(i4, this.f31823b);
        }
        if (i != 5) {
            throw new C0549r(AbstractC0491d.m12487a("Unsupported field: ", interfaceC0546o));
        }
        if (mo12298y(EnumC0532a.ERA) == j) {
            return this;
        }
        int i5 = 1 - this.f31822a;
        EnumC0532a.YEAR.m12556o(i5);
        return m12362x(i5, this.f31823b);
    }

    @Override // java.lang.Comparable
    public final int compareTo(YearMonth yearMonth) {
        YearMonth yearMonth2 = yearMonth;
        int i = this.f31822a - yearMonth2.f31822a;
        return i == 0 ? this.f31823b - yearMonth2.f31823b : i;
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: e */
    public final boolean mo12293e(InterfaceC0546o interfaceC0546o) {
        return interfaceC0546o instanceof EnumC0532a ? interfaceC0546o == EnumC0532a.YEAR || interfaceC0546o == EnumC0532a.MONTH_OF_YEAR || interfaceC0546o == EnumC0532a.PROLEPTIC_MONTH || interfaceC0546o == EnumC0532a.YEAR_OF_ERA || interfaceC0546o == EnumC0532a.ERA : interfaceC0546o != null && interfaceC0546o.mo12552j(this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof YearMonth) {
            YearMonth yearMonth = (YearMonth) obj;
            if (this.f31822a == yearMonth.f31822a && this.f31823b == yearMonth.f31823b) {
                return true;
            }
        }
        return false;
    }

    @Override // p003j$.time.temporal.Temporal
    /* renamed from: g */
    public final long mo12307g(Temporal temporal, InterfaceC0548q interfaceC0548q) {
        YearMonth m12356of;
        if (temporal instanceof YearMonth) {
            m12356of = (YearMonth) temporal;
        } else {
            Objects.requireNonNull(temporal, "temporal");
            try {
                if (!C0481q.f31880c.equals(AbstractC0454a.m12403M(temporal))) {
                    temporal = LocalDate.m12316v(temporal);
                }
                m12356of = m12356of(temporal.mo12294j(EnumC0532a.YEAR), temporal.mo12294j(EnumC0532a.MONTH_OF_YEAR));
            } catch (C0456c e) {
                C0518g.m12518g("Unable to obtain YearMonth from TemporalAccessor: ", temporal, temporal.getClass().getName(), e);
                return 0L;
            }
        }
        if (!(interfaceC0548q instanceof ChronoUnit)) {
            return interfaceC0548q.between(this, m12356of);
        }
        long m12358o = m12356of.m12358o() - m12358o();
        switch (AbstractC0551u.f32018b[((ChronoUnit) interfaceC0548q).ordinal()]) {
            case 1:
                return m12358o;
            case 2:
                return m12358o / 12;
            case 3:
                return m12358o / 120;
            case 4:
                return m12358o / 1200;
            case 5:
                return m12358o / 12000;
            case 6:
                EnumC0532a enumC0532a = EnumC0532a.ERA;
                return m12356of.mo12298y(enumC0532a) - mo12298y(enumC0532a);
            default:
                C0518g.m12513b(interfaceC0548q, "Unsupported unit: ");
                return 0L;
        }
    }

    public final int hashCode() {
        return this.f31822a ^ (this.f31823b << 27);
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: j */
    public final int mo12294j(InterfaceC0546o interfaceC0546o) {
        return mo12295l(interfaceC0546o).m12567a(mo12298y(interfaceC0546o), interfaceC0546o);
    }

    @Override // p003j$.time.temporal.Temporal
    /* renamed from: k */
    public final Temporal mo12308k(LocalDate localDate) {
        localDate.getClass();
        return (YearMonth) AbstractC0454a.m12411a(localDate, this);
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: l */
    public final C0550s mo12295l(InterfaceC0546o interfaceC0546o) {
        if (interfaceC0546o == EnumC0532a.YEAR_OF_ERA) {
            return C0550s.m12565e(1L, this.f31822a <= 0 ? 1000000000L : 999999999L);
        }
        return AbstractC0547p.m12564d(this, interfaceC0546o);
    }

    public int lengthOfMonth() {
        EnumC0523l m12539w = EnumC0523l.m12539w(this.f31823b);
        C0481q c0481q = C0481q.f31880c;
        long j = this.f31822a;
        c0481q.getClass();
        return m12539w.m12541q(C0481q.m12480x(j));
    }

    @Override // p003j$.time.temporal.InterfaceC0544m
    /* renamed from: n */
    public final Temporal mo12296n(Temporal temporal) {
        if (!AbstractC0454a.m12403M(temporal).equals(C0481q.f31880c)) {
            throw new C0456c("Adjustment only supported on ISO date-time");
        }
        return temporal.mo12305c(m12358o(), EnumC0532a.PROLEPTIC_MONTH);
    }

    /* renamed from: o */
    public final long m12358o() {
        return ((this.f31822a * 12) + this.f31823b) - 1;
    }

    @Override // p003j$.time.temporal.Temporal
    /* renamed from: q, reason: merged with bridge method [inline-methods] */
    public final YearMonth mo12306d(long j, InterfaceC0548q interfaceC0548q) {
        if (!(interfaceC0548q instanceof ChronoUnit)) {
            return (YearMonth) interfaceC0548q.mo12551j(this, j);
        }
        switch (AbstractC0551u.f32018b[((ChronoUnit) interfaceC0548q).ordinal()]) {
            case 1:
                return m12360v(j);
            case 2:
                return m12361w(j);
            case 3:
                return m12361w(AbstractC0454a.m12408R(j, 10L));
            case 4:
                return m12361w(AbstractC0454a.m12408R(j, 100L));
            case 5:
                return m12361w(AbstractC0454a.m12408R(j, 1000L));
            case 6:
                EnumC0532a enumC0532a = EnumC0532a.ERA;
                return mo12305c(AbstractC0454a.m12404N(mo12298y(enumC0532a), j), enumC0532a);
            default:
                C0518g.m12513b(interfaceC0548q, "Unsupported unit: ");
                return null;
        }
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: r */
    public final Object mo12297r(C0494a c0494a) {
        return c0494a == AbstractC0547p.f32007b ? C0481q.f31880c : c0494a == AbstractC0547p.f32008c ? ChronoUnit.MONTHS : AbstractC0547p.m12563c(this, c0494a);
    }

    public final String toString() {
        int abs = Math.abs(this.f31822a);
        StringBuilder sb = new StringBuilder(9);
        int i = this.f31822a;
        if (abs >= 1000) {
            sb.append(i);
        } else if (i < 0) {
            sb.append(i - 10000);
            sb.deleteCharAt(1);
        } else {
            sb.append(i + 10000);
            sb.deleteCharAt(0);
        }
        sb.append(this.f31823b < 10 ? "-0" : "-");
        sb.append(this.f31823b);
        return sb.toString();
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
    public final YearMonth m12360v(long j) {
        if (j == 0) {
            return this;
        }
        long j2 = (this.f31822a * 12) + (this.f31823b - 1) + j;
        EnumC0532a enumC0532a = EnumC0532a.YEAR;
        return m12362x(enumC0532a.f31990b.m12567a(AbstractC0454a.m12407Q(j2, 12L), enumC0532a), ((int) AbstractC0454a.m12406P(j2, 12L)) + 1);
    }

    /* renamed from: w */
    public final YearMonth m12361w(long j) {
        if (j == 0) {
            return this;
        }
        EnumC0532a enumC0532a = EnumC0532a.YEAR;
        return m12362x(enumC0532a.f31990b.m12567a(this.f31822a + j, enumC0532a), this.f31823b);
    }

    /* renamed from: x */
    public final YearMonth m12362x(int i, int i2) {
        return (this.f31822a == i && this.f31823b == i2) ? this : new YearMonth(i, i2);
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: y */
    public final long mo12298y(InterfaceC0546o interfaceC0546o) {
        int i;
        if (!(interfaceC0546o instanceof EnumC0532a)) {
            return interfaceC0546o.mo12554l(this);
        }
        int i2 = AbstractC0551u.f32017a[((EnumC0532a) interfaceC0546o).ordinal()];
        if (i2 == 1) {
            i = this.f31823b;
        } else {
            if (i2 == 2) {
                return m12358o();
            }
            if (i2 == 3) {
                i = this.f31822a;
                if (i < 1) {
                    i = 1 - i;
                }
            } else {
                if (i2 != 4) {
                    if (i2 == 5) {
                        return this.f31822a < 1 ? 0 : 1;
                    }
                    throw new C0549r(AbstractC0491d.m12487a("Unsupported field: ", interfaceC0546o));
                }
                i = this.f31822a;
            }
        }
        return i;
    }
}
