package p003j$.util.stream;

import java.util.function.Consumer;
import java.util.function.IntFunction;
import p003j$.util.Spliterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.h2 */
/* loaded from: classes4.dex */
public interface InterfaceC0725h2 {
    /* renamed from: a */
    InterfaceC0725h2 mo12642a(int i);

    long count();

    /* renamed from: e */
    InterfaceC0725h2 mo12645e(long j, long j2, IntFunction intFunction);

    /* renamed from: f */
    void mo12682f(Object[] objArr, int i);

    void forEach(Consumer consumer);

    /* renamed from: g */
    Object[] mo12646g(IntFunction intFunction);

    /* renamed from: h */
    int mo12647h();

    Spliterator spliterator();
}
