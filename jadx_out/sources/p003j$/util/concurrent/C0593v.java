package p003j$.util.concurrent;

import java.util.Comparator;
import java.util.function.Consumer;
import java.util.function.DoubleConsumer;
import p003j$.time.AbstractC0454a;
import p003j$.util.InterfaceC0916u0;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.concurrent.v */
/* loaded from: classes4.dex */
public final class C0593v implements InterfaceC0916u0 {

    /* renamed from: a */
    public long f32169a;

    /* renamed from: b */
    public final long f32170b;

    /* renamed from: c */
    public final double f32171c;

    /* renamed from: d */
    public final double f32172d;

    public C0593v(long j, long j2, double d, double d2) {
        this.f32169a = j;
        this.f32170b = j2;
        this.f32171c = d;
        this.f32172d = d2;
    }

    @Override // p003j$.util.InterfaceC0916u0, p003j$.util.InterfaceC0598d1, p003j$.util.Spliterator
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final C0593v trySplit() {
        long j = this.f32169a;
        long j2 = (this.f32170b + j) >>> 1;
        if (j2 <= j) {
            return null;
        }
        this.f32169a = j2;
        return new C0593v(j, j2, this.f32171c, this.f32172d);
    }

    @Override // p003j$.util.Spliterator
    public final int characteristics() {
        return 17728;
    }

    @Override // p003j$.util.Spliterator
    public final long estimateSize() {
        return this.f32170b - this.f32169a;
    }

    @Override // p003j$.util.InterfaceC0598d1
    public final void forEachRemaining(DoubleConsumer doubleConsumer) {
        doubleConsumer.getClass();
        long j = this.f32169a;
        long j2 = this.f32170b;
        if (j < j2) {
            this.f32169a = j2;
            ThreadLocalRandom current = ThreadLocalRandom.current();
            do {
                doubleConsumer.accept(current.m12569a(this.f32171c, this.f32172d));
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
    public final boolean tryAdvance(DoubleConsumer doubleConsumer) {
        doubleConsumer.getClass();
        long j = this.f32169a;
        if (j >= this.f32170b) {
            return false;
        }
        doubleConsumer.accept(ThreadLocalRandom.current().m12569a(this.f32171c, this.f32172d));
        this.f32169a = j + 1;
        return true;
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ boolean tryAdvance(Consumer consumer) {
        return AbstractC0454a.m12383y(this, consumer);
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ void forEachRemaining(Consumer consumer) {
        AbstractC0454a.m12366h(this, consumer);
    }
}
