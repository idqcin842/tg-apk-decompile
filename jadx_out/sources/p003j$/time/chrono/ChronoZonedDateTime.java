package p003j$.time.chrono;

import p003j$.time.C0521j;
import p003j$.time.Instant;
import p003j$.time.ZoneId;
import p003j$.time.ZoneOffset;
import p003j$.time.chrono.InterfaceC0459b;
import p003j$.time.temporal.Temporal;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes4.dex */
public interface ChronoZonedDateTime<D extends InterfaceC0459b> extends Temporal, Comparable<ChronoZonedDateTime<?>> {
    /* renamed from: E */
    long mo12380E();

    /* renamed from: a */
    AbstractC0457a mo12381a();

    /* renamed from: b */
    C0521j mo12382b();

    /* renamed from: f */
    InterfaceC0459b mo12383f();

    ZoneId getZone();

    /* renamed from: h */
    ZoneOffset mo12384h();

    /* renamed from: i */
    ChronoZonedDateTime mo12385i(ZoneId zoneId);

    /* renamed from: p */
    ChronoLocalDateTime mo12386p();

    /* renamed from: t */
    ChronoZonedDateTime mo12387t(ZoneId zoneId);

    Instant toInstant();
}
