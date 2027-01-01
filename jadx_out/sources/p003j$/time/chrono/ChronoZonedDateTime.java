package p003j$.time.chrono;

import p003j$.time.C0521j;
import p003j$.time.Instant;
import p003j$.time.ZoneId;
import p003j$.time.ZoneOffset;
import p003j$.time.chrono.InterfaceC0459b;
import p003j$.time.temporal.Temporal;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes4.dex */
public interface ChronoZonedDateTime<D extends InterfaceC0459b> extends Temporal, Comparable<ChronoZonedDateTime<?>> {
    /* renamed from: E */
    long mo12328E();

    /* renamed from: a */
    AbstractC0457a mo12329a();

    /* renamed from: b */
    C0521j mo12330b();

    /* renamed from: f */
    InterfaceC0459b mo12331f();

    ZoneId getZone();

    /* renamed from: h */
    ZoneOffset mo12332h();

    /* renamed from: i */
    ChronoZonedDateTime mo12333i(ZoneId zoneId);

    /* renamed from: p */
    ChronoLocalDateTime mo12334p();

    /* renamed from: t */
    ChronoZonedDateTime mo12335t(ZoneId zoneId);

    Instant toInstant();
}
