package p003j$.util.concurrent;

import java.util.Comparator;
import java.util.function.Consumer;
import p003j$.time.AbstractC0454a;
import p003j$.util.Spliterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.concurrent.f */
/* loaded from: classes4.dex */
public final class C0577f extends C0586o implements Spliterator {

    /* renamed from: i */
    public final ConcurrentHashMap f32132i;

    /* renamed from: j */
    public long f32133j;

    public C0577f(C0582k[] c0582kArr, int i, int i2, int i3, long j, ConcurrentHashMap concurrentHashMap) {
        super(c0582kArr, i, i2, i3);
        this.f32132i = concurrentHashMap;
        this.f32133j = j;
    }

    @Override // p003j$.util.Spliterator
    public final int characteristics() {
        return 4353;
    }

    @Override // p003j$.util.Spliterator
    public final long estimateSize() {
        return this.f32133j;
    }

    @Override // p003j$.util.Spliterator
    public final void forEachRemaining(Consumer consumer) {
        consumer.getClass();
        while (true) {
            C0582k m12574a = m12574a();
            if (m12574a == null) {
                return;
            } else {
                consumer.m12716x(new C0581j(m12574a.f32142b, m12574a.f32143c, this.f32132i));
            }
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

    @Override // p003j$.util.Spliterator
    public final boolean tryAdvance(Consumer consumer) {
        consumer.getClass();
        C0582k m12574a = m12574a();
        if (m12574a == null) {
            return false;
        }
        consumer.m12716x(new C0581j(m12574a.f32142b, m12574a.f32143c, this.f32132i));
        return true;
    }

    @Override // p003j$.util.Spliterator
    public final Spliterator trySplit() {
        int i = this.f32154f;
        int i2 = this.f32155g;
        int i3 = (i + i2) >>> 1;
        if (i3 <= i) {
            return null;
        }
        C0582k[] c0582kArr = this.f32149a;
        this.f32155g = i3;
        long j = this.f32133j >>> 1;
        this.f32133j = j;
        return new C0577f(c0582kArr, this.f32156h, i3, i2, j, this.f32132i);
    }
}
