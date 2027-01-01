package p003j$.time.chrono;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import p003j$.time.C0518g;
import p003j$.time.Instant;
import p003j$.time.LocalDateTime;
import p003j$.time.ZoneId;
import p003j$.time.ZonedDateTime;
import p003j$.time.temporal.Temporal;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.time.chrono.q */
/* loaded from: classes4.dex */
public final class C0481q extends AbstractC0457a implements Serializable {

    /* renamed from: c */
    public static final C0481q f31902c = new C0481q();
    private static final long serialVersionUID = -1440403870442975015L;

    private C0481q() {
    }

    private void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    /* renamed from: x */
    public static boolean m12428x(long j) {
        if ((3 & j) == 0) {
            return j % 100 != 0 || j % 400 == 0;
        }
        return false;
    }

    @Override // p003j$.time.chrono.AbstractC0457a
    /* renamed from: k */
    public final InterfaceC0475k mo12388k(int i) {
        if (i == 0) {
            return EnumC0482r.BCE;
        }
        if (i == 1) {
            return EnumC0482r.f31903CE;
        }
        C0518g.m12463d("Invalid era: ", i);
        return null;
    }

    @Override // p003j$.time.chrono.AbstractC0457a
    /* renamed from: l */
    public final String mo12389l() {
        return "iso8601";
    }

    @Override // p003j$.time.chrono.AbstractC0457a
    /* renamed from: n */
    public final String mo12390n() {
        return "ISO";
    }

    @Override // p003j$.time.chrono.AbstractC0457a
    /* renamed from: o */
    public final ChronoLocalDateTime mo12391o(Temporal temporal) {
        return LocalDateTime.m12285q(temporal);
    }

    @Override // p003j$.time.chrono.AbstractC0457a
    /* renamed from: v */
    public final ChronoZonedDateTime mo12393v(Instant instant, ZoneId zoneId) {
        Objects.requireNonNull(instant, "instant");
        Objects.requireNonNull(zoneId, "zone");
        return ZonedDateTime.m12324n(instant.f31825a, instant.f31826b, zoneId);
    }

    @Override // p003j$.time.chrono.AbstractC0457a
    /* renamed from: w */
    public final ChronoZonedDateTime mo12394w(Temporal temporal) {
        return ZonedDateTime.m12325o(temporal);
    }

    public Object writeReplace() {
        return new C0462c0((byte) 1, this);
    }
}
