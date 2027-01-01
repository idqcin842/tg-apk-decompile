package p003j$.util;

import java.util.Comparator;
import java.util.function.Consumer;
import java.util.function.LongConsumer;
import p003j$.time.AbstractC0454a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.r1 */
/* loaded from: classes4.dex */
public final class C0648r1 implements InterfaceC0565a1 {

    /* renamed from: a */
    public final long[] f32267a;

    /* renamed from: b */
    public int f32268b;

    /* renamed from: c */
    public final int f32269c;

    /* renamed from: d */
    public final int f32270d;

    public C0648r1(long[] jArr, int i, int i2, int i3) {
        this.f32267a = jArr;
        this.f32268b = i;
        this.f32269c = i2;
        this.f32270d = i3 | 16448;
    }

    @Override // p003j$.util.Spliterator
    public final int characteristics() {
        return this.f32270d;
    }

    @Override // p003j$.util.Spliterator
    public final long estimateSize() {
        return this.f32269c - this.f32268b;
    }

    @Override // p003j$.util.InterfaceC0598d1
    public final void forEachRemaining(LongConsumer longConsumer) {
        int i;
        longConsumer.getClass();
        long[] jArr = this.f32267a;
        int length = jArr.length;
        int i2 = this.f32269c;
        if (length < i2 || (i = this.f32268b) < 0) {
            return;
        }
        this.f32268b = i2;
        if (i < i2) {
            do {
                longConsumer.accept(jArr[i]);
                i++;
            } while (i < i2);
        }
    }

    @Override // p003j$.util.Spliterator
    public final Comparator getComparator() {
        if (AbstractC0454a.m12373o(this, 4)) {
            return null;
        }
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
        int i = this.f32268b;
        if (i < 0 || i >= this.f32269c) {
            return false;
        }
        this.f32268b = i + 1;
        longConsumer.accept(this.f32267a[i]);
        return true;
    }

    @Override // p003j$.util.InterfaceC0598d1, p003j$.util.Spliterator
    public final InterfaceC0565a1 trySplit() {
        int i = this.f32268b;
        int i2 = (this.f32269c + i) >>> 1;
        if (i >= i2) {
            return null;
        }
        this.f32268b = i2;
        return new C0648r1(this.f32267a, i, i2, this.f32270d);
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
