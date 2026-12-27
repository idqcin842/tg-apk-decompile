package p003j$.time.chrono;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.util.Arrays;
import p003j$.time.AbstractC0454a;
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
/* renamed from: j$.time.chrono.o */
/* loaded from: classes4.dex */
public final class C0479o extends AbstractC0463d {
    private static final long serialVersionUID = -5207853542612002020L;

    /* renamed from: a */
    public final transient C0477m f31874a;

    /* renamed from: b */
    public final transient int f31875b;

    /* renamed from: c */
    public final transient int f31876c;

    /* renamed from: d */
    public final transient int f31877d;

    public C0479o(C0477m c0477m, long j) {
        int i = (int) j;
        c0477m.m12473x();
        if (i < c0477m.f31866e || i >= c0477m.f31867f) {
            throw new C0456c("Hijrah date out of range");
        }
        int binarySearch = Arrays.binarySearch(c0477m.f31865d, i);
        binarySearch = binarySearch < 0 ? (-binarySearch) - 2 : binarySearch;
        short s = c0477m.f31868g;
        int[] iArr = {(binarySearch + s) / 12, ((s + binarySearch) % 12) + 1, (i - c0477m.f31865d[binarySearch]) + 1};
        this.f31874a = c0477m;
        this.f31875b = iArr[0];
        this.f31876c = iArr[1];
        this.f31877d = iArr[2];
    }

    private void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    private Object writeReplace() {
        return new C0462c0((byte) 6, this);
    }

    @Override // p003j$.time.chrono.AbstractC0463d, p003j$.time.chrono.InterfaceC0459b
    /* renamed from: A */
    public final ChronoLocalDateTime mo12317A(C0521j c0521j) {
        return new C0467f(this, c0521j);
    }

    @Override // p003j$.time.chrono.AbstractC0463d
    /* renamed from: C */
    public final InterfaceC0459b mo12447C(long j) {
        if (j == 0) {
            return this;
        }
        long j2 = this.f31875b + ((int) j);
        int i = (int) j2;
        if (j2 == i) {
            return m12478J(i, this.f31876c, this.f31877d);
        }
        throw new ArithmeticException();
    }

    @Override // p003j$.time.chrono.AbstractC0463d
    /* renamed from: F */
    public final InterfaceC0459b mo12308k(InterfaceC0544m interfaceC0544m) {
        return (C0479o) super.mo12308k(interfaceC0544m);
    }

    /* renamed from: G */
    public final int m12475G() {
        return this.f31874a.m12472H(this.f31875b, this.f31876c - 1) + this.f31877d;
    }

    @Override // p003j$.time.chrono.AbstractC0463d
    /* renamed from: H, reason: merged with bridge method [inline-methods] */
    public final C0479o mo12453w(long j) {
        return new C0479o(this.f31874a, mo12336z() + j);
    }

    @Override // p003j$.time.chrono.AbstractC0463d
    /* renamed from: I, reason: merged with bridge method [inline-methods] */
    public final C0479o mo12454x(long j) {
        if (j == 0) {
            return this;
        }
        long j2 = (this.f31875b * 12) + (this.f31876c - 1) + j;
        C0477m c0477m = this.f31874a;
        long m12407Q = AbstractC0454a.m12407Q(j2, 12L);
        short s = c0477m.f31868g;
        if (m12407Q >= s / 12 && m12407Q <= (((c0477m.f31865d.length - 1) + s) / 12) - 1) {
            return m12478J((int) m12407Q, ((int) AbstractC0454a.m12406P(j2, 12L)) + 1, this.f31877d);
        }
        throw new C0456c("Invalid Hijrah year: " + m12407Q);
    }

    /* renamed from: J */
    public final C0479o m12478J(int i, int i2, int i3) {
        int m12471F = this.f31874a.m12471F(i, i2);
        if (i3 > m12471F) {
            i3 = m12471F;
        }
        return new C0479o(this.f31874a, i, i2, i3);
    }

    @Override // p003j$.time.chrono.AbstractC0463d, p003j$.time.temporal.Temporal
    /* renamed from: K, reason: merged with bridge method [inline-methods] */
    public final C0479o mo12305c(long j, InterfaceC0546o interfaceC0546o) {
        if (!(interfaceC0546o instanceof EnumC0532a)) {
            return (C0479o) super.mo12305c(j, interfaceC0546o);
        }
        EnumC0532a enumC0532a = (EnumC0532a) interfaceC0546o;
        this.f31874a.mo12444r(enumC0532a).m12568b(j, enumC0532a);
        int i = (int) j;
        switch (AbstractC0478n.f31873a[enumC0532a.ordinal()]) {
            case 1:
                return m12478J(this.f31875b, this.f31876c, i);
            case 2:
                return mo12453w(Math.min(i, this.f31874a.m12472H(this.f31875b, 12)) - m12475G());
            case 3:
                return mo12453w((j - mo12298y(EnumC0532a.ALIGNED_WEEK_OF_MONTH)) * 7);
            case 4:
                return mo12453w(j - (((int) AbstractC0454a.m12406P(mo12336z() + 3, 7L)) + 1));
            case 5:
                return mo12453w(j - mo12298y(EnumC0532a.ALIGNED_DAY_OF_WEEK_IN_MONTH));
            case 6:
                return mo12453w(j - mo12298y(EnumC0532a.ALIGNED_DAY_OF_WEEK_IN_YEAR));
            case 7:
                return new C0479o(this.f31874a, j);
            case 8:
                return mo12453w((j - mo12298y(EnumC0532a.ALIGNED_WEEK_OF_YEAR)) * 7);
            case 9:
                return m12478J(this.f31875b, i, this.f31877d);
            case 10:
                return mo12454x(j - (((this.f31875b * 12) + this.f31876c) - 1));
            case 11:
                if (this.f31875b < 1) {
                    i = 1 - i;
                }
                return m12478J(i, this.f31876c, this.f31877d);
            case 12:
                return m12478J(i, this.f31876c, this.f31877d);
            case 13:
                return m12478J(1 - this.f31875b, this.f31876c, this.f31877d);
            default:
                throw new C0549r(AbstractC0491d.m12487a("Unsupported field: ", interfaceC0546o));
        }
    }

