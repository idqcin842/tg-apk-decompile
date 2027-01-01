package p003j$.time.chrono;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import p003j$.time.C0518g;
import p003j$.time.Instant;
import p003j$.time.LocalDate;
import p003j$.time.ZoneId;
import p003j$.time.temporal.C0550s;
import p003j$.time.temporal.EnumC0532a;
import p003j$.time.temporal.InterfaceC0543l;
import p003j$.time.temporal.Temporal;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.time.chrono.t */
/* loaded from: classes4.dex */
public final class C0484t extends AbstractC0457a implements Serializable {

    /* renamed from: c */
    public static final C0484t f31906c = new C0484t();
    private static final long serialVersionUID = 459996390165777884L;

    private C0484t() {
    }

    private void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    @Override // p003j$.time.chrono.AbstractC0457a
    /* renamed from: j */
    public final InterfaceC0459b mo12387j(InterfaceC0543l interfaceC0543l) {
        return interfaceC0543l instanceof C0486v ? (C0486v) interfaceC0543l : new C0486v(LocalDate.m12264v(interfaceC0543l));
    }

    @Override // p003j$.time.chrono.AbstractC0457a
    /* renamed from: k */
    public final InterfaceC0475k mo12388k(int i) {
        return C0487w.m12433v(i);
    }

    @Override // p003j$.time.chrono.AbstractC0457a
    /* renamed from: l */
    public final String mo12389l() {
        return "japanese";
    }

    @Override // p003j$.time.chrono.AbstractC0457a
    /* renamed from: n */
    public final String mo12390n() {
        return "Japanese";
    }

    @Override // p003j$.time.chrono.AbstractC0457a
    /* renamed from: o */
    public final ChronoLocalDateTime mo12391o(Temporal temporal) {
        return super.mo12391o(temporal);
    }

    @Override // p003j$.time.chrono.AbstractC0457a
    /* renamed from: r */
    public final C0550s mo12392r(EnumC0532a enumC0532a) {
        switch (AbstractC0483s.f31905a[enumC0532a.ordinal()]) {
            case 1:
            case 2:
            case 3:
            case 4:
                C0518g.m12461b(enumC0532a, "Unsupported field: ");
                return null;
            case 5:
                C0487w[] c0487wArr = C0487w.f31913e;
                int year = c0487wArr[c0487wArr.length - 1].f31915b.getYear();
                int year2 = 1000000000 - c0487wArr[c0487wArr.length - 1].f31915b.getYear();
                int year3 = c0487wArr[0].f31915b.getYear();
                int i = 1;
                while (true) {
                    C0487w[] c0487wArr2 = C0487w.f31913e;
                    if (i >= c0487wArr2.length) {
                        return C0550s.m12514f(year2, 999999999 - year);
                    }
                    C0487w c0487w = c0487wArr2[i];
                    year2 = Math.min(year2, (c0487w.f31915b.getYear() - year3) + 1);
                    year3 = c0487w.f31915b.getYear();
                    i++;
                }
            case 6:
                C0487w c0487w2 = C0487w.f31912d;
                long j = EnumC0532a.DAY_OF_YEAR.f32012b.f32037c;
                for (C0487w c0487w3 : C0487w.f31913e) {
                    j = Math.min(j, ((c0487w3.f31915b.m12270H() ? 366 : 365) - c0487w3.f31915b.m12266C()) + 1);
                    if (c0487w3.m12434q() != null) {
                        j = Math.min(j, c0487w3.m12434q().f31915b.m12266C() - 1);
                    }
                }
                return C0550s.m12514f(j, EnumC0532a.DAY_OF_YEAR.f32012b.f32038d);
            case 7:
                return C0550s.m12513e(C0486v.f31908d.getYear(), 999999999L);
            case 8:
                long j2 = C0487w.f31912d.f31914a;
                C0487w[] c0487wArr3 = C0487w.f31913e;
                return C0550s.m12513e(j2, c0487wArr3[c0487wArr3.length - 1].f31914a);
            default:
                return enumC0532a.f32012b;
        }
    }

    @Override // p003j$.time.chrono.AbstractC0457a
    /* renamed from: v */
    public final ChronoZonedDateTime mo12393v(Instant instant, ZoneId zoneId) {
        return C0474j.m12415q(this, instant, zoneId);
    }

    @Override // p003j$.time.chrono.AbstractC0457a
    /* renamed from: w */
    public final ChronoZonedDateTime mo12394w(Temporal temporal) {
        return super.mo12394w(temporal);
    }

    public Object writeReplace() {
        return new C0462c0((byte) 1, this);
    }
}
