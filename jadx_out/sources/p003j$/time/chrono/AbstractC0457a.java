package p003j$.time.chrono;

import java.util.Arrays;
import java.util.Iterator;
import java.util.Locale;
import java.util.ServiceConfigurationError;
import java.util.ServiceLoader;
import p003j$.time.C0456c;
import p003j$.time.C0518g;
import p003j$.time.C0521j;
import p003j$.time.Instant;
import p003j$.time.LocalDate;
import p003j$.time.ZoneId;
import p003j$.time.temporal.C0550s;
import p003j$.time.temporal.EnumC0532a;
import p003j$.time.temporal.InterfaceC0543l;
import p003j$.time.temporal.Temporal;
import p003j$.util.Objects;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.time.chrono.a */
/* loaded from: classes4.dex */
public abstract class AbstractC0457a implements Comparable {

    /* renamed from: a */
    public static final ConcurrentHashMap f31858a = new ConcurrentHashMap();

    /* renamed from: b */
    public static final ConcurrentHashMap f31859b = new ConcurrentHashMap();

    static {
        new Locale("ja", "JP", "JP");
    }

    /* renamed from: q */
    public static AbstractC0457a m12385q(String str) {
        Objects.requireNonNull(str, "id");
        while (true) {
            ConcurrentHashMap concurrentHashMap = f31858a;
            AbstractC0457a abstractC0457a = (AbstractC0457a) concurrentHashMap.get(str);
            if (abstractC0457a == null) {
                abstractC0457a = (AbstractC0457a) f31859b.get(str);
            }
            if (abstractC0457a != null) {
                return abstractC0457a;
            }
            if (concurrentHashMap.get("ISO") != null) {
                Iterator it = ServiceLoader.load(AbstractC0457a.class).iterator();
                while (it.hasNext()) {
                    AbstractC0457a abstractC0457a2 = (AbstractC0457a) it.next();
                    if (str.equals(abstractC0457a2.mo12390n()) || str.equals(abstractC0457a2.mo12389l())) {
                        return abstractC0457a2;
                    }
                }
                C0518g.m12468i(str, "Unknown chronology: ");
                return null;
            }
            C0477m c0477m = C0477m.f31885l;
            m12386u(c0477m, c0477m.mo12390n());
            C0484t c0484t = C0484t.f31906c;
            m12386u(c0484t, c0484t.mo12390n());
            C0489y c0489y = C0489y.f31918c;
            m12386u(c0489y, c0489y.mo12390n());
            C0466e0 c0466e0 = C0466e0.f31867c;
            m12386u(c0466e0, c0466e0.mo12390n());
            try {
                for (AbstractC0457a abstractC0457a3 : Arrays.asList(new AbstractC0457a[0])) {
                    if (!abstractC0457a3.mo12390n().equals("ISO")) {
                        m12386u(abstractC0457a3, abstractC0457a3.mo12390n());
                    }
                }
                C0481q c0481q = C0481q.f31902c;
                m12386u(c0481q, c0481q.mo12390n());
            } catch (Throwable th) {
                throw new ServiceConfigurationError(th.getMessage(), th);
            }
        }
    }

    /* renamed from: u */
    public static AbstractC0457a m12386u(AbstractC0457a abstractC0457a, String str) {
        String mo12389l;
        AbstractC0457a abstractC0457a2 = (AbstractC0457a) f31858a.putIfAbsent(str, abstractC0457a);
        if (abstractC0457a2 == null && (mo12389l = abstractC0457a.mo12389l()) != null) {
            f31859b.putIfAbsent(mo12389l, abstractC0457a);
        }
        return abstractC0457a2;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return mo12390n().compareTo(((AbstractC0457a) obj).mo12390n());
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof AbstractC0457a) && mo12390n().compareTo(((AbstractC0457a) obj).mo12390n()) == 0;
        }
        return true;
    }

    public final int hashCode() {
        return getClass().hashCode() ^ mo12390n().hashCode();
    }

    /* renamed from: j */
    public InterfaceC0459b mo12387j(InterfaceC0543l interfaceC0543l) {
        return LocalDate.m12264v(interfaceC0543l);
    }

    /* renamed from: k */
    public InterfaceC0475k mo12388k(int i) {
        if (i == 1) {
            return EnumC0480p.f31900AH;
        }
        throw new C0456c("invalid Hijrah era");
    }

    /* renamed from: l */
    public String mo12389l() {
        return "islamic-umalqura";
    }

    /* renamed from: n */
    public String mo12390n() {
        return "Hijrah-umalqura";
    }

    /* renamed from: o */
    public ChronoLocalDateTime mo12391o(Temporal temporal) {
        try {
            return mo12387j(temporal).mo12265A(C0521j.m12473v(temporal));
        } catch (C0456c e) {
            throw new C0456c("Unable to obtain ChronoLocalDateTime from TemporalAccessor: " + temporal.getClass(), e);
        }
    }

    /* renamed from: r */
    public C0550s mo12392r(EnumC0532a enumC0532a) {
        return enumC0532a.f32012b;
    }

    public final String toString() {
        return mo12390n();
    }

    /* renamed from: v */
    public ChronoZonedDateTime mo12393v(Instant instant, ZoneId zoneId) {
        return C0474j.m12415q(this, instant, zoneId);
    }

    /* renamed from: w */
    public ChronoZonedDateTime mo12394w(Temporal temporal) {
        try {
            ZoneId m12311o = ZoneId.m12311o(temporal);
            try {
                return mo12393v(Instant.m12250q(temporal), m12311o);
            } catch (C0456c unused) {
                return C0474j.m12414o(m12311o, null, C0467f.m12405o(this, this.mo12391o(temporal)));
            }
        } catch (C0456c e) {
            throw new C0456c("Unable to obtain ChronoZonedDateTime from TemporalAccessor: " + temporal.getClass(), e);
        }
    }
}
