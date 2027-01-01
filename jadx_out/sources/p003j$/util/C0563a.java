package p003j$.util;

import java.util.Comparator;
import java.util.ConcurrentModificationException;
import java.util.List;
import java.util.function.Consumer;
import p003j$.time.AbstractC0454a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.a */
/* loaded from: classes4.dex */
public final class C0563a implements Spliterator {

    /* renamed from: a */
    public final List f32093a;

    /* renamed from: b */
    public int f32094b;

    /* renamed from: c */
    public int f32095c;

    public C0563a(List list) {
        this.f32093a = list;
        this.f32094b = 0;
        this.f32095c = -1;
    }

    /* renamed from: a */
    public final int m12547a() {
        List list = this.f32093a;
        int i = this.f32095c;
        if (i >= 0) {
            return i;
        }
        int size = list.size();
        this.f32095c = size;
        return size;
    }

    @Override // p003j$.util.Spliterator
    public final int characteristics() {
        return 16464;
    }

    @Override // p003j$.util.Spliterator
    public final long estimateSize() {
        return m12547a() - this.f32094b;
    }

    @Override // p003j$.util.Spliterator
    public final void forEachRemaining(Consumer consumer) {
        Objects.requireNonNull(consumer);
        List list = this.f32093a;
        int m12547a = m12547a();
        this.f32094b = m12547a;
        for (int i = this.f32094b; i < m12547a; i++) {
            try {
                consumer.m12716x(list.get(i));
            } catch (IndexOutOfBoundsException unused) {
                throw new ConcurrentModificationException();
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
        int m12547a = m12547a();
        int i = this.f32094b;
        if (i >= m12547a) {
            return false;
        }
        this.f32094b = i + 1;
        try {
            consumer.m12716x(this.f32093a.get(i));
            return true;
        } catch (IndexOutOfBoundsException unused) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // p003j$.util.Spliterator
    public final Spliterator trySplit() {
        int m12547a = m12547a();
        int i = this.f32094b;
        int i2 = (m12547a + i) >>> 1;
        if (i >= i2) {
            return null;
        }
        this.f32094b = i2;
        return new C0563a(this, i, i2);
    }

    public C0563a(C0563a c0563a, int i, int i2) {
        this.f32093a = c0563a.f32093a;
        this.f32094b = i;
        this.f32095c = i2;
    }
}
