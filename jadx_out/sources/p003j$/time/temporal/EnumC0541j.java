package p003j$.time.temporal;

import p003j$.time.AbstractC0454a;
import p003j$.time.C0456c;
import p003j$.time.C0518g;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.time.temporal.j */
/* loaded from: classes4.dex */
public enum EnumC0541j implements InterfaceC0546o {
    JULIAN_DAY("JulianDay", 2440588),
    MODIFIED_JULIAN_DAY("ModifiedJulianDay", 40587),
    RATA_DIE("RataDie", 719163);

    private static final long serialVersionUID = -7501623920830201812L;

    /* renamed from: a */
    public final transient String f32022a;

    /* renamed from: b */
    public final transient C0550s f32023b;

    /* renamed from: c */
    public final transient int f32024c;

    static {
        ChronoUnit chronoUnit = ChronoUnit.NANOS;
    }

    EnumC0541j(String str, long j) {
        this.f32022a = str;
        this.f32023b = C0550s.m12513e((-365243219162L) + j, 365241780471L + j);
        this.f32024c = (int) j;
    }

    @Override // p003j$.time.temporal.InterfaceC0546o
    public final boolean isDateBased() {
        return true;
    }

    @Override // p003j$.time.temporal.InterfaceC0546o
    /* renamed from: j */
    public final boolean mo12500j(InterfaceC0543l interfaceC0543l) {
        return interfaceC0543l.mo12241e(EnumC0532a.EPOCH_DAY);
    }

    @Override // p003j$.time.temporal.InterfaceC0546o
    /* renamed from: k */
    public final C0550s mo12501k(InterfaceC0543l interfaceC0543l) {
        if (interfaceC0543l.mo12241e(EnumC0532a.EPOCH_DAY)) {
            return this.f32023b;
        }
        C0518g.m12468i(this, "Unsupported field: ");
        return null;
    }

    @Override // p003j$.time.temporal.InterfaceC0546o
    /* renamed from: l */
    public final long mo12502l(InterfaceC0543l interfaceC0543l) {
        return interfaceC0543l.mo12246y(EnumC0532a.EPOCH_DAY) + this.f32024c;
    }

    @Override // p003j$.time.temporal.InterfaceC0546o
    /* renamed from: n */
    public final Temporal mo12503n(Temporal temporal, long j) {
        if (this.f32023b.m12518d(j)) {
            return temporal.mo12253c(AbstractC0454a.m12357S(j, this.f32024c), EnumC0532a.EPOCH_DAY);
        }
        throw new C0456c("Invalid value: " + this.f32022a + " " + j);
    }

    @Override // p003j$.time.temporal.InterfaceC0546o
    public final C0550s range() {
        return this.f32023b;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return this.f32022a;
    }
}