    @Override // p003j$.time.chrono.InterfaceC0459b
    /* renamed from: a */
    public final AbstractC0457a mo12331a() {
        return this.f31874a;
    }

    @Override // p003j$.time.chrono.AbstractC0463d, p003j$.time.chrono.InterfaceC0459b, p003j$.time.temporal.Temporal
    /* renamed from: d */
    public final InterfaceC0459b mo12306d(long j, InterfaceC0548q interfaceC0548q) {
        return (C0479o) super.mo12306d(j, interfaceC0548q);
    }

    @Override // p003j$.time.chrono.AbstractC0463d
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0479o) {
            C0479o c0479o = (C0479o) obj;
            if (this.f31875b == c0479o.f31875b && this.f31876c == c0479o.f31876c && this.f31877d == c0479o.f31877d && this.f31874a.equals(c0479o.f31874a)) {
                return true;
            }
        }
        return false;
    }

    @Override // p003j$.time.chrono.AbstractC0463d, p003j$.time.chrono.InterfaceC0459b
    public final int hashCode() {
        int i = this.f31875b;
        int i2 = this.f31876c;
        int i3 = this.f31877d;
        this.f31874a.getClass();
        return (2100100019 ^ (i & (-2048))) ^ (((i << 11) + (i2 << 6)) + i3);
    }

    @Override // p003j$.time.chrono.AbstractC0463d, p003j$.time.temporal.Temporal
    /* renamed from: k */
    public final Temporal mo12308k(LocalDate localDate) {
        return (C0479o) super.mo12308k(localDate);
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
        int i = AbstractC0478n.f31873a[enumC0532a.ordinal()];
        return i != 1 ? i != 2 ? i != 3 ? this.f31874a.mo12444r(enumC0532a) : C0550s.m12565e(1L, 5L) : C0550s.m12565e(1L, this.f31874a.m12472H(this.f31875b, 12)) : C0550s.m12565e(1L, this.f31874a.m12471F(this.f31875b, this.f31876c));
    }

    @Override // p003j$.time.chrono.AbstractC0463d
    /* renamed from: q */
    public final InterfaceC0475k mo12452q() {
        return EnumC0480p.f31878AH;
    }

    @Override // p003j$.time.chrono.AbstractC0463d, p003j$.time.chrono.InterfaceC0459b
    /* renamed from: s */
    public final InterfaceC0459b mo12309u(long j, InterfaceC0548q interfaceC0548q) {
        return (C0479o) super.mo12309u(j, interfaceC0548q);
    }

    @Override // p003j$.time.chrono.AbstractC0463d, p003j$.time.temporal.Temporal
    /* renamed from: u */
    public final Temporal mo12309u(long j, ChronoUnit chronoUnit) {
        return (C0479o) super.mo12309u(j, chronoUnit);
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: y */
    public final long mo12298y(InterfaceC0546o interfaceC0546o) {
        int i;
        int i2;
        if (!(interfaceC0546o instanceof EnumC0532a)) {
            return interfaceC0546o.mo12554l(this);
        }
        switch (AbstractC0478n.f31873a[((EnumC0532a) interfaceC0546o).ordinal()]) {
            case 1:
                i = this.f31877d;
                return i;
            case 2:
                i = m12475G();
                return i;
            case 3:
                i2 = (this.f31877d - 1) / 7;
                i = i2 + 1;
                return i;
            case 4:
                i2 = (int) AbstractC0454a.m12406P(mo12336z() + 3, 7L);
                i = i2 + 1;
                return i;
            case 5:
                i2 = (this.f31877d - 1) % 7;
                i = i2 + 1;
                return i;
            case 6:
                i2 = (m12475G() - 1) % 7;
                i = i2 + 1;
                return i;
            case 7:
                return mo12336z();
            case 8:
                i2 = (m12475G() - 1) / 7;
                i = i2 + 1;
                return i;
            case 9:
                i = this.f31876c;
                return i;
            case 10:
                return ((this.f31875b * 12) + this.f31876c) - 1;
            case 11:
                i = this.f31875b;
                return i;
            case 12:
                i = this.f31875b;
                return i;
            case 13:
                return this.f31875b <= 1 ? 0 : 1;
            default:
                throw new C0549r(AbstractC0491d.m12487a("Unsupported field: ", interfaceC0546o));
        }
    }

    @Override // p003j$.time.chrono.AbstractC0463d, p003j$.time.chrono.InterfaceC0459b
    /* renamed from: z */
    public final long mo12336z() {
        return this.f31874a.m12470C(this.f31875b, this.f31876c, this.f31877d);
    }

    @Override // p003j$.time.chrono.AbstractC0463d, p003j$.time.temporal.Temporal
    /* renamed from: d */
    public final Temporal mo12306d(long j, InterfaceC0548q interfaceC0548q) {
        return (C0479o) super.mo12306d(j, interfaceC0548q);
    }

    public C0479o(C0477m c0477m, int i, int i2, int i3) {
        c0477m.m12470C(i, i2, i3);
        this.f31874a = c0477m;
        this.f31875b = i;
        this.f31876c = i2;
        this.f31877d = i3;
    }
}
