package p003j$.util.stream;

import java.util.function.Consumer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.c5 */
/* loaded from: classes4.dex */
public final class C0678c5 extends AbstractC0708f5 {
    @Override // p003j$.util.stream.AbstractC0652a
    /* renamed from: L */
    public final boolean mo12632L() {
        throw new UnsupportedOperationException();
    }

    @Override // p003j$.util.stream.AbstractC0652a
    /* renamed from: M */
    public final InterfaceC0788n5 mo12633M(int i, InterfaceC0788n5 interfaceC0788n5) {
        throw new UnsupportedOperationException();
    }

    @Override // p003j$.util.stream.AbstractC0708f5, p003j$.util.stream.Stream
    public final void forEach(Consumer consumer) {
        if (this.f32285a.f32295k) {
            super.forEach(consumer);
        } else {
            m12635O().forEachRemaining(consumer);
        }
    }

    @Override // p003j$.util.stream.AbstractC0708f5, p003j$.util.stream.Stream
    public final void forEachOrdered(Consumer consumer) {
        if (this.f32285a.f32295k) {
            super.forEachOrdered(consumer);
        } else {
            m12635O().forEachRemaining(consumer);
        }
    }

    @Override // p003j$.util.stream.BaseStream
    public final BaseStream unordered() {
        return !EnumC0670b7.ORDERED.m12664n(this.f32290f) ? this : new C0668b5(this, EnumC0670b7.f32325r);
    }
}
