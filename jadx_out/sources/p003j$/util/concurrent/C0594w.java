package p003j$.util.concurrent;

import java.util.Comparator;
import java.util.function.Consumer;
import java.util.function.IntConsumer;
import p003j$.time.AbstractC0454a;
import p003j$.util.InterfaceC0923x0;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.concurrent.w */
/* loaded from: classes4.dex */
public final class C0594w implements InterfaceC0923x0 {

    /* renamed from: a */
    public long f32151a;

    /* renamed from: b */
    public final long f32152b;

    /* renamed from: c */
    public final int f32153c;

    /* renamed from: d */
    public final int f32154d;

    public C0594w(long j, long j2, int i, int i2) {
        this.f32151a = j;
        this.f32152b = j2;
        this.f32153c = i;
        this.f32154d = i2;
    }

    @Override // p003j$.util.InterfaceC0923x0, p003j$.util.InterfaceC0598d1, p003j$.util.Spliterator
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final C0594w trySplit() {
        long j = this.f32151a;
        long j2 = (this.f32152b + j) >>> 1;
        if (j2 <= j) {
            return null;
        }
        this.f32151a = j2;
        return new C0594w(j, j2, this.f32153c, this.f32154d);
    }

    @Override // p003j$.util.Spliterator
    public final int characteristics() {
        return 17728;
    }

    @Override // p003j$.util.Spliterator
    public final long estimateSize() {
        return this.f32152b - this.f32151a;
    }

    @Override // p003j$.util.InterfaceC0598d1
    public final void forEachRemaining(IntConsumer intConsumer) {
        intConsumer.getClass();
        long j = this.f32151a;
        long j2 = this.f32152b;
        if (j < j2) {
            this.f32151a = j2;
            ThreadLocalRandom current = ThreadLocalRandom.current();
            do {
                intConsumer.accept(current.m12622b(this.f32153c, this.f32154d));
                j++;
            } while (j < j2);
        }
    }

    @Override // p003j$.util.Spliterator
    public final Comparator getComparator() {
        throw new IllegalStateException();
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ long getExactSizeIfKnown() {
        return AbstractC0454a.m12423m(this);
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ boolean hasCharacteristics(int i) {
        return AbstractC0454a.m12425o(this, i);
    }

    @Override // p003j$.util.InterfaceC0598d1
    public final boolean tryAdvance(IntConsumer intConsumer) {
        intConsumer.getClass();
        long j = this.f32151a;
        if (j >= this.f32152b) {
            return false;
        }
        intConsumer.accept(ThreadLocalRandom.current().m12622b(this.f32153c, this.f32154d));
        this.f32151a = j + 1;
        return true;
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ boolean tryAdvance(Consumer consumer) {
        return AbstractC0454a.m12436z(this, consumer);
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ void forEachRemaining(Consumer consumer) {
        AbstractC0454a.m12419i(this, consumer);
    }
}
