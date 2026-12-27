package p003j$.util.stream;

import java.util.function.Consumer;
import java.util.function.IntFunction;
import p003j$.util.Spliterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.h2 */
/* loaded from: classes4.dex */
public interface InterfaceC0725h2 {
    /* renamed from: a */
    InterfaceC0725h2 mo12694a(int i);

    long count();

    /* renamed from: e */
    InterfaceC0725h2 mo12697e(long j, long j2, IntFunction intFunction);

    /* renamed from: f */
    void mo12734f(Object[] objArr, int i);

    void forEach(Consumer consumer);

    /* renamed from: g */
    Object[] mo12698g(IntFunction intFunction);

    /* renamed from: h */
    int mo12699h();

    Spliterator spliterator();
}
