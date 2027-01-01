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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.time.chrono.g0 */
/* loaded from: classes4.dex */
public final class C0470g0 extends AbstractC0463d {
    private static final long serialVersionUID = -8722293800195731463L;

    /* renamed from: a */
    public final transient LocalDate f31876a;

    public C0470g0(LocalDate localDate) {
        Objects.requireNonNull(localDate, "isoDate");
        this.f31876a = localDate;
    }

    private void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    private Object writeReplace() {
        return new C0462c0((byte) 8, this);
    }

    @Override // p003j$.time.chrono.AbstractC0463d, p003j$.time.chrono.InterfaceC0459b
    /* renamed from: A */
    public final ChronoLocalDateTime mo12265A(C0521j c0521j) {
        return new C0467f(this, c0521j);
    }

    @Override // p003j$.time.chrono.AbstractC0463d
    /* renamed from: C */
    public final InterfaceC0459b mo12395C(long j) {
        return m12412I(this.f31876a.m12275N(j));
    }

    @Override // p003j$.time.chrono.AbstractC0463d
    /* renamed from: F */
    public final InterfaceC0459b mo12256k(InterfaceC0544m interfaceC0544m) {
        return (C0470g0) super.mo12256k(interfaceC0544m);
    }

    /* renamed from: G */
    public final int m12410G() {
        return this.f31876a.getYear() + 543;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0022, code lost:
    
        if (r2 != 7) goto L20;
     */
    @Override // p003j$.time.chrono.AbstractC0463d, p003j$.time.temporal.Temporal
    /* renamed from: H, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C0470g0 mo12253c(long j, InterfaceC0546o interfaceC0546o) {
        if (!(interfaceC0546o instanceof EnumC0532a)) {
            return (C0470g0) super.mo12253c(j, interfaceC0546o);
        }
        EnumC0532a enumC0532a = (EnumC0532a) interfaceC0546o;
        if (mo12246y(enumC0532a) == j) {
            return this;
        }
        int[] iArr = AbstractC0468f0.f31870a;
        int i = iArr[enumC0532a.ordinal()];
        if (i != 4) {
            if (i == 5) {
                C0466e0.f31867c.mo12392r(enumC0532a).m12516b(j, enumC0532a);
                long m12410G = m12410G() * 12;
                return m12412I(this.f31876a.m12274M(j - ((m12410G + r10.f31830b) - 1)));
            }
            if (i != 6) {
            }
        }
        int m12515a = C0466e0.f31867c.mo12392r(enumC0532a).m12515a(j, enumC0532a);
        int i2 = iArr[enumC0532a.ordinal()];
        if (i2 == 4) {
            LocalDate localDate = this.f31876a;
            if (m12410G() < 1) {
                m12515a = 1 - m12515a;
            }
            return m12412I(localDate.m12278R(m12515a - 543));
        }
        if (i2 == 6) {
            return m12412I(this.f31876a.m12278R(m12515a - 543));
        }
        if (i2 == 7) {
            return m12412I(this.f31876a.m12278R((-542) - m12410G()));
        }
        return m12412I(this.f31876a.mo12253c(j, interfaceC0546o));
    }

    /* renamed from: I */
    public final C0470g0 m12412I(LocalDate localDate) {
        return localDate.equals(this.f31876a) ? this : new C0470g0(localDate);
    }

    @Override // p003j$.time.chrono.InterfaceC0459b
    /* renamed from: a */
    public final AbstractC0457a mo12279a() {
        return C0466e0.f31867c;
    }

    @Override // p003j$.time.chrono.AbstractC0463d, p003j$.time.chrono.InterfaceC0459b, p003j$.time.temporal.Temporal
    /* renamed from: d */
    public final InterfaceC0459b mo12254d(long j, InterfaceC0548q interfaceC0548q) {
        return (C0470g0) super.mo12254d(j, interfaceC0548q);
    }

    @Override // p003j$.time.chrono.AbstractC0463d
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0470g0) {
            return this.f31876a.equals(((C0470g0) obj).f31876a);
        }
        return false;
    }

    @Override // p003j$.time.chrono.AbstractC0463d, p003j$.time.chrono.InterfaceC0459b
    public final int hashCode() {
        C0466e0.f31867c.getClass();
        return 146118545 ^ this.f31876a.hashCode();
    }

    @Override // p003j$.time.chrono.AbstractC0463d, p003j$.time.temporal.Temporal
    /* renamed from: k */
    public final Temporal mo12256k(LocalDate localDate) {
        return (C0470g0) super.mo12256k(localDate);
    }

    @Override // p003j$.time.chrono.AbstractC0463d, p003j$.time.temporal.InterfaceC0543l
    /* renamed from: l */
    public final C0550s mo12243l(InterfaceC0546o interfaceC0546o) {
        if (!(interfaceC0546o instanceof EnumC0532a)) {
            return interfaceC0546o.mo12501k(this);
        }
        if (!AbstractC0454a.m12374p(this, interfaceC0546o)) {
            throw new C0549r(AbstractC0491d.m12435a("Unsupported field: ", interfaceC0546o));
        }
        EnumC0532a enumC0532a = (EnumC0532a) interfaceC0546o;
        int i = AbstractC0468f0.f31870a[enumC0532a.ordinal()];
        if (i == 1 || i == 2 || i == 3) {
            return this.f31876a.mo12243l(interfaceC0546o);
        }
        if (i != 4) {
            return C0466e0.f31867c.mo12392r(enumC0532a);
        }
        C0550s c0550s = EnumC0532a.YEAR.f32012b;
        return C0550s.m12513e(1L, m12410G() <= 0 ? (-(c0550s.f32035a + 543)) + 1 : c0550s.f32038d + 543);
    }

    @Override // p003j$.time.chrono.AbstractC0463d
    /* renamed from: q */
    public final InterfaceC0475k mo12400q() {
        return m12410G() >= 1 ? EnumC0472h0.f31878BE : EnumC0472h0.BEFORE_BE;
    }

    @Override // p003j$.time.chrono.AbstractC0463d, p003j$.time.chrono.InterfaceC0459b
    /* renamed from: s */
    public final InterfaceC0459b mo12257u(long j, InterfaceC0548q interfaceC0548q) {
        return (C0470g0) super.mo12257u(j, interfaceC0548q);
    }

    @Override // p003j$.time.chrono.AbstractC0463d, p003j$.time.temporal.Temporal
    /* renamed from: u */
    public final Temporal mo12257u(long j, ChronoUnit chronoUnit) {
        return (C0470g0) super.mo12257u(j, chronoUnit);
    }

    @Override // p003j$.time.chrono.AbstractC0463d
    /* renamed from: w */
    public final InterfaceC0459b mo12401w(long j) {
        return m12412I(this.f31876a.plusDays(j));
    }

    @Override // p003j$.time.chrono.AbstractC0463d
    /* renamed from: x */
    public final InterfaceC0459b mo12402x(long j) {
        return m12412I(this.f31876a.m12274M(j));
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: y */
    public final long mo12246y(InterfaceC0546o interfaceC0546o) {
        if (!(interfaceC0546o instanceof EnumC0532a)) {
            return interfaceC0546o.mo12502l(this);
        }
        int i = AbstractC0468f0.f31870a[((EnumC0532a) interfaceC0546o).ordinal()];
        if (i == 4) {
            int m12410G = m12410G();
            if (m12410G < 1) {
                m12410G = 1 - m12410G;
            }
            return m12410G;
        }
        if (i == 5) {
            return ((m12410G() * 12) + this.f31876a.f31830b) - 1;
        }
        if (i == 6) {
            return m12410G();
        }
        if (i != 7) {
            return this.f31876a.mo12246y(interfaceC0546o);
        }
        return m12410G() < 1 ? 0 : 1;
    }

    @Override // p003j$.time.chrono.AbstractC0463d, p003j$.time.chrono.InterfaceC0459b
    /* renamed from: z */
    public final long mo12284z() {
        return this.f31876a.mo12284z();
    }

    @Override // p003j$.time.chrono.AbstractC0463d, p003j$.time.temporal.Temporal
    /* renamed from: d */
    public final Temporal mo12254d(long j, InterfaceC0548q interfaceC0548q) {
        return (C0470g0) super.mo12254d(j, interfaceC0548q);
    }
}
