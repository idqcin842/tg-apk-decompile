package p003j$.util.stream;

import java.util.function.IntFunction;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.a3 */
/* loaded from: classes4.dex */
public abstract class AbstractC0656a3 implements InterfaceC0725h2 {
    @Override // p003j$.util.stream.InterfaceC0725h2
    /* renamed from: a */
    public InterfaceC0725h2 mo12642a(int i) {
        throw new IndexOutOfBoundsException();
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    public final long count() {
        return 0L;
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    /* renamed from: e */
    public /* synthetic */ InterfaceC0725h2 mo12645e(long j, long j2, IntFunction intFunction) {
        return AbstractC0876w3.m12795w(this, j, j2, intFunction);
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    /* renamed from: g */
    public final Object[] mo12646g(IntFunction intFunction) {
        return (Object[]) intFunction.apply(0);
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    /* renamed from: h */
    public final int mo12647h() {
        return 0;
    }

    /* renamed from: d */
    public final void m12644d(Object obj) {
    }

    /* renamed from: c */
    public final void m12643c(int i, Object obj) {
    }
}
