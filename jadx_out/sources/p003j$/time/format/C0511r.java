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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.time.format.r */
/* loaded from: classes4.dex */
public final class C0511r {

    /* renamed from: a */
    public final InterfaceC0543l f31947a;

    /* renamed from: b */
    public final DateTimeFormatter f31948b;

    /* renamed from: c */
    public int f31949c;

    public C0511r(InterfaceC0543l interfaceC0543l, DateTimeFormatter dateTimeFormatter) {
        C0481q c0481q = dateTimeFormatter.f31906d;
        if (c0481q != null) {
            AbstractC0457a abstractC0457a = (AbstractC0457a) interfaceC0543l.mo12297r(AbstractC0547p.f32007b);
            ZoneId zoneId = (ZoneId) interfaceC0543l.mo12297r(AbstractC0547p.f32006a);
            InterfaceC0459b interfaceC0459b = null;
            c0481q = Objects.equals(c0481q, abstractC0457a) ? null : c0481q;
            Objects.equals(null, zoneId);
            if (c0481q != null) {
                if (c0481q != null) {
                    if (interfaceC0543l.mo12293e(EnumC0532a.EPOCH_DAY)) {
                        interfaceC0459b = c0481q.mo12439j(interfaceC0543l);
                    } else if (c0481q != C0481q.f31880c || abstractC0457a != null) {
                        for (EnumC0532a enumC0532a : EnumC0532a.values()) {
                            if (enumC0532a.isDateBased() && interfaceC0543l.mo12293e(enumC0532a)) {
                                throw new C0456c("Unable to apply override chronology '" + c0481q + "' because the temporal object being formatted contains date fields but does not represent a whole date: " + interfaceC0543l);
                            }
                        }
                    }
                }
                interfaceC0543l = new C0510q(interfaceC0459b, interfaceC0543l, c0481q, zoneId);
            }
        }
        this.f31947a = interfaceC0543l;
        this.f31948b = dateTimeFormatter;
    }

    /* renamed from: a */
    public final Long m12509a(InterfaceC0546o interfaceC0546o) {
        int i = this.f31949c;
        InterfaceC0543l interfaceC0543l = this.f31947a;
        if (i <= 0 || interfaceC0543l.mo12293e(interfaceC0546o)) {
            return Long.valueOf(interfaceC0543l.mo12298y(interfaceC0546o));
        }
        return null;
    }

    /* renamed from: b */
    public final Object m12510b(C0494a c0494a) {
        InterfaceC0543l interfaceC0543l = this.f31947a;
        Object mo12297r = interfaceC0543l.mo12297r(c0494a);
        if (mo12297r != null || this.f31949c != 0) {
            return mo12297r;
        }
        throw new C0456c("Unable to extract " + c0494a + " from temporal " + interfaceC0543l);
    }

    public final String toString() {
        return this.f31947a.toString();
    }
}
