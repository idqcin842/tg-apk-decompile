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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.time.chrono.a */
/* loaded from: classes4.dex */
public abstract class AbstractC0457a implements Comparable {

    /* renamed from: a */
    public static final ConcurrentHashMap f31836a = new ConcurrentHashMap();

    /* renamed from: b */
    public static final ConcurrentHashMap f31837b = new ConcurrentHashMap();

    static {
        new Locale("ja", "JP", "JP");
    }

    /* renamed from: q */
    public static AbstractC0457a m12437q(String str) {
        Objects.requireNonNull(str, "id");
        while (true) {
            ConcurrentHashMap concurrentHashMap = f31836a;
            AbstractC0457a abstractC0457a = (AbstractC0457a) concurrentHashMap.get(str);
            if (abstractC0457a == null) {
                abstractC0457a = (AbstractC0457a) f31837b.get(str);
            }
            if (abstractC0457a != null) {
                return abstractC0457a;
            }
            if (concurrentHashMap.get("ISO") != null) {
                Iterator it = ServiceLoader.load(AbstractC0457a.class).iterator();
                while (it.hasNext()) {
                    AbstractC0457a abstractC0457a2 = (AbstractC0457a) it.next();
                    if (str.equals(abstractC0457a2.mo12442n()) || str.equals(abstractC0457a2.mo12441l())) {
                        return abstractC0457a2;
                    }
                }
                C0518g.m12520i(str, "Unknown chronology: ");
                return null;
            }
            C0477m c0477m = C0477m.f31863l;
            m12438u(c0477m, c0477m.mo12442n());
            C0484t c0484t = C0484t.f31884c;
            m12438u(c0484t, c0484t.mo12442n());
            C0489y c0489y = C0489y.f31896c;
            m12438u(c0489y, c0489y.mo12442n());
            C0466e0 c0466e0 = C0466e0.f31845c;
            m12438u(c0466e0, c0466e0.mo12442n());
            try {
                for (AbstractC0457a abstractC0457a3 : Arrays.asList(new AbstractC0457a[0])) {
                    if (!abstractC0457a3.mo12442n().equals("ISO")) {
                        m12438u(abstractC0457a3, abstractC0457a3.mo12442n());
                    }
                }
                C0481q c0481q = C0481q.f31880c;
                m12438u(c0481q, c0481q.mo12442n());
            } catch (Throwable th) {
                throw new ServiceConfigurationError(th.getMessage(), th);
            }
        }
    }

    /* renamed from: u */
    public static AbstractC0457a m12438u(AbstractC0457a abstractC0457a, String str) {
        String mo12441l;
        AbstractC0457a abstractC0457a2 = (AbstractC0457a) f31836a.putIfAbsent(str, abstractC0457a);
        if (abstractC0457a2 == null && (mo12441l = abstractC0457a.mo12441l()) != null) {
            f31837b.putIfAbsent(mo12441l, abstractC0457a);
        }
        return abstractC0457a2;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return mo12442n().compareTo(((AbstractC0457a) obj).mo12442n());
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof AbstractC0457a) && mo12442n().compareTo(((AbstractC0457a) obj).mo12442n()) == 0;
        }
        return true;
    }

    public final int hashCode() {
        return getClass().hashCode() ^ mo12442n().hashCode();
    }

    /* renamed from: j */
    public InterfaceC0459b mo12439j(InterfaceC0543l interfaceC0543l) {
        return LocalDate.m12316v(interfaceC0543l);
    }

    /* renamed from: k */
    public InterfaceC0475k mo12440k(int i) {
        if (i == 1) {
            return EnumC0480p.f31878AH;
        }
        throw new C0456c("invalid Hijrah era");
    }

    /* renamed from: l */
    public String mo12441l() {
        return "islamic-umalqura";
    }

    /* renamed from: n */
    public String mo12442n() {
        return "Hijrah-umalqura";
    }

    /* renamed from: o */
    public ChronoLocalDateTime mo12443o(Temporal temporal) {
        try {
            return mo12439j(temporal).mo12317A(C0521j.m12525v(temporal));
        } catch (C0456c e) {
            throw new C0456c("Unable to obtain ChronoLocalDateTime from TemporalAccessor: " + temporal.getClass(), e);
        }
    }

    /* renamed from: r */
    public C0550s mo12444r(EnumC0532a enumC0532a) {
        return enumC0532a.f31990b;
    }

    public final String toString() {
        return mo12442n();
    }

    /* renamed from: v */
    public ChronoZonedDateTime mo12445v(Instant instant, ZoneId zoneId) {
        return C0474j.m12467q(this, instant, zoneId);
    }

    /* renamed from: w */
    public ChronoZonedDateTime mo12446w(Temporal temporal) {
        try {
            ZoneId m12363o = ZoneId.m12363o(temporal);
            try {
                return mo12445v(Instant.m12302q(temporal), m12363o);
            } catch (C0456c unused) {
                return C0474j.m12466o(m12363o, null, C0467f.m12457o(this, this.mo12443o(temporal)));
            }
        } catch (C0456c e) {
            throw new C0456c("Unable to obtain ChronoZonedDateTime from TemporalAccessor: " + temporal.getClass(), e);
        }
    }
}
