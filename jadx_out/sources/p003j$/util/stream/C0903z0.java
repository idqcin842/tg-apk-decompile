package p003j$.util.stream;

import java.util.Iterator;
import java.util.function.IntConsumer;
import p003j$.util.Spliterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.z0 */
/* loaded from: classes4.dex */
public final class C0903z0 extends AbstractC0674c1 {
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

    @Override // p003j$.util.stream.AbstractC0674c1, p003j$.util.stream.IntStream
    public final void forEach(IntConsumer intConsumer) {
        if (this.f32285a.f32295k) {
            super.forEach(intConsumer);
        } else {
            AbstractC0674c1.m12677T(m12635O()).forEachRemaining(intConsumer);
        }
    }

    @Override // p003j$.util.stream.AbstractC0674c1, p003j$.util.stream.IntStream
    public final void forEachOrdered(IntConsumer intConsumer) {
        if (this.f32285a.f32295k) {
            super.forEachOrdered(intConsumer);
        } else {
            AbstractC0674c1.m12677T(m12635O()).forEachRemaining(intConsumer);
        }
    }

    @Override // p003j$.util.stream.BaseStream
    public final /* bridge */ /* synthetic */ Iterator iterator() {
        return iterator();
    }

    @Override // p003j$.util.stream.AbstractC0652a, p003j$.util.stream.BaseStream
    public final IntStream parallel() {
        this.f32285a.f32295k = true;
        return this;
    }

    @Override // p003j$.util.stream.AbstractC0652a, p003j$.util.stream.BaseStream
    public final IntStream sequential() {
        this.f32285a.f32295k = false;
        return this;
    }

    @Override // p003j$.util.stream.AbstractC0652a, p003j$.util.stream.BaseStream
    public final /* bridge */ /* synthetic */ Spliterator spliterator() {
        return spliterator();
    }

    @Override // p003j$.util.stream.BaseStream
    public final BaseStream unordered() {
        return !EnumC0670b7.ORDERED.m12664n(this.f32290f) ? this : new C0862v(this, EnumC0670b7.f32325r, (byte) 1);
    }
}
