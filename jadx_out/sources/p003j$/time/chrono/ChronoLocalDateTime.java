package p003j$.time.chrono;

import p003j$.time.C0521j;
import p003j$.time.Instant;
import p003j$.time.ZoneOffset;
import p003j$.time.chrono.InterfaceC0459b;
import p003j$.time.temporal.InterfaceC0544m;
import p003j$.time.temporal.Temporal;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes4.dex */
public interface ChronoLocalDateTime<D extends InterfaceC0459b> extends Temporal, InterfaceC0544m, Comparable<ChronoLocalDateTime<?>> {
    /* renamed from: B */
    int compareTo(ChronoLocalDateTime chronoLocalDateTime);

    /* renamed from: a */
    AbstractC0457a mo12347a();

    /* renamed from: b */
    C0521j mo12348b();

    /* renamed from: f */
    InterfaceC0459b mo12349f();

    /* renamed from: m */
    ChronoZonedDateTime mo12350m(ZoneOffset zoneOffset);

    long toEpochSecond(ZoneOffset zoneOffset);

    Instant toInstant(ZoneOffset zoneOffset);
}
