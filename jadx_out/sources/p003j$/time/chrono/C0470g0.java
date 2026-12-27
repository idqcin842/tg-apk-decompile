package p003j$.time.chrono;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import p003j$.time.AbstractC0454a;
import p003j$.time.AbstractC0491d;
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
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.time.chrono.g0 */
/* loaded from: classes4.dex */
public final class C0470g0 extends AbstractC0463d {
    private static final long serialVersionUID = -8722293800195731463L;

    /* renamed from: a */
    public final transient LocalDate f31854a;

    public C0470g0(LocalDate localDate) {
        Objects.requireNonNull(localDate, "isoDate");
        this.f31854a = localDate;
    }

    private void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    private Object writeReplace() {
        return new C0462c0((byte) 8, this);
    }

    @Override // p003j$.time.chrono.AbstractC0463d, p003j$.time.chrono.InterfaceC0459b
    /* renamed from: A */
    public final ChronoLocalDateTime mo12317A(C0521j c0521j) {
        return new C0467f(this, c0521j);
    }

    @Override // p003j$.time.chrono.AbstractC0463d
    /* renamed from: C */
    public final InterfaceC0459b mo12447C(long j) {
        return m12464I(this.f31854a.m12327N(j));
    }

    @Override // p003j$.time.chrono.AbstractC0463d
    /* renamed from: F */
    public final InterfaceC0459b mo12308k(InterfaceC0544m interfaceC0544m) {
        return (C0470g0) super.mo12308k(interfaceC0544m);
    }

