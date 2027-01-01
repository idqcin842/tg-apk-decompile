package p003j$.time.chrono;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import p003j$.time.AbstractC0491d;
import p003j$.time.C0456c;
import p003j$.time.C0521j;
import p003j$.time.LocalDate;
import p003j$.time.temporal.C0549r;
import p003j$.time.temporal.C0550s;
import p003j$.time.temporal.ChronoUnit;
import p003j$.time.temporal.EnumC0532a;
import p003j$.time.temporal.InterfaceC0544m;
import p003j$.time.temporal.InterfaceC0546o;
import p003j$.time.temporal.InterfaceC0548q;
import p003j$.time.temporal.Temporal;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.time.chrono.v */
/* loaded from: classes4.dex */
public final class C0486v extends AbstractC0463d {

    /* renamed from: d */
    public static final LocalDate f31908d = LocalDate.m12262of(1873, 1, 1);
    private static final long serialVersionUID = -305327627230580483L;

    /* renamed from: a */
    public final transient LocalDate f31909a;

    /* renamed from: b */
    public final transient C0487w f31910b;

    /* renamed from: c */
    public final transient int f31911c;

    public C0486v(LocalDate localDate) {
        if (localDate.m12269G(f31908d)) {
            throw new C0456c("JapaneseDate before Meiji 6 is not supported");
        }
        C0487w m12432o = C0487w.m12432o(localDate);
        this.f31910b = m12432o;
        this.f31911c = (localDate.getYear() - m12432o.f31915b.getYear()) + 1;
        this.f31909a = localDate;
    }

    private void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    private Object writeReplace() {
        return new C0462c0((byte) 4, this);
    }

    @Override // p003j$.time.chrono.AbstractC0463d, p003j$.time.chrono.InterfaceC0459b
    /* renamed from: A */
    public final ChronoLocalDateTime mo12265A(C0521j c0521j) {
        return new C0467f(this, c0521j);
    }

    @Override // p003j$.time.chrono.AbstractC0463d
    /* renamed from: C */
    public final InterfaceC0459b mo12395C(long j) {
        return m12430H(this.f31909a.m12275N(j));
    }

    @Override // p003j$.time.chrono.AbstractC0463d
    /* renamed from: F */
    public final InterfaceC0459b mo12256k(InterfaceC0544m interfaceC0544m) {
        return (C0486v) super.mo12256k(interfaceC0544m);
    }

    @Override // p003j$.time.chrono.AbstractC0463d, p003j$.time.temporal.Temporal
    /* renamed from: G, reason: merged with bridge method [inline-methods] */
    public final C0486v mo12253c(long j, InterfaceC0546o interfaceC0546o) {
        if (!(interfaceC0546o instanceof EnumC0532a)) {
            return (C0486v) super.mo12253c(j, interfaceC0546o);
        }
        EnumC0532a enumC0532a = (EnumC0532a) interfaceC0546o;
        if (mo12246y(enumC0532a) == j) {
            return this;
        }
        int[] iArr = AbstractC0485u.f31907a;
        int i = iArr[enumC0532a.ordinal()];
        if (i == 3 || i == 8 || i == 9) {
            int m12515a = C0484t.f31906c.mo12392r(enumC0532a).m12515a(j, enumC0532a);
            int i2 = iArr[enumC0532a.ordinal()];
            if (i2 == 3) {
                return m12431I(this.f31910b, m12515a);
            }
            if (i2 == 8) {
                return m12431I(C0487w.m12433v(m12515a), this.f31911c);
            }
            if (i2 == 9) {
                return m12430H(this.f31909a.m12278R(m12515a));
            }
        }
        return m12430H(this.f31909a.mo12253c(j, interfaceC0546o));
    }

    /* renamed from: H */
    public final C0486v m12430H(LocalDate localDate) {
        return localDate.equals(this.f31909a) ? this : new C0486v(localDate);
    }

    /* renamed from: I */
    public final C0486v m12431I(C0487w c0487w, int i) {
        C0484t.f31906c.getClass();
        if (c0487w == null) {
            throw new ClassCastException("Era must be JapaneseEra");
        }
        int year = (c0487w.f31915b.getYear() + i) - 1;
        if (i == 1 || (year >= -999999999 && year <= 999999999 && year >= c0487w.f31915b.getYear() && c0487w == C0487w.m12432o(LocalDate.m12262of(year, 1, 1)))) {
            return m12430H(this.f31909a.m12278R(year));
        }
        throw new C0456c("Invalid yearOfEra value");
    }

    @Override // p003j$.time.chrono.InterfaceC0459b
    /* renamed from: a */
    public final AbstractC0457a mo12279a() {
        return C0484t.f31906c;
    }

    @Override // p003j$.time.chrono.AbstractC0463d, p003j$.time.chrono.InterfaceC0459b, p003j$.time.temporal.Temporal
    /* renamed from: d */
    public final InterfaceC0459b mo12254d(long j, InterfaceC0548q interfaceC0548q) {
        return (C0486v) super.mo12254d(j, interfaceC0548q);
    }

