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
/* renamed from: j$.time.chrono.y */
/* loaded from: classes4.dex */
public final class C0489y extends AbstractC0457a implements Serializable {

    /* renamed from: c */
    public static final C0489y f31896c = new C0489y();
    private static final long serialVersionUID = 1039765215346859963L;

    private C0489y() {
    }

    private void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    @Override // p003j$.time.chrono.AbstractC0457a
    /* renamed from: j */
    public final InterfaceC0459b mo12439j(InterfaceC0543l interfaceC0543l) {
        return interfaceC0543l instanceof C0458a0 ? (C0458a0) interfaceC0543l : new C0458a0(LocalDate.m12316v(interfaceC0543l));
    }

    @Override // p003j$.time.chrono.AbstractC0457a
    /* renamed from: k */
    public final InterfaceC0475k mo12440k(int i) {
        if (i == 0) {
            return EnumC0460b0.BEFORE_ROC;
        }
        if (i == 1) {
            return EnumC0460b0.ROC;
        }
        C0518g.m12515d("Invalid era: ", i);
        return null;
    }

    @Override // p003j$.time.chrono.AbstractC0457a
    /* renamed from: l */
    public final String mo12441l() {
        return "roc";
    }

    @Override // p003j$.time.chrono.AbstractC0457a
    /* renamed from: n */
    public final String mo12442n() {
        return "Minguo";
    }

    @Override // p003j$.time.chrono.AbstractC0457a
    /* renamed from: o */
    public final ChronoLocalDateTime mo12443o(Temporal temporal) {
        return super.mo12443o(temporal);
    }

    @Override // p003j$.time.chrono.AbstractC0457a
    /* renamed from: r */
    public final C0550s mo12444r(EnumC0532a enumC0532a) {
        int i = AbstractC0488x.f31895a[enumC0532a.ordinal()];
        if (i == 1) {
            C0550s c0550s = EnumC0532a.PROLEPTIC_MONTH.f31990b;
            return C0550s.m12565e(c0550s.f32013a - 22932, c0550s.f32016d - 22932);
        }
        if (i == 2) {
            C0550s c0550s2 = EnumC0532a.YEAR.f31990b;
            return C0550s.m12566f(c0550s2.f32016d - 1911, (-c0550s2.f32013a) + 1912);
        }
        if (i != 3) {
            return enumC0532a.f31990b;
        }
        C0550s c0550s3 = EnumC0532a.YEAR.f31990b;
        return C0550s.m12565e(c0550s3.f32013a - 1911, c0550s3.f32016d - 1911);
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
