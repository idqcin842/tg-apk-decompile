package p003j$.util.stream;

import java.util.Comparator;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.function.Consumer;
import p003j$.time.AbstractC0454a;
import p003j$.util.Spliterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.y8 */
/* loaded from: classes4.dex */
public abstract class AbstractC0901y8 implements Spliterator {

    /* renamed from: a */
    public final Spliterator f32657a;

    /* renamed from: b */
    public final AtomicBoolean f32658b;

    /* renamed from: c */
    public boolean f32659c;

    /* renamed from: d */
    public int f32660d;

    public AbstractC0901y8(Spliterator spliterator) {
        this.f32659c = true;
        this.f32657a = spliterator;
        this.f32658b = new AtomicBoolean();
    }

    /* renamed from: a */
    public final boolean m12856a() {
        return (this.f32660d == 0 && this.f32658b.get()) ? false : true;
    }

    /* renamed from: b */
    public abstract Spliterator mo12800b(Spliterator spliterator);

    @Override // p003j$.util.Spliterator
    public final int characteristics() {
        return this.f32657a.characteristics() & (-16449);
    }

    @Override // p003j$.util.Spliterator
    public final long estimateSize() {
        return this.f32657a.estimateSize();
    }

    @Override // p003j$.util.Spliterator
    public void forEachRemaining(Consumer consumer) {
        while (tryAdvance(consumer)) {
        }
    }

    @Override // p003j$.util.Spliterator
    public final Comparator getComparator() {
        return this.f32657a.getComparator();
    }

    @Override // p003j$.util.Spliterator
    public final long getExactSizeIfKnown() {
        return -1L;
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ boolean hasCharacteristics(int i) {
        return AbstractC0454a.m12425o(this, i);
    }

    @Override // p003j$.util.Spliterator
    public Spliterator trySplit() {
        Spliterator trySplit = this.f32657a.trySplit();
        if (trySplit != null) {
            return mo12800b(trySplit);
        }
        return null;
    }

    public AbstractC0901y8(Spliterator spliterator, AbstractC0901y8 abstractC0901y8) {
        this.f32659c = true;
        this.f32657a = spliterator;
        abstractC0901y8.getClass();
        this.f32658b = abstractC0901y8.f32658b;
    }
}
