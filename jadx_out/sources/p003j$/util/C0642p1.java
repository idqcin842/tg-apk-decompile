package p003j$.util;

import java.util.Comparator;
import java.util.function.Consumer;
import java.util.function.IntConsumer;
import p003j$.time.AbstractC0454a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.p1 */
/* loaded from: classes4.dex */
public final class C0642p1 implements InterfaceC0923x0 {

    /* renamed from: a */
    public final int[] f32255a;

    /* renamed from: b */
    public int f32256b;

    /* renamed from: c */
    public final int f32257c;

    /* renamed from: d */
    public final int f32258d;

    public C0642p1(int[] iArr, int i, int i2, int i3) {
        this.f32255a = iArr;
        this.f32256b = i;
        this.f32257c = i2;
        this.f32258d = i3 | 16448;
    }

    @Override // p003j$.util.Spliterator
    public final int characteristics() {
        return this.f32258d;
    }

    @Override // p003j$.util.Spliterator
    public final long estimateSize() {
        return this.f32257c - this.f32256b;
    }

    @Override // p003j$.util.InterfaceC0598d1
    public final void forEachRemaining(IntConsumer intConsumer) {
        int i;
        intConsumer.getClass();
        int[] iArr = this.f32255a;
        int length = iArr.length;
        int i2 = this.f32257c;
        if (length < i2 || (i = this.f32256b) < 0) {
            return;
        }
        this.f32256b = i2;
        if (i < i2) {
            do {
                intConsumer.accept(iArr[i]);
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
    public final boolean tryAdvance(IntConsumer intConsumer) {
        intConsumer.getClass();
        int i = this.f32256b;
        if (i < 0 || i >= this.f32257c) {
            return false;
        }
        this.f32256b = i + 1;
        intConsumer.accept(this.f32255a[i]);
        return true;
    }

    @Override // p003j$.util.InterfaceC0598d1, p003j$.util.Spliterator
    public final InterfaceC0923x0 trySplit() {
        int i = this.f32256b;
        int i2 = (this.f32257c + i) >>> 1;
        if (i >= i2) {
            return null;
        }
        this.f32256b = i2;
        return new C0642p1(this.f32255a, i, i2, this.f32258d);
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
