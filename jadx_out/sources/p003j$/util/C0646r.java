package p003j$.util;

import java.util.Comparator;
import java.util.function.Consumer;
import p003j$.time.C0552v;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.r */
/* loaded from: classes4.dex */
public final class C0646r implements Spliterator {

    /* renamed from: a */
    public final Spliterator f32243a;

    public C0646r(Spliterator spliterator) {
        this.f32243a = spliterator;
    }

    @Override // p003j$.util.Spliterator
    public final int characteristics() {
        return this.f32243a.characteristics();
    }

    @Override // p003j$.util.Spliterator
    public final long estimateSize() {
        return this.f32243a.estimateSize();
    }

    @Override // p003j$.util.Spliterator
    public final void forEachRemaining(Consumer consumer) {
        Objects.requireNonNull(consumer);
        this.f32243a.forEachRemaining(new C0552v((byte) 1, consumer));
    }

    @Override // p003j$.util.Spliterator
    public final Comparator getComparator() {
        return this.f32243a.getComparator();
    }

    @Override // p003j$.util.Spliterator
    public final long getExactSizeIfKnown() {
        return this.f32243a.getExactSizeIfKnown();
    }

    @Override // p003j$.util.Spliterator
    public final boolean hasCharacteristics(int i) {
        return this.f32243a.hasCharacteristics(i);
    }

    @Override // p003j$.util.Spliterator
    public final boolean tryAdvance(Consumer consumer) {
        Objects.requireNonNull(consumer);
        return this.f32243a.tryAdvance(new C0552v((byte) 1, consumer));
    }

    @Override // p003j$.util.Spliterator
    public final Spliterator trySplit() {
        Spliterator trySplit = this.f32243a.trySplit();
        if (trySplit == null) {
            return null;
        }
        return new C0646r(trySplit);
    }
}
