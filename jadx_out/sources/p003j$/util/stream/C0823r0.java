package p003j$.util.stream;

import java.util.function.Consumer;
import p003j$.util.Spliterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.r0 */
/* loaded from: classes4.dex */
public final class C0823r0 extends AbstractC0833s0 {

    /* renamed from: b */
    public final Consumer f32531b;

    public C0823r0(Consumer consumer, boolean z) {
        super(z);
        this.f32531b = consumer;
    }

    @Override // p003j$.util.stream.InterfaceC0731h8
    /* renamed from: a */
    public final Object mo12640a(AbstractC0652a abstractC0652a, Spliterator spliterator) {
        abstractC0652a.m12689Q(spliterator, this);
        return null;
    }

    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void m12768x(Object obj) {
        this.f32531b.m12768x(obj);
    }

    @Override // p003j$.util.stream.InterfaceC0731h8
    /* renamed from: b */
    public final /* bridge */ /* synthetic */ Object mo12641b(AbstractC0652a abstractC0652a, Spliterator spliterator) {
        m12796d(abstractC0652a, spliterator);
        return null;
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        return null;
    }
}
