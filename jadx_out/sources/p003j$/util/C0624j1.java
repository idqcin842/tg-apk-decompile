package p003j$.util;

import java.util.Comparator;
import java.util.function.Consumer;
import p003j$.time.AbstractC0454a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.j1 */
/* loaded from: classes4.dex */
public final class C0624j1 implements Spliterator {

    /* renamed from: a */
    public final Object[] f32237a;

    /* renamed from: b */
    public int f32238b;

    /* renamed from: c */
    public final int f32239c;

    /* renamed from: d */
    public final int f32240d;

    public C0624j1(Object[] objArr, int i, int i2, int i3) {
        this.f32237a = objArr;
        this.f32238b = i;
        this.f32239c = i2;
        this.f32240d = i3 | 16448;
    }

    @Override // p003j$.util.Spliterator
    public final int characteristics() {
        return this.f32240d;
    }

    @Override // p003j$.util.Spliterator
    public final long estimateSize() {
        return this.f32239c - this.f32238b;
    }

    @Override // p003j$.util.Spliterator
    public final void forEachRemaining(Consumer consumer) {
        int i;
        consumer.getClass();
        Object[] objArr = this.f32237a;
        int length = objArr.length;
        int i2 = this.f32239c;
        if (length < i2 || (i = this.f32238b) < 0) {
            return;
        }
        this.f32238b = i2;
        if (i < i2) {
            do {
                consumer.m12716x(objArr[i]);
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

    @Override // p003j$.util.Spliterator
    public final boolean tryAdvance(Consumer consumer) {
        consumer.getClass();
        int i = this.f32238b;
        if (i < 0 || i >= this.f32239c) {
            return false;
        }
        this.f32238b = i + 1;
        consumer.m12716x(this.f32237a[i]);
        return true;
    }

    @Override // p003j$.util.Spliterator
    public final Spliterator trySplit() {
        int i = this.f32238b;
        int i2 = (this.f32239c + i) >>> 1;
        if (i >= i2) {
            return null;
        }
        this.f32238b = i2;
        return new C0624j1(this.f32237a, i, i2, this.f32240d);
    }
}
