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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.time.chrono.q */
/* loaded from: classes4.dex */
public final class C0481q extends AbstractC0457a implements Serializable {

    /* renamed from: c */
    public static final C0481q f31880c = new C0481q();
    private static final long serialVersionUID = -1440403870442975015L;

    private C0481q() {
    }

    private void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    /* renamed from: x */
    public static boolean m12480x(long j) {
        if ((3 & j) == 0) {
            return j % 100 != 0 || j % 400 == 0;
        }
        return false;
    }

    @Override // p003j$.time.chrono.AbstractC0457a
    /* renamed from: k */
    public final InterfaceC0475k mo12440k(int i) {
        if (i == 0) {
            return EnumC0482r.BCE;
        }
        if (i == 1) {
            return EnumC0482r.f31881CE;
        }
        C0518g.m12515d("Invalid era: ", i);
        return null;
    }

    @Override // p003j$.time.chrono.AbstractC0457a
    /* renamed from: l */
    public final String mo12441l() {
        return "iso8601";
    }

    @Override // p003j$.time.chrono.AbstractC0457a
    /* renamed from: n */
    public final String mo12442n() {
        return "ISO";
    }

    @Override // p003j$.time.chrono.AbstractC0457a
    /* renamed from: o */
    public final ChronoLocalDateTime mo12443o(Temporal temporal) {
        return LocalDateTime.m12337q(temporal);
    }

    @Override // p003j$.time.chrono.AbstractC0457a
    /* renamed from: v */
    public final ChronoZonedDateTime mo12445v(Instant instant, ZoneId zoneId) {
        Objects.requireNonNull(instant, "instant");
        Objects.requireNonNull(zoneId, "zone");
        return ZonedDateTime.m12376n(instant.f31803a, instant.f31804b, zoneId);
    }

    @Override // p003j$.time.chrono.AbstractC0457a
    /* renamed from: w */
    public final ChronoZonedDateTime mo12446w(Temporal temporal) {
        return ZonedDateTime.m12377o(temporal);
    }

    public Object writeReplace() {
        return new C0462c0((byte) 1, this);
    }
}
