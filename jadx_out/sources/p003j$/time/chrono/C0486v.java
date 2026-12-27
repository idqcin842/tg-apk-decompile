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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.time.chrono.v */
/* loaded from: classes4.dex */
public final class C0486v extends AbstractC0463d {

    /* renamed from: d */
    public static final LocalDate f31886d = LocalDate.m12314of(1873, 1, 1);
    private static final long serialVersionUID = -305327627230580483L;

    /* renamed from: a */
    public final transient LocalDate f31887a;

    /* renamed from: b */
    public final transient C0487w f31888b;

    /* renamed from: c */
    public final transient int f31889c;

    public C0486v(LocalDate localDate) {
        if (localDate.m12321G(f31886d)) {
            throw new C0456c("JapaneseDate before Meiji 6 is not supported");
        }
        C0487w m12484o = C0487w.m12484o(localDate);
        this.f31888b = m12484o;
        this.f31889c = (localDate.getYear() - m12484o.f31893b.getYear()) + 1;
        this.f31887a = localDate;
    }

    private void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    private Object writeReplace() {
        return new C0462c0((byte) 4, this);
    }

    @Override // p003j$.time.chrono.AbstractC0463d, p003j$.time.chrono.InterfaceC0459b
    /* renamed from: A */
    public final ChronoLocalDateTime mo12317A(C0521j c0521j) {
        return new C0467f(this, c0521j);
    }

    @Override // p003j$.time.chrono.AbstractC0463d
    /* renamed from: C */
    public final InterfaceC0459b mo12447C(long j) {
        return m12482H(this.f31887a.m12327N(j));
    }

    @Override // p003j$.time.chrono.AbstractC0463d
    /* renamed from: F */
    public final InterfaceC0459b mo12308k(InterfaceC0544m interfaceC0544m) {
        return (C0486v) super.mo12308k(interfaceC0544m);
    }

    @Override // p003j$.time.chrono.AbstractC0463d, p003j$.time.temporal.Temporal
    /* renamed from: G, reason: merged with bridge method [inline-methods] */
    public final C0486v mo12305c(long j, InterfaceC0546o interfaceC0546o) {
        if (!(interfaceC0546o instanceof EnumC0532a)) {
            return (C0486v) super.mo12305c(j, interfaceC0546o);
        }
        EnumC0532a enumC0532a = (EnumC0532a) interfaceC0546o;
        if (mo12298y(enumC0532a) == j) {
            return this;
        }
        int[] iArr = AbstractC0485u.f31885a;
        int i = iArr[enumC0532a.ordinal()];
        if (i == 3 || i == 8 || i == 9) {
            int m12567a = C0484t.f31884c.mo12444r(enumC0532a).m12567a(j, enumC0532a);
            int i2 = iArr[enumC0532a.ordinal()];
            if (i2 == 3) {
                return m12483I(this.f31888b, m12567a);
            }
            if (i2 == 8) {
                return m12483I(C0487w.m12485v(m12567a), this.f31889c);
            }
            if (i2 == 9) {
                return m12482H(this.f31887a.m12330R(m12567a));
            }
        }
        return m12482H(this.f31887a.mo12305c(j, interfaceC0546o));
    }

    /* renamed from: H */
    public final C0486v m12482H(LocalDate localDate) {
        return localDate.equals(this.f31887a) ? this : new C0486v(localDate);
    }

    /* renamed from: I */
    public final C0486v m12483I(C0487w c0487w, int i) {
        C0484t.f31884c.getClass();
        if (c0487w == null) {
            throw new ClassCastException("Era must be JapaneseEra");
        }
        int year = (c0487w.f31893b.getYear() + i) - 1;
        if (i == 1 || (year >= -999999999 && year <= 999999999 && year >= c0487w.f31893b.getYear() && c0487w == C0487w.m12484o(LocalDate.m12314of(year, 1, 1)))) {
            return m12482H(this.f31887a.m12330R(year));
        }
        throw new C0456c("Invalid yearOfEra value");
    }

    @Override // p003j$.time.chrono.InterfaceC0459b
    /* renamed from: a */
    public final AbstractC0457a mo12331a() {
        return C0484t.f31884c;
    }

    @Override // p003j$.time.chrono.AbstractC0463d, p003j$.time.chrono.InterfaceC0459b, p003j$.time.temporal.Temporal
    /* renamed from: d */
    public final InterfaceC0459b mo12306d(long j, InterfaceC0548q interfaceC0548q) {
        return (C0486v) super.mo12306d(j, interfaceC0548q);
    }

    @Override // p003j$.time.chrono.AbstractC0463d, p003j$.time.chrono.InterfaceC0459b, p003j$.time.temporal.InterfaceC0543l
    /* renamed from: e */
    public final boolean mo12293e(InterfaceC0546o interfaceC0546o) {
        if (interfaceC0546o == EnumC0532a.ALIGNED_DAY_OF_WEEK_IN_MONTH || interfaceC0546o == EnumC0532a.ALIGNED_DAY_OF_WEEK_IN_YEAR || interfaceC0546o == EnumC0532a.ALIGNED_WEEK_OF_MONTH || interfaceC0546o == EnumC0532a.ALIGNED_WEEK_OF_YEAR) {
            return false;
        }
        return interfaceC0546o instanceof EnumC0532a ? ((EnumC0532a) interfaceC0546o).isDateBased() : interfaceC0546o != null && interfaceC0546o.mo12552j(this);
    }

