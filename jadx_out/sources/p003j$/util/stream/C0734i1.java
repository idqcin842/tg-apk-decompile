package p003j$.util.stream;

import java.util.Iterator;
import java.util.function.LongConsumer;
import p003j$.util.Spliterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.i1 */
/* loaded from: classes4.dex */
public final class C0734i1 extends AbstractC0764l1 {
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

    @Override // p003j$.util.stream.AbstractC0764l1, p003j$.util.stream.LongStream
    public final void forEach(LongConsumer longConsumer) {
        if (this.f32285a.f32295k) {
            super.forEach(longConsumer);
        } else {
            AbstractC0764l1.m12717T(m12635O()).forEachRemaining(longConsumer);
        }
    }

    @Override // p003j$.util.stream.AbstractC0764l1, p003j$.util.stream.LongStream
    public final void forEachOrdered(LongConsumer longConsumer) {
        if (this.f32285a.f32295k) {
            super.forEachOrdered(longConsumer);
        } else {
            AbstractC0764l1.m12717T(m12635O()).forEachRemaining(longConsumer);
        }
    }

    @Override // p003j$.util.stream.BaseStream
    public final /* bridge */ /* synthetic */ Iterator iterator() {
        return iterator();
    }

    @Override // p003j$.util.stream.AbstractC0652a, p003j$.util.stream.BaseStream
    public final LongStream parallel() {
        this.f32285a.f32295k = true;
        return this;
    }

    @Override // p003j$.util.stream.AbstractC0652a, p003j$.util.stream.BaseStream
    public final LongStream sequential() {
        this.f32285a.f32295k = false;
        return this;
    }

    @Override // p003j$.util.stream.AbstractC0652a, p003j$.util.stream.BaseStream
    public final /* bridge */ /* synthetic */ Spliterator spliterator() {
        return spliterator();
    }

    @Override // p003j$.util.stream.BaseStream
    public final BaseStream unordered() {
        return !EnumC0670b7.ORDERED.m12664n(this.f32290f) ? this : new C0872w(this, EnumC0670b7.f32325r, (byte) 4);
    }
}
