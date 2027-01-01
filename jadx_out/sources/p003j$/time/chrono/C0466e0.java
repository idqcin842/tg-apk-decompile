package p003j$.time.chrono;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.HashMap;
import p003j$.time.C0518g;
import p003j$.time.Instant;
import p003j$.time.LocalDate;
import p003j$.time.ZoneId;
import p003j$.time.temporal.C0550s;
import p003j$.time.temporal.EnumC0532a;
import p003j$.time.temporal.InterfaceC0543l;
import p003j$.time.temporal.Temporal;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.time.chrono.e0 */
/* loaded from: classes4.dex */
public final class C0466e0 extends AbstractC0457a implements Serializable {

    /* renamed from: c */
    public static final C0466e0 f31867c = new C0466e0();
    private static final long serialVersionUID = 2775954514031616474L;

    static {
        HashMap hashMap = new HashMap();
        HashMap hashMap2 = new HashMap();
        HashMap hashMap3 = new HashMap();
        hashMap.put("en", new String[]{"BB", "BE"});
        hashMap.put("th", new String[]{"BB", "BE"});
        hashMap2.put("en", new String[]{"B.B.", "B.E."});
        hashMap2.put("th", new String[]{"พ.ศ.", "ปีก่อนคริสต์กาลที่"});
        hashMap3.put("en", new String[]{"Before Buddhist", "Budhhist Era"});
        hashMap3.put("th", new String[]{"พุทธศักราช", "ปีก่อนคริสต์กาลที่"});
    }

    private C0466e0() {
    }

    private void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    @Override // p003j$.time.chrono.AbstractC0457a
    /* renamed from: j */
    public final InterfaceC0459b mo12387j(InterfaceC0543l interfaceC0543l) {
        return interfaceC0543l instanceof C0470g0 ? (C0470g0) interfaceC0543l : new C0470g0(LocalDate.m12264v(interfaceC0543l));
    }

    @Override // p003j$.time.chrono.AbstractC0457a
    /* renamed from: k */
    public final InterfaceC0475k mo12388k(int i) {
        if (i == 0) {
            return EnumC0472h0.BEFORE_BE;
        }
        if (i == 1) {
            return EnumC0472h0.f31878BE;
        }
        C0518g.m12463d("Invalid era: ", i);
        return null;
    }

    @Override // p003j$.time.chrono.AbstractC0457a
    /* renamed from: l */
    public final String mo12389l() {
        return "buddhist";
    }

    @Override // p003j$.time.chrono.AbstractC0457a
    /* renamed from: n */
    public final String mo12390n() {
        return "ThaiBuddhist";
    }

    @Override // p003j$.time.chrono.AbstractC0457a
    /* renamed from: o */
    public final ChronoLocalDateTime mo12391o(Temporal temporal) {
        return super.mo12391o(temporal);
    }

    @Override // p003j$.time.chrono.AbstractC0457a
    /* renamed from: r */
    public final C0550s mo12392r(EnumC0532a enumC0532a) {
        int i = AbstractC0464d0.f31865a[enumC0532a.ordinal()];
        if (i == 1) {
            C0550s c0550s = EnumC0532a.PROLEPTIC_MONTH.f32012b;
            return C0550s.m12513e(c0550s.f32035a + 6516, c0550s.f32038d + 6516);
        }
        if (i == 2) {
            C0550s c0550s2 = EnumC0532a.YEAR.f32012b;
            return C0550s.m12514f((-(c0550s2.f32035a + 543)) + 1, c0550s2.f32038d + 543);
        }
        if (i != 3) {
            return enumC0532a.f32012b;
        }
        C0550s c0550s3 = EnumC0532a.YEAR.f32012b;
        return C0550s.m12513e(c0550s3.f32035a + 543, c0550s3.f32038d + 543);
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
