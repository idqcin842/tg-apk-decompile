package p003j$.util;

import java.util.Comparator;
import java.util.function.Consumer;
import java.util.function.DoubleConsumer;
import p003j$.time.AbstractC0454a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.k1 */
/* loaded from: classes4.dex */
public final class C0627k1 implements InterfaceC0916u0 {

    /* renamed from: a */
    public final double[] f32220a;

    /* renamed from: b */
    public int f32221b;

    /* renamed from: c */
    public final int f32222c;

    /* renamed from: d */
    public final int f32223d;

    public C0627k1(double[] dArr, int i, int i2, int i3) {
        this.f32220a = dArr;
        this.f32221b = i;
        this.f32222c = i2;
        this.f32223d = i3 | 16448;
    }

    @Override // p003j$.util.Spliterator
    public final int characteristics() {
        return this.f32223d;
    }

    @Override // p003j$.util.Spliterator
    public final long estimateSize() {
        return this.f32222c - this.f32221b;
    }

    @Override // p003j$.util.InterfaceC0598d1
    public final void forEachRemaining(DoubleConsumer doubleConsumer) {
        int i;
        doubleConsumer.getClass();
        double[] dArr = this.f32220a;
        int length = dArr.length;
        int i2 = this.f32222c;
        if (length < i2 || (i = this.f32221b) < 0) {
            return;
        }
        this.f32221b = i2;
        if (i < i2) {
            do {
                doubleConsumer.accept(dArr[i]);
                i++;
            } while (i < i2);
        }
    }

    @Override // p003j$.util.Spliterator
    public final Comparator getComparator() {
        if (AbstractC0454a.m12425o(this, 4)) {
            return null;
        }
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
        int i = this.f32221b;
        if (i < 0 || i >= this.f32222c) {
            return false;
        }
        this.f32221b = i + 1;
        doubleConsumer.accept(this.f32220a[i]);
        return true;
    }

    @Override // p003j$.util.InterfaceC0598d1, p003j$.util.Spliterator
    public final InterfaceC0916u0 trySplit() {
        int i = this.f32221b;
        int i2 = (this.f32222c + i) >>> 1;
        if (i >= i2) {
            return null;
        }
        this.f32221b = i2;
        return new C0627k1(this.f32220a, i, i2, this.f32223d);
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
