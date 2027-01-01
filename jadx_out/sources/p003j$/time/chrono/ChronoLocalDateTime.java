package p003j$.time.chrono;

import p003j$.time.C0521j;
import p003j$.time.Instant;
import p003j$.time.ZoneOffset;
import p003j$.time.chrono.InterfaceC0459b;
import p003j$.time.temporal.InterfaceC0544m;
import p003j$.time.temporal.Temporal;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes4.dex */
public interface ChronoLocalDateTime<D extends InterfaceC0459b> extends Temporal, InterfaceC0544m, Comparable<ChronoLocalDateTime<?>> {
    /* renamed from: B */
    int compareTo(ChronoLocalDateTime chronoLocalDateTime);

    /* renamed from: a */
    AbstractC0457a mo12295a();

    /* renamed from: b */
    C0521j mo12296b();

    /* renamed from: f */
    InterfaceC0459b mo12297f();

    /* renamed from: m */
    ChronoZonedDateTime mo12298m(ZoneOffset zoneOffset);

    long toEpochSecond(ZoneOffset zoneOffset);

    Instant toInstant(ZoneOffset zoneOffset);
}
