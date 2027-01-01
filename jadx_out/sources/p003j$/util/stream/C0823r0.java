package p003j$.util.stream;

import java.util.function.Consumer;
import p003j$.util.Spliterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.r0 */
/* loaded from: classes4.dex */
public final class C0823r0 extends AbstractC0833s0 {

    /* renamed from: b */
    public final Consumer f32553b;

    public C0823r0(Consumer consumer, boolean z) {
        super(z);
        this.f32553b = consumer;
    }

    @Override // p003j$.util.stream.InterfaceC0731h8
    /* renamed from: a */
    public final Object mo12588a(AbstractC0652a abstractC0652a, Spliterator spliterator) {
        abstractC0652a.m12637Q(spliterator, this);
        return null;
    }

    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void m12716x(Object obj) {
        this.f32553b.m12716x(obj);
    }

    @Override // p003j$.util.stream.InterfaceC0731h8
    /* renamed from: b */
    public final /* bridge */ /* synthetic */ Object mo12589b(AbstractC0652a abstractC0652a, Spliterator spliterator) {
        m12744d(abstractC0652a, spliterator);
        return null;
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        return null;
    }
}
