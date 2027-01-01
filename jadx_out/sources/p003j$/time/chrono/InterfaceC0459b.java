package p003j$.time.chrono;

import p003j$.time.C0521j;
import p003j$.time.temporal.InterfaceC0544m;
import p003j$.time.temporal.InterfaceC0546o;
import p003j$.time.temporal.InterfaceC0548q;
import p003j$.time.temporal.Temporal;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.time.chrono.b */
/* loaded from: classes4.dex */
public interface InterfaceC0459b extends Temporal, InterfaceC0544m, Comparable {
    /* renamed from: A */
    ChronoLocalDateTime mo12265A(C0521j c0521j);

    /* renamed from: D */
    int compareTo(InterfaceC0459b interfaceC0459b);

    /* renamed from: a */
    AbstractC0457a mo12279a();

    @Override // p003j$.time.temporal.Temporal
    /* renamed from: c */
    InterfaceC0459b mo12253c(long j, InterfaceC0546o interfaceC0546o);

    @Override // p003j$.time.temporal.Temporal
    /* renamed from: d */
    InterfaceC0459b mo12254d(long j, InterfaceC0548q interfaceC0548q);

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: e */
    boolean mo12241e(InterfaceC0546o interfaceC0546o);

    @Override // p003j$.time.temporal.Temporal
    /* renamed from: g */
    long mo12255g(Temporal temporal, InterfaceC0548q interfaceC0548q);

    int hashCode();

    /* renamed from: s */
    InterfaceC0459b mo12281s(long j, InterfaceC0548q interfaceC0548q);

    String toString();

    /* renamed from: z */
    long mo12284z();
}
