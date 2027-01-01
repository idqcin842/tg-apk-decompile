package p003j$.util;

import java.util.Comparator;
import java.util.function.Consumer;
import java.util.function.IntConsumer;
import p003j$.time.AbstractC0454a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.m1 */
/* loaded from: classes4.dex */
public final class C0633m1 extends AbstractC0454a implements InterfaceC0923x0 {
    @Override // p003j$.util.Spliterator
    public final /* synthetic */ void forEachRemaining(Consumer consumer) {
        AbstractC0454a.m12367i(this, consumer);
    }

    @Override // p003j$.util.Spliterator
    public final Comparator getComparator() {
        throw new IllegalStateException();
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ long getExactSizeIfKnown() {
        return AbstractC0454a.m12371m(this);
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ boolean hasCharacteristics(int i) {
        return AbstractC0454a.m12373o(this, i);
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ boolean tryAdvance(Consumer consumer) {
        return AbstractC0454a.m12384z(this, consumer);
    }

    @Override // p003j$.time.AbstractC0454a, p003j$.util.InterfaceC0598d1, p003j$.util.Spliterator
    public final /* bridge */ /* synthetic */ InterfaceC0923x0 trySplit() {
        return null;
    }

    @Override // p003j$.time.AbstractC0454a, p003j$.util.InterfaceC0598d1, p003j$.util.Spliterator
    public final /* bridge */ /* synthetic */ InterfaceC0598d1 trySplit() {
        return null;
    }

    @Override // p003j$.util.InterfaceC0923x0
    public final void forEachRemaining(IntConsumer intConsumer) {
        Objects.requireNonNull(intConsumer);
    }

    @Override // p003j$.util.InterfaceC0923x0
    public final boolean tryAdvance(IntConsumer intConsumer) {
        Objects.requireNonNull(intConsumer);
        return false;
    }
}
