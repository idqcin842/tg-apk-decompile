package p003j$.time.format;

import p003j$.time.C0456c;
import p003j$.time.ZoneId;
import p003j$.time.chrono.AbstractC0457a;
import p003j$.time.chrono.C0481q;
import p003j$.time.chrono.InterfaceC0459b;
import p003j$.time.temporal.AbstractC0547p;
import p003j$.time.temporal.EnumC0532a;
import p003j$.time.temporal.InterfaceC0543l;
import p003j$.time.temporal.InterfaceC0546o;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.time.format.r */
/* loaded from: classes4.dex */
public final class C0511r {

    /* renamed from: a */
    public final InterfaceC0543l f31969a;

    /* renamed from: b */
    public final DateTimeFormatter f31970b;

    /* renamed from: c */
    public int f31971c;

    public C0511r(InterfaceC0543l interfaceC0543l, DateTimeFormatter dateTimeFormatter) {
        C0481q c0481q = dateTimeFormatter.f31928d;
        if (c0481q != null) {
            AbstractC0457a abstractC0457a = (AbstractC0457a) interfaceC0543l.mo12245r(AbstractC0547p.f32029b);
            ZoneId zoneId = (ZoneId) interfaceC0543l.mo12245r(AbstractC0547p.f32028a);
            InterfaceC0459b interfaceC0459b = null;
            c0481q = Objects.equals(c0481q, abstractC0457a) ? null : c0481q;
            Objects.equals(null, zoneId);
            if (c0481q != null) {
                if (c0481q != null) {
                    if (interfaceC0543l.mo12241e(EnumC0532a.EPOCH_DAY)) {
                        interfaceC0459b = c0481q.mo12387j(interfaceC0543l);
                    } else if (c0481q != C0481q.f31902c || abstractC0457a != null) {
                        for (EnumC0532a enumC0532a : EnumC0532a.values()) {
                            if (enumC0532a.isDateBased() && interfaceC0543l.mo12241e(enumC0532a)) {
                                throw new C0456c("Unable to apply override chronology '" + c0481q + "' because the temporal object being formatted contains date fields but does not represent a whole date: " + interfaceC0543l);
                            }
                        }
                    }
                }
                interfaceC0543l = new C0510q(interfaceC0459b, interfaceC0543l, c0481q, zoneId);
            }
        }
        this.f31969a = interfaceC0543l;
        this.f31970b = dateTimeFormatter;
    }

    /* renamed from: a */
    public final Long m12457a(InterfaceC0546o interfaceC0546o) {
        int i = this.f31971c;
        InterfaceC0543l interfaceC0543l = this.f31969a;
        if (i <= 0 || interfaceC0543l.mo12241e(interfaceC0546o)) {
            return Long.valueOf(interfaceC0543l.mo12246y(interfaceC0546o));
        }
        return null;
    }

    /* renamed from: b */
    public final Object m12458b(C0494a c0494a) {
        InterfaceC0543l interfaceC0543l = this.f31969a;
        Object mo12245r = interfaceC0543l.mo12245r(c0494a);
        if (mo12245r != null || this.f31971c != 0) {
            return mo12245r;
        }
        throw new C0456c("Unable to extract " + c0494a + " from temporal " + interfaceC0543l);
    }

    public final String toString() {
        return this.f31969a.toString();
    }
}
