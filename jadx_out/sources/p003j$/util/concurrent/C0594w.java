package p003j$.util.concurrent;

import java.util.Comparator;
import java.util.function.Consumer;
import java.util.function.IntConsumer;
import p003j$.time.AbstractC0454a;
import p003j$.util.InterfaceC0923x0;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.concurrent.w */
/* loaded from: classes4.dex */
public final class C0594w implements InterfaceC0923x0 {

    /* renamed from: a */
    public long f32173a;

    /* renamed from: b */
    public final long f32174b;

    /* renamed from: c */
    public final int f32175c;

    /* renamed from: d */
    public final int f32176d;

    public C0594w(long j, long j2, int i, int i2) {
        this.f32173a = j;
        this.f32174b = j2;
        this.f32175c = i;
        this.f32176d = i2;
    }

    @Override // p003j$.util.InterfaceC0923x0, p003j$.util.InterfaceC0598d1, p003j$.util.Spliterator
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final C0594w trySplit() {
        long j = this.f32173a;
        long j2 = (this.f32174b + j) >>> 1;
        if (j2 <= j) {
            return null;
        }
        this.f32173a = j2;
        return new C0594w(j, j2, this.f32175c, this.f32176d);
    }

    @Override // p003j$.util.Spliterator
    public final int characteristics() {
        return 17728;
    }

    @Override // p003j$.util.Spliterator
    public final long estimateSize() {
        return this.f32174b - this.f32173a;
    }

    @Override // p003j$.util.InterfaceC0598d1
    public final void forEachRemaining(IntConsumer intConsumer) {
        intConsumer.getClass();
        long j = this.f32173a;
        long j2 = this.f32174b;
        if (j < j2) {
            this.f32173a = j2;
            ThreadLocalRandom current = ThreadLocalRandom.current();
            do {
                intConsumer.accept(current.m12570b(this.f32175c, this.f32176d));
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
        return AbstractC0454a.m12371m(this);
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ boolean hasCharacteristics(int i) {
        return AbstractC0454a.m12373o(this, i);
    }

    @Override // p003j$.util.InterfaceC0598d1
    public final boolean tryAdvance(IntConsumer intConsumer) {
        intConsumer.getClass();
        long j = this.f32173a;
        if (j >= this.f32174b) {
            return false;
        }
        intConsumer.accept(ThreadLocalRandom.current().m12570b(this.f32175c, this.f32176d));
        this.f32173a = j + 1;
        return true;
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ boolean tryAdvance(Consumer consumer) {
        return AbstractC0454a.m12384z(this, consumer);
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ void forEachRemaining(Consumer consumer) {
        AbstractC0454a.m12367i(this, consumer);
    }
}
