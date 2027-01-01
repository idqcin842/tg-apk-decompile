package p003j$.util.stream;

import java.util.function.LongConsumer;
import p003j$.time.AbstractC0454a;
import p003j$.util.Spliterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.q0 */
/* loaded from: classes4.dex */
public final class C0813q0 extends AbstractC0833s0 implements InterfaceC0778m5 {

    /* renamed from: b */
    public final LongConsumer f32542b;

    public C0813q0(LongConsumer longConsumer, boolean z) {
        super(z);
        this.f32542b = longConsumer;
    }

    @Override // p003j$.util.stream.InterfaceC0731h8
    /* renamed from: a */
    public final Object mo12588a(AbstractC0652a abstractC0652a, Spliterator spliterator) {
        abstractC0652a.m12637Q(spliterator, this);
        return null;
    }

    @Override // p003j$.util.stream.AbstractC0833s0, p003j$.util.stream.InterfaceC0788n5
    public final void accept(long j) {
        this.f32542b.accept(j);
    }

    public final /* synthetic */ LongConsumer andThen(LongConsumer longConsumer) {
        return AbstractC0454a.m12361c(this, longConsumer);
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

    @Override // p003j$.util.stream.InterfaceC0778m5
    /* renamed from: x */
    public final /* synthetic */ void mo12709x(Long l) {
        AbstractC0876w3.m12781i(this, l);
    }

    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final /* bridge */ /* synthetic */ void m12716x(Object obj) {
        mo12709x((Long) obj);
    }
}