    @Override // p003j$.time.chrono.AbstractC0463d
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0486v) {
            return this.f31887a.equals(((C0486v) obj).f31887a);
        }
        return false;
    }

    @Override // p003j$.time.chrono.AbstractC0463d, p003j$.time.chrono.InterfaceC0459b
    public final int hashCode() {
        C0484t.f31884c.getClass();
        return (-688086063) ^ this.f31887a.hashCode();
    }

    @Override // p003j$.time.chrono.AbstractC0463d, p003j$.time.temporal.Temporal
    /* renamed from: k */
    public final Temporal mo12308k(LocalDate localDate) {
        return (C0486v) super.mo12308k(localDate);
    }

    @Override // p003j$.time.chrono.AbstractC0463d, p003j$.time.temporal.InterfaceC0543l
    /* renamed from: l */
    public final C0550s mo12295l(InterfaceC0546o interfaceC0546o) {
        if (!(interfaceC0546o instanceof EnumC0532a)) {
            return interfaceC0546o.mo12553k(this);
        }
        if (!mo12293e(interfaceC0546o)) {
            throw new C0549r(AbstractC0491d.m12487a("Unsupported field: ", interfaceC0546o));
        }
        EnumC0532a enumC0532a = (EnumC0532a) interfaceC0546o;
        int i = AbstractC0485u.f31885a[enumC0532a.ordinal()];
        if (i == 1) {
            return C0550s.m12565e(1L, this.f31887a.m12323I());
        }
        if (i != 2) {
            if (i != 3) {
                return C0484t.f31884c.mo12444r(enumC0532a);
            }
            int year = this.f31888b.f31893b.getYear();
            return this.f31888b.m12486q() != null ? C0550s.m12565e(1L, (r5.f31893b.getYear() - year) + 1) : C0550s.m12565e(1L, 999999999 - year);
        }
        C0487w m12486q = this.f31888b.m12486q();
        int m12318C = (m12486q == null || m12486q.f31893b.getYear() != this.f31887a.getYear()) ? this.f31887a.m12322H() ? 366 : 365 : m12486q.f31893b.m12318C() - 1;
        if (this.f31889c == 1) {
            m12318C -= this.f31888b.f31893b.m12318C() - 1;
        }
        return C0550s.m12565e(1L, m12318C);
    }

    @Override // p003j$.time.chrono.AbstractC0463d
    /* renamed from: q */
    public final InterfaceC0475k mo12452q() {
        return this.f31888b;
    }

    @Override // p003j$.time.chrono.AbstractC0463d, p003j$.time.chrono.InterfaceC0459b
    /* renamed from: s */
    public final InterfaceC0459b mo12309u(long j, InterfaceC0548q interfaceC0548q) {
        return (C0486v) super.mo12309u(j, interfaceC0548q);
    }

    @Override // p003j$.time.chrono.AbstractC0463d, p003j$.time.temporal.Temporal
    /* renamed from: u */
    public final Temporal mo12309u(long j, ChronoUnit chronoUnit) {
        return (C0486v) super.mo12309u(j, chronoUnit);
    }

    @Override // p003j$.time.chrono.AbstractC0463d
    /* renamed from: w */
    public final InterfaceC0459b mo12453w(long j) {
        return m12482H(this.f31887a.plusDays(j));
    }

    @Override // p003j$.time.chrono.AbstractC0463d
    /* renamed from: x */
    public final InterfaceC0459b mo12454x(long j) {
        return m12482H(this.f31887a.m12326M(j));
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: y */
    public final long mo12298y(InterfaceC0546o interfaceC0546o) {
        if (!(interfaceC0546o instanceof EnumC0532a)) {
            return interfaceC0546o.mo12554l(this);
        }
        switch (AbstractC0485u.f31885a[((EnumC0532a) interfaceC0546o).ordinal()]) {
            case 2:
                int i = this.f31889c;
                LocalDate localDate = this.f31887a;
                return i == 1 ? (localDate.m12318C() - this.f31888b.f31893b.m12318C()) + 1 : localDate.m12318C();
            case 3:
                return this.f31889c;
            case 4:
            case 5:
            case 6:
            case 7:
                throw new C0549r(AbstractC0491d.m12487a("Unsupported field: ", interfaceC0546o));
            case 8:
                return this.f31888b.f31892a;
            default:
                return this.f31887a.mo12298y(interfaceC0546o);
        }
    }

    @Override // p003j$.time.chrono.AbstractC0463d, p003j$.time.chrono.InterfaceC0459b
    /* renamed from: z */
    public final long mo12336z() {
        return this.f31887a.mo12336z();
    }

    @Override // p003j$.time.chrono.AbstractC0463d, p003j$.time.temporal.Temporal
    /* renamed from: d */
    public final Temporal mo12306d(long j, InterfaceC0548q interfaceC0548q) {
        return (C0486v) super.mo12306d(j, interfaceC0548q);
    }
}
