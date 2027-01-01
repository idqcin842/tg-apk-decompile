package p003j$.util.stream;

import java.util.Iterator;
import java.util.function.DoubleConsumer;
import p003j$.util.Spliterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.z */
/* loaded from: classes4.dex */
public final class C0902z extends AbstractC0673c0 {
    @Override // p003j$.util.stream.AbstractC0673c0, p003j$.util.stream.InterfaceC0703f0
    public final void forEach(DoubleConsumer doubleConsumer) {
        if (this.f32285a.f32295k) {
            super.forEach(doubleConsumer);
        } else {
            AbstractC0673c0.m12666T(m12635O()).forEachRemaining(doubleConsumer);
        }
    }

    @Override // p003j$.util.stream.AbstractC0673c0, p003j$.util.stream.InterfaceC0703f0
    public final void forEachOrdered(DoubleConsumer doubleConsumer) {
        if (this.f32285a.f32295k) {
            super.forEachOrdered(doubleConsumer);
        } else {
            AbstractC0673c0.m12666T(m12635O()).forEachRemaining(doubleConsumer);
        }
    }

    @Override // p003j$.util.stream.BaseStream
    public final /* bridge */ /* synthetic */ Iterator iterator() {
        return iterator();
    }

    @Override // p003j$.util.stream.AbstractC0652a, p003j$.util.stream.BaseStream
    public final InterfaceC0703f0 parallel() {
        this.f32285a.f32295k = true;
        return this;
    }

    @Override // p003j$.util.stream.AbstractC0652a, p003j$.util.stream.BaseStream
    public final InterfaceC0703f0 sequential() {
        this.f32285a.f32295k = false;
        return this;
    }

    @Override // p003j$.util.stream.AbstractC0652a, p003j$.util.stream.BaseStream
    public final /* bridge */ /* synthetic */ Spliterator spliterator() {
        return spliterator();
    }

    @Override // p003j$.util.stream.BaseStream
    public final BaseStream unordered() {
        return !EnumC0670b7.ORDERED.m12664n(this.f32290f) ? this : new C0852u(this, EnumC0670b7.f32325r, (byte) 1);
    }
}