    /* renamed from: G */
    public final int m12462G() {
        return this.f31854a.getYear() + 543;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0022, code lost:
    
        if (r2 != 7) goto L20;
     */
    @Override // p003j$.time.chrono.AbstractC0463d, p003j$.time.temporal.Temporal
    /* renamed from: H, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C0470g0 mo12305c(long j, InterfaceC0546o interfaceC0546o) {
        if (!(interfaceC0546o instanceof EnumC0532a)) {
            return (C0470g0) super.mo12305c(j, interfaceC0546o);
        }
        EnumC0532a enumC0532a = (EnumC0532a) interfaceC0546o;
        if (mo12298y(enumC0532a) == j) {
            return this;
        }
        int[] iArr = AbstractC0468f0.f31848a;
        int i = iArr[enumC0532a.ordinal()];
        if (i != 4) {
            if (i == 5) {
                C0466e0.f31845c.mo12444r(enumC0532a).m12568b(j, enumC0532a);
                long m12462G = m12462G() * 12;
                return m12464I(this.f31854a.m12326M(j - ((m12462G + r10.f31808b) - 1)));
            }
            if (i != 6) {
            }
        }
        int m12567a = C0466e0.f31845c.mo12444r(enumC0532a).m12567a(j, enumC0532a);
        int i2 = iArr[enumC0532a.ordinal()];
        if (i2 == 4) {
            LocalDate localDate = this.f31854a;
            if (m12462G() < 1) {
                m12567a = 1 - m12567a;
            }
            return m12464I(localDate.m12330R(m12567a - 543));
        }
        if (i2 == 6) {
            return m12464I(this.f31854a.m12330R(m12567a - 543));
        }
        if (i2 == 7) {
            return m12464I(this.f31854a.m12330R((-542) - m12462G()));
        }
        return m12464I(this.f31854a.mo12305c(j, interfaceC0546o));
    }

    /* renamed from: I */
    public final C0470g0 m12464I(LocalDate localDate) {
        return localDate.equals(this.f31854a) ? this : new C0470g0(localDate);
    }

    @Override // p003j$.time.chrono.InterfaceC0459b
    /* renamed from: a */
    public final AbstractC0457a mo12331a() {
        return C0466e0.f31845c;
    }

    @Override // p003j$.time.chrono.AbstractC0463d, p003j$.time.chrono.InterfaceC0459b, p003j$.time.temporal.Temporal
    /* renamed from: d */
    public final InterfaceC0459b mo12306d(long j, InterfaceC0548q interfaceC0548q) {
        return (C0470g0) super.mo12306d(j, interfaceC0548q);
    }

    @Override // p003j$.time.chrono.AbstractC0463d
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0470g0) {
            return this.f31854a.equals(((C0470g0) obj).f31854a);
        }
        return false;
    }

    @Override // p003j$.time.chrono.AbstractC0463d, p003j$.time.chrono.InterfaceC0459b
    public final int hashCode() {
        C0466e0.f31845c.getClass();
        return 146118545 ^ this.f31854a.hashCode();
    }

    @Override // p003j$.time.chrono.AbstractC0463d, p003j$.time.temporal.Temporal
    /* renamed from: k */
    public final Temporal mo12308k(LocalDate localDate) {
        return (C0470g0) super.mo12308k(localDate);
    }

    @Override // p003j$.time.chrono.AbstractC0463d, p003j$.time.temporal.InterfaceC0543l
    /* renamed from: l */
    public final C0550s mo12295l(InterfaceC0546o interfaceC0546o) {
        if (!(interfaceC0546o instanceof EnumC0532a)) {
            return interfaceC0546o.mo12553k(this);
        }
        if (!AbstractC0454a.m12426p(this, interfaceC0546o)) {
            throw new C0549r(AbstractC0491d.m12487a("Unsupported field: ", interfaceC0546o));
        }
        EnumC0532a enumC0532a = (EnumC0532a) interfaceC0546o;
        int i = AbstractC0468f0.f31848a[enumC0532a.ordinal()];
        if (i == 1 || i == 2 || i == 3) {
            return this.f31854a.mo12295l(interfaceC0546o);
        }
        if (i != 4) {
            return C0466e0.f31845c.mo12444r(enumC0532a);
        }
        C0550s c0550s = EnumC0532a.YEAR.f31990b;
        return C0550s.m12565e(1L, m12462G() <= 0 ? (-(c0550s.f32013a + 543)) + 1 : c0550s.f32016d + 543);
    }

    @Override // p003j$.time.chrono.AbstractC0463d
    /* renamed from: q */
    public final InterfaceC0475k mo12452q() {
        return m12462G() >= 1 ? EnumC0472h0.f31856BE : EnumC0472h0.BEFORE_BE;
    }

    @Override // p003j$.time.chrono.AbstractC0463d, p003j$.time.chrono.InterfaceC0459b
    /* renamed from: s */
    public final InterfaceC0459b mo12309u(long j, InterfaceC0548q interfaceC0548q) {
        return (C0470g0) super.mo12309u(j, interfaceC0548q);
    }

    @Override // p003j$.time.chrono.AbstractC0463d, p003j$.time.temporal.Temporal
    /* renamed from: u */
    public final Temporal mo12309u(long j, ChronoUnit chronoUnit) {
        return (C0470g0) super.mo12309u(j, chronoUnit);
    }

    @Override // p003j$.time.chrono.AbstractC0463d
    /* renamed from: w */
    public final InterfaceC0459b mo12453w(long j) {
        return m12464I(this.f31854a.plusDays(j));
    }

    @Override // p003j$.time.chrono.AbstractC0463d
    /* renamed from: x */
    public final InterfaceC0459b mo12454x(long j) {
        return m12464I(this.f31854a.m12326M(j));
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: y */
    public final long mo12298y(InterfaceC0546o interfaceC0546o) {
        if (!(interfaceC0546o instanceof EnumC0532a)) {
            return interfaceC0546o.mo12554l(this);
        }
        int i = AbstractC0468f0.f31848a[((EnumC0532a) interfaceC0546o).ordinal()];
        if (i == 4) {
            int m12462G = m12462G();
            if (m12462G < 1) {
                m12462G = 1 - m12462G;
            }
            return m12462G;
        }
        if (i == 5) {
            return ((m12462G() * 12) + this.f31854a.f31808b) - 1;
        }
        if (i == 6) {
            return m12462G();
        }
        if (i != 7) {
            return this.f31854a.mo12298y(interfaceC0546o);
        }
        return m12462G() < 1 ? 0 : 1;
    }

    @Override // p003j$.time.chrono.AbstractC0463d, p003j$.time.chrono.InterfaceC0459b
    /* renamed from: z */
    public final long mo12336z() {
        return this.f31854a.mo12336z();
    }

    @Override // p003j$.time.chrono.AbstractC0463d, p003j$.time.temporal.Temporal
    /* renamed from: d */
    public final Temporal mo12306d(long j, InterfaceC0548q interfaceC0548q) {
        return (C0470g0) super.mo12306d(j, interfaceC0548q);
    }
}
