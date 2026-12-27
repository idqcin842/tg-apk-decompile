package p003j$.util.concurrent;

import java.util.Comparator;
import java.util.function.Consumer;
import java.util.function.DoubleConsumer;
import p003j$.time.AbstractC0454a;
import p003j$.util.InterfaceC0916u0;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.concurrent.v */
/* loaded from: classes4.dex */
public final class C0593v implements InterfaceC0916u0 {

    /* renamed from: a */
    public long f32147a;

    /* renamed from: b */
    public final long f32148b;

    /* renamed from: c */
    public final double f32149c;

    /* renamed from: d */
    public final double f32150d;

    public C0593v(long j, long j2, double d, double d2) {
        this.f32147a = j;
        this.f32148b = j2;
        this.f32149c = d;
        this.f32150d = d2;
    }

    @Override // p003j$.util.InterfaceC0916u0, p003j$.util.InterfaceC0598d1, p003j$.util.Spliterator
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final C0593v trySplit() {
        long j = this.f32147a;
        long j2 = (this.f32148b + j) >>> 1;
        if (j2 <= j) {
            return null;
        }
        this.f32147a = j2;
        return new C0593v(j, j2, this.f32149c, this.f32150d);
    }

    @Override // p003j$.util.Spliterator
    public final int characteristics() {
        return 17728;
    }

    @Override // p003j$.util.Spliterator
    public final long estimateSize() {
        return this.f32148b - this.f32147a;
    }

    @Override // p003j$.util.InterfaceC0598d1
    public final void forEachRemaining(DoubleConsumer doubleConsumer) {
        doubleConsumer.getClass();
        long j = this.f32147a;
        long j2 = this.f32148b;
        if (j < j2) {
            this.f32147a = j2;
            ThreadLocalRandom current = ThreadLocalRandom.current();
            do {
                doubleConsumer.accept(current.m12621a(this.f32149c, this.f32150d));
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
    public final boolean tryAdvance(DoubleConsumer doubleConsumer) {
        doubleConsumer.getClass();
        long j = this.f32147a;
        if (j >= this.f32148b) {
            return false;
        }
        doubleConsumer.accept(ThreadLocalRandom.current().m12621a(this.f32149c, this.f32150d));
        this.f32147a = j + 1;
        return true;
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ boolean tryAdvance(Consumer consumer) {
        return AbstractC0454a.m12435y(this, consumer);
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ void forEachRemaining(Consumer consumer) {
        AbstractC0454a.m12418h(this, consumer);
    }
}
