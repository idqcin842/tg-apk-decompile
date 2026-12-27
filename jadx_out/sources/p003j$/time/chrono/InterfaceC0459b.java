package p003j$.time.chrono;

import p003j$.time.C0521j;
import p003j$.time.temporal.InterfaceC0544m;
import p003j$.time.temporal.InterfaceC0546o;
import p003j$.time.temporal.InterfaceC0548q;
import p003j$.time.temporal.Temporal;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.time.chrono.b */
/* loaded from: classes4.dex */
public interface InterfaceC0459b extends Temporal, InterfaceC0544m, Comparable {
    /* renamed from: A */
    ChronoLocalDateTime mo12317A(C0521j c0521j);

    /* renamed from: D */
    int compareTo(InterfaceC0459b interfaceC0459b);

    /* renamed from: a */
    AbstractC0457a mo12331a();

    @Override // p003j$.time.temporal.Temporal
    /* renamed from: c */
    InterfaceC0459b mo12305c(long j, InterfaceC0546o interfaceC0546o);

    @Override // p003j$.time.temporal.Temporal
    /* renamed from: d */
    InterfaceC0459b mo12306d(long j, InterfaceC0548q interfaceC0548q);

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: e */
    boolean mo12293e(InterfaceC0546o interfaceC0546o);

    @Override // p003j$.time.temporal.Temporal
    /* renamed from: g */
    long mo12307g(Temporal temporal, InterfaceC0548q interfaceC0548q);

    int hashCode();

    /* renamed from: s */
    InterfaceC0459b mo12333s(long j, InterfaceC0548q interfaceC0548q);

    String toString();

    /* renamed from: z */
    long mo12336z();
}
