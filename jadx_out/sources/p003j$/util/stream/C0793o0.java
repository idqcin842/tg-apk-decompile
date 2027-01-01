package p003j$.util.stream;

import java.util.function.DoubleConsumer;
import p003j$.time.AbstractC0454a;
import p003j$.util.Spliterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.o0 */
/* loaded from: classes4.dex */
public final class C0793o0 extends AbstractC0833s0 implements InterfaceC0758k5 {

    /* renamed from: b */
    public final DoubleConsumer f32510b;

    public C0793o0(DoubleConsumer doubleConsumer, boolean z) {
        super(z);
        this.f32510b = doubleConsumer;
    }

    @Override // p003j$.util.stream.InterfaceC0758k5
    /* renamed from: C */
    public final /* synthetic */ void mo12648C(Double d) {
        AbstractC0876w3.m12777e(this, d);
    }

    @Override // p003j$.util.stream.InterfaceC0731h8
    /* renamed from: a */
    public final Object mo12588a(AbstractC0652a abstractC0652a, Spliterator spliterator) {
        abstractC0652a.m12637Q(spliterator, this);
        return null;
    }

    @Override // p003j$.util.stream.AbstractC0833s0, p003j$.util.stream.InterfaceC0788n5, p003j$.util.stream.InterfaceC0758k5, java.util.function.DoubleConsumer
    public final void accept(double d) {
        this.f32510b.accept(d);
    }

    public final /* synthetic */ DoubleConsumer andThen(DoubleConsumer doubleConsumer) {
        return AbstractC0454a.m12360b(this, doubleConsumer);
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

    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final /* bridge */ /* synthetic */ void m12716x(Object obj) {
        mo12648C((Double) obj);
    }
}
