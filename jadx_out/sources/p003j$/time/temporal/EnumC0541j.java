package p003j$.time.temporal;

import p003j$.time.AbstractC0454a;
import p003j$.time.C0456c;
import p003j$.time.C0518g;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.time.temporal.j */
/* loaded from: classes4.dex */
public enum EnumC0541j implements InterfaceC0546o {
    JULIAN_DAY("JulianDay", 2440588),
    MODIFIED_JULIAN_DAY("ModifiedJulianDay", 40587),
    RATA_DIE("RataDie", 719163);

    private static final long serialVersionUID = -7501623920830201812L;

    /* renamed from: a */
    public final transient String f32000a;

    /* renamed from: b */
    public final transient C0550s f32001b;

    /* renamed from: c */
    public final transient int f32002c;

    static {
        ChronoUnit chronoUnit = ChronoUnit.NANOS;
    }

    EnumC0541j(String str, long j) {
        this.f32000a = str;
        this.f32001b = C0550s.m12565e((-365243219162L) + j, 365241780471L + j);
        this.f32002c = (int) j;
    }

    @Override // p003j$.time.temporal.InterfaceC0546o
    public final boolean isDateBased() {
        return true;
    }

    @Override // p003j$.time.temporal.InterfaceC0546o
    /* renamed from: j */
    public final boolean mo12552j(InterfaceC0543l interfaceC0543l) {
        return interfaceC0543l.mo12293e(EnumC0532a.EPOCH_DAY);
    }

    @Override // p003j$.time.temporal.InterfaceC0546o
    /* renamed from: k */
    public final C0550s mo12553k(InterfaceC0543l interfaceC0543l) {
        if (interfaceC0543l.mo12293e(EnumC0532a.EPOCH_DAY)) {
            return this.f32001b;
        }
        C0518g.m12520i(this, "Unsupported field: ");
        return null;
    }

    @Override // p003j$.time.temporal.InterfaceC0546o
    /* renamed from: l */
    public final long mo12554l(InterfaceC0543l interfaceC0543l) {
        return interfaceC0543l.mo12298y(EnumC0532a.EPOCH_DAY) + this.f32002c;
    }

    @Override // p003j$.time.temporal.InterfaceC0546o
    /* renamed from: n */
    public final Temporal mo12555n(Temporal temporal, long j) {
        if (this.f32001b.m12570d(j)) {
            return temporal.mo12305c(AbstractC0454a.m12409S(j, this.f32002c), EnumC0532a.EPOCH_DAY);
        }
        throw new C0456c("Invalid value: " + this.f32000a + " " + j);
    }

    @Override // p003j$.time.temporal.InterfaceC0546o
    public final C0550s range() {
        return this.f32001b;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return this.f32000a;
    }
}
