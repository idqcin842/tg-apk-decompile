package p003j$.util.concurrent;

import java.util.Comparator;
import java.util.function.Consumer;
import java.util.function.LongConsumer;
import p003j$.time.AbstractC0454a;
import p003j$.util.InterfaceC0565a1;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.concurrent.x */
/* loaded from: classes4.dex */
public final class C0595x implements InterfaceC0565a1 {

    /* renamed from: a */
    public long f32177a;

    /* renamed from: b */
    public final long f32178b;

    /* renamed from: c */
    public final long f32179c;

    /* renamed from: d */
    public final long f32180d;

    public C0595x(long j, long j2, long j3, long j4) {
        this.f32177a = j;
        this.f32178b = j2;
        this.f32179c = j3;
        this.f32180d = j4;
    }

    @Override // p003j$.util.InterfaceC0598d1, p003j$.util.Spliterator
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final C0595x trySplit() {
        long j = this.f32177a;
        long j2 = (this.f32178b + j) >>> 1;
        if (j2 <= j) {
            return null;
        }
        this.f32177a = j2;
        return new C0595x(j, j2, this.f32179c, this.f32180d);
    }

    @Override // p003j$.util.Spliterator
    public final int characteristics() {
        return 17728;
    }

    @Override // p003j$.util.Spliterator
    public final long estimateSize() {
        return this.f32178b - this.f32177a;
    }

    @Override // p003j$.util.InterfaceC0598d1
    public final void forEachRemaining(LongConsumer longConsumer) {
        longConsumer.getClass();
        long j = this.f32177a;
        long j2 = this.f32178b;
        if (j < j2) {
            this.f32177a = j2;
            ThreadLocalRandom current = ThreadLocalRandom.current();
            do {
                longConsumer.accept(current.m12571c(this.f32179c, this.f32180d));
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
    public final boolean tryAdvance(LongConsumer longConsumer) {
        longConsumer.getClass();
        long j = this.f32177a;
        if (j >= this.f32178b) {
            return false;
        }
        longConsumer.accept(ThreadLocalRandom.current().m12571c(this.f32179c, this.f32180d));
        this.f32177a = j + 1;
        return true;
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ boolean tryAdvance(Consumer consumer) {
        return AbstractC0454a.m12339A(this, consumer);
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ void forEachRemaining(Consumer consumer) {
        AbstractC0454a.m12368j(this, consumer);
    }
}
