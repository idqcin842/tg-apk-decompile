package p003j$.util.stream;

import java.util.function.IntFunction;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.a3 */
/* loaded from: classes4.dex */
public abstract class AbstractC0656a3 implements InterfaceC0725h2 {
    @Override // p003j$.util.stream.InterfaceC0725h2
    /* renamed from: a */
    public InterfaceC0725h2 mo12694a(int i) {
        throw new IndexOutOfBoundsException();
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    public final long count() {
        return 0L;
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    /* renamed from: e */
    public /* synthetic */ InterfaceC0725h2 mo12697e(long j, long j2, IntFunction intFunction) {
        return AbstractC0876w3.m12847w(this, j, j2, intFunction);
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    /* renamed from: g */
    public final Object[] mo12698g(IntFunction intFunction) {
        return (Object[]) intFunction.apply(0);
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    /* renamed from: h */
    public final int mo12699h() {
        return 0;
    }

    /* renamed from: d */
    public final void m12696d(Object obj) {
    }

    /* renamed from: c */
    public final void m12695c(int i, Object obj) {
    }
}
