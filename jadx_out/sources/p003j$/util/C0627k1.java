package p003j$.util;

import java.util.Comparator;
import java.util.function.Consumer;
import java.util.function.DoubleConsumer;
import p003j$.time.AbstractC0454a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.k1 */
/* loaded from: classes4.dex */
public final class C0627k1 implements InterfaceC0916u0 {

    /* renamed from: a */
    public final double[] f32242a;

    /* renamed from: b */
    public int f32243b;

    /* renamed from: c */
    public final int f32244c;

    /* renamed from: d */
    public final int f32245d;

    public C0627k1(double[] dArr, int i, int i2, int i3) {
        this.f32242a = dArr;
        this.f32243b = i;
        this.f32244c = i2;
        this.f32245d = i3 | 16448;
    }

    @Override // p003j$.util.Spliterator
    public final int characteristics() {
        return this.f32245d;
    }

    @Override // p003j$.util.Spliterator
    public final long estimateSize() {
        return this.f32244c - this.f32243b;
    }

    @Override // p003j$.util.InterfaceC0598d1
    public final void forEachRemaining(DoubleConsumer doubleConsumer) {
        int i;
        doubleConsumer.getClass();
        double[] dArr = this.f32242a;
        int length = dArr.length;
        int i2 = this.f32244c;
        if (length < i2 || (i = this.f32243b) < 0) {
            return;
        }
        this.f32243b = i2;
        if (i < i2) {
            do {
                doubleConsumer.accept(dArr[i]);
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
    public final boolean tryAdvance(DoubleConsumer doubleConsumer) {
        doubleConsumer.getClass();
        int i = this.f32243b;
        if (i < 0 || i >= this.f32244c) {
            return false;
        }
        this.f32243b = i + 1;
        doubleConsumer.accept(this.f32242a[i]);
        return true;
    }

    @Override // p003j$.util.InterfaceC0598d1, p003j$.util.Spliterator
    public final InterfaceC0916u0 trySplit() {
        int i = this.f32243b;
        int i2 = (this.f32244c + i) >>> 1;
        if (i >= i2) {
            return null;
        }
        this.f32243b = i2;
        return new C0627k1(this.f32242a, i, i2, this.f32245d);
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