    @Override // p003j$.time.chrono.AbstractC0463d, p003j$.time.chrono.InterfaceC0459b, p003j$.time.temporal.InterfaceC0543l
    /* renamed from: e */
    public final boolean mo12241e(InterfaceC0546o interfaceC0546o) {
        if (interfaceC0546o == EnumC0532a.ALIGNED_DAY_OF_WEEK_IN_MONTH || interfaceC0546o == EnumC0532a.ALIGNED_DAY_OF_WEEK_IN_YEAR || interfaceC0546o == EnumC0532a.ALIGNED_WEEK_OF_MONTH || interfaceC0546o == EnumC0532a.ALIGNED_WEEK_OF_YEAR) {
            return false;
        }
        return interfaceC0546o instanceof EnumC0532a ? ((EnumC0532a) interfaceC0546o).isDateBased() : interfaceC0546o != null && interfaceC0546o.mo12500j(this);
    }

    @Override // p003j$.time.chrono.AbstractC0463d
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0486v) {
            return this.f31909a.equals(((C0486v) obj).f31909a);
        }
        return false;
    }

    @Override // p003j$.time.chrono.AbstractC0463d, p003j$.time.chrono.InterfaceC0459b
    public final int hashCode() {
        C0484t.f31906c.getClass();
        return (-688086063) ^ this.f31909a.hashCode();
    }

    @Override // p003j$.time.chrono.AbstractC0463d, p003j$.time.temporal.Temporal
    /* renamed from: k */
    public final Temporal mo12256k(LocalDate localDate) {
        return (C0486v) super.mo12256k(localDate);
    }

    @Override // p003j$.time.chrono.AbstractC0463d, p003j$.time.temporal.InterfaceC0543l
    /* renamed from: l */
    public final C0550s mo12243l(InterfaceC0546o interfaceC0546o) {
        if (!(interfaceC0546o instanceof EnumC0532a)) {
            return interfaceC0546o.mo12501k(this);
        }
        if (!mo12241e(interfaceC0546o)) {
            throw new C0549r(AbstractC0491d.m12435a("Unsupported field: ", interfaceC0546o));
        }
        EnumC0532a enumC0532a = (EnumC0532a) interfaceC0546o;
        int i = AbstractC0485u.f31907a[enumC0532a.ordinal()];
        if (i == 1) {
            return C0550s.m12513e(1L, this.f31909a.m12271I());
        }
        if (i != 2) {
            if (i != 3) {
                return C0484t.f31906c.mo12392r(enumC0532a);
            }
            int year = this.f31910b.f31915b.getYear();
            return this.f31910b.m12434q() != null ? C0550s.m12513e(1L, (r5.f31915b.getYear() - year) + 1) : C0550s.m12513e(1L, 999999999 - year);
        }
        C0487w m12434q = this.f31910b.m12434q();
        int m12266C = (m12434q == null || m12434q.f31915b.getYear() != this.f31909a.getYear()) ? this.f31909a.m12270H() ? 366 : 365 : m12434q.f31915b.m12266C() - 1;
        if (this.f31911c == 1) {
            m12266C -= this.f31910b.f31915b.m12266C() - 1;
        }
        return C0550s.m12513e(1L, m12266C);
    }

    @Override // p003j$.time.chrono.AbstractC0463d
    /* renamed from: q */
    public final InterfaceC0475k mo12400q() {
        return this.f31910b;
    }

    @Override // p003j$.time.chrono.AbstractC0463d, p003j$.time.chrono.InterfaceC0459b
    /* renamed from: s */
    public final InterfaceC0459b mo12257u(long j, InterfaceC0548q interfaceC0548q) {
        return (C0486v) super.mo12257u(j, interfaceC0548q);
    }

    @Override // p003j$.time.chrono.AbstractC0463d, p003j$.time.temporal.Temporal
    /* renamed from: u */
    public final Temporal mo12257u(long j, ChronoUnit chronoUnit) {
        return (C0486v) super.mo12257u(j, chronoUnit);
    }

    @Override // p003j$.time.chrono.AbstractC0463d
    /* renamed from: w */
    public final InterfaceC0459b mo12401w(long j) {
        return m12430H(this.f31909a.plusDays(j));
    }

    @Override // p003j$.time.chrono.AbstractC0463d
    /* renamed from: x */
    public final InterfaceC0459b mo12402x(long j) {
        return m12430H(this.f31909a.m12274M(j));
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: y */
    public final long mo12246y(InterfaceC0546o interfaceC0546o) {
        if (!(interfaceC0546o instanceof EnumC0532a)) {
            return interfaceC0546o.mo12502l(this);
        }
        switch (AbstractC0485u.f31907a[((EnumC0532a) interfaceC0546o).ordinal()]) {
            case 2:
                int i = this.f31911c;
                LocalDate localDate = this.f31909a;
                return i == 1 ? (localDate.m12266C() - this.f31910b.f31915b.m12266C()) + 1 : localDate.m12266C();
            case 3:
                return this.f31911c;
            case 4:
            case 5:
            case 6:
            case 7:
                throw new C0549r(AbstractC0491d.m12435a("Unsupported field: ", interfaceC0546o));
            case 8:
                return this.f31910b.f31914a;
            default:
                return this.f31909a.mo12246y(interfaceC0546o);
        }
    }

    @Override // p003j$.time.chrono.AbstractC0463d, p003j$.time.chrono.InterfaceC0459b
    /* renamed from: z */
    public final long mo12284z() {
        return this.f31909a.mo12284z();
    }

    @Override // p003j$.time.chrono.AbstractC0463d, p003j$.time.temporal.Temporal
    /* renamed from: d */
    public final Temporal mo12254d(long j, InterfaceC0548q interfaceC0548q) {
        return (C0486v) super.mo12254d(j, interfaceC0548q);
    }
}
