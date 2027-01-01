package p003j$.util.stream;

import java.util.Comparator;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.function.Consumer;
import p003j$.time.AbstractC0454a;
import p003j$.util.Spliterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.y8 */
/* loaded from: classes4.dex */
public abstract class AbstractC0901y8 implements Spliterator {

    /* renamed from: a */
    public final Spliterator f32679a;

    /* renamed from: b */
    public final AtomicBoolean f32680b;

    /* renamed from: c */
    public boolean f32681c;

    /* renamed from: d */
    public int f32682d;

    public AbstractC0901y8(Spliterator spliterator) {
        this.f32681c = true;
        this.f32679a = spliterator;
        this.f32680b = new AtomicBoolean();
    }

    /* renamed from: a */
    public final boolean m12804a() {
        return (this.f32682d == 0 && this.f32680b.get()) ? false : true;
    }

    /* renamed from: b */
    public abstract Spliterator mo12748b(Spliterator spliterator);

    @Override // p003j$.util.Spliterator
    public final int characteristics() {
        return this.f32679a.characteristics() & (-16449);
    }

    @Override // p003j$.util.Spliterator
    public final long estimateSize() {
        return this.f32679a.estimateSize();
    }

    @Override // p003j$.util.Spliterator
    public void forEachRemaining(Consumer consumer) {
        while (tryAdvance(consumer)) {
        }
    }

    @Override // p003j$.util.Spliterator
    public final Comparator getComparator() {
        return this.f32679a.getComparator();
    }

    @Override // p003j$.util.Spliterator
    public final long getExactSizeIfKnown() {
        return -1L;
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ boolean hasCharacteristics(int i) {
        return AbstractC0454a.m12373o(this, i);
    }

    @Override // p003j$.util.Spliterator
    public Spliterator trySplit() {
        Spliterator trySplit = this.f32679a.trySplit();
        if (trySplit != null) {
            return mo12748b(trySplit);
        }
        return null;
    }

    public AbstractC0901y8(Spliterator spliterator, AbstractC0901y8 abstractC0901y8) {
        this.f32681c = true;
        this.f32679a = spliterator;
        abstractC0901y8.getClass();
        this.f32680b = abstractC0901y8.f32680b;
    }
}
