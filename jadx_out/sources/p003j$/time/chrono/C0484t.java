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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.time.chrono.t */
/* loaded from: classes4.dex */
public final class C0484t extends AbstractC0457a implements Serializable {

    /* renamed from: c */
    public static final C0484t f31884c = new C0484t();
    private static final long serialVersionUID = 459996390165777884L;

    private C0484t() {
    }

    private void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    @Override // p003j$.time.chrono.AbstractC0457a
    /* renamed from: j */
    public final InterfaceC0459b mo12439j(InterfaceC0543l interfaceC0543l) {
        return interfaceC0543l instanceof C0486v ? (C0486v) interfaceC0543l : new C0486v(LocalDate.m12316v(interfaceC0543l));
    }

    @Override // p003j$.time.chrono.AbstractC0457a
    /* renamed from: k */
    public final InterfaceC0475k mo12440k(int i) {
        return C0487w.m12485v(i);
    }

    @Override // p003j$.time.chrono.AbstractC0457a
    /* renamed from: l */
    public final String mo12441l() {
        return "japanese";
    }

    @Override // p003j$.time.chrono.AbstractC0457a
    /* renamed from: n */
    public final String mo12442n() {
        return "Japanese";
    }

    @Override // p003j$.time.chrono.AbstractC0457a
    /* renamed from: o */
    public final ChronoLocalDateTime mo12443o(Temporal temporal) {
        return super.mo12443o(temporal);
    }

    @Override // p003j$.time.chrono.AbstractC0457a
    /* renamed from: r */
    public final C0550s mo12444r(EnumC0532a enumC0532a) {
        switch (AbstractC0483s.f31883a[enumC0532a.ordinal()]) {
            case 1:
            case 2:
            case 3:
            case 4:
                C0518g.m12513b(enumC0532a, "Unsupported field: ");
                return null;
            case 5:
                C0487w[] c0487wArr = C0487w.f31891e;
                int year = c0487wArr[c0487wArr.length - 1].f31893b.getYear();
                int year2 = 1000000000 - c0487wArr[c0487wArr.length - 1].f31893b.getYear();
                int year3 = c0487wArr[0].f31893b.getYear();
                int i = 1;
                while (true) {
                    C0487w[] c0487wArr2 = C0487w.f31891e;
                    if (i >= c0487wArr2.length) {
                        return C0550s.m12566f(year2, 999999999 - year);
                    }
                    C0487w c0487w = c0487wArr2[i];
                    year2 = Math.min(year2, (c0487w.f31893b.getYear() - year3) + 1);
                    year3 = c0487w.f31893b.getYear();
                    i++;
                }
            case 6:
                C0487w c0487w2 = C0487w.f31890d;
                long j = EnumC0532a.DAY_OF_YEAR.f31990b.f32015c;
                for (C0487w c0487w3 : C0487w.f31891e) {
                    j = Math.min(j, ((c0487w3.f31893b.m12322H() ? 366 : 365) - c0487w3.f31893b.m12318C()) + 1);
                    if (c0487w3.m12486q() != null) {
                        j = Math.min(j, c0487w3.m12486q().f31893b.m12318C() - 1);
                    }
                }
                return C0550s.m12566f(j, EnumC0532a.DAY_OF_YEAR.f31990b.f32016d);
            case 7:
                return C0550s.m12565e(C0486v.f31886d.getYear(), 999999999L);
            case 8:
                long j2 = C0487w.f31890d.f31892a;
                C0487w[] c0487wArr3 = C0487w.f31891e;
                return C0550s.m12565e(j2, c0487wArr3[c0487wArr3.length - 1].f31892a);
            default:
                return enumC0532a.f31990b;
        }
    }

    @Override // p003j$.time.chrono.AbstractC0457a
    /* renamed from: v */
    public final ChronoZonedDateTime mo12445v(Instant instant, ZoneId zoneId) {
        return C0474j.m12467q(this, instant, zoneId);
    }

    @Override // p003j$.time.chrono.AbstractC0457a
    /* renamed from: w */
    public final ChronoZonedDateTime mo12446w(Temporal temporal) {
        return super.mo12446w(temporal);
    }

    public Object writeReplace() {
        return new C0462c0((byte) 1, this);
    }
}
