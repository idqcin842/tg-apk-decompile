package p003j$.util;

import java.util.Comparator;
import java.util.function.Consumer;
import p003j$.time.C0552v;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.r */
/* loaded from: classes4.dex */
public final class C0646r implements Spliterator {

    /* renamed from: a */
    public final Spliterator f32265a;

    public C0646r(Spliterator spliterator) {
        this.f32265a = spliterator;
    }

    @Override // p003j$.util.Spliterator
    public final int characteristics() {
        return this.f32265a.characteristics();
    }

    @Override // p003j$.util.Spliterator
    public final long estimateSize() {
        return this.f32265a.estimateSize();
    }

    @Override // p003j$.util.Spliterator
    public final void forEachRemaining(Consumer consumer) {
        Objects.requireNonNull(consumer);
        this.f32265a.forEachRemaining(new C0552v((byte) 1, consumer));
    }

    @Override // p003j$.util.Spliterator
    public final Comparator getComparator() {
        return this.f32265a.getComparator();
    }

    @Override // p003j$.util.Spliterator
    public final long getExactSizeIfKnown() {
        return this.f32265a.getExactSizeIfKnown();
    }

    @Override // p003j$.util.Spliterator
    public final boolean hasCharacteristics(int i) {
        return this.f32265a.hasCharacteristics(i);
    }

    @Override // p003j$.util.Spliterator
    public final boolean tryAdvance(Consumer consumer) {
        Objects.requireNonNull(consumer);
        return this.f32265a.tryAdvance(new C0552v((byte) 1, consumer));
    }

    @Override // p003j$.util.Spliterator
    public final Spliterator trySplit() {
        Spliterator trySplit = this.f32265a.trySplit();
        if (trySplit == null) {
            return null;
        }
        return new C0646r(trySplit);
    }
}
