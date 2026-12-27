package p003j$.util;

import java.util.Comparator;
import java.util.function.Consumer;
import p003j$.time.AbstractC0454a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.j1 */
/* loaded from: classes4.dex */
public final class C0624j1 implements Spliterator {

    /* renamed from: a */
    public final Object[] f32215a;

    /* renamed from: b */
    public int f32216b;

    /* renamed from: c */
    public final int f32217c;

    /* renamed from: d */
    public final int f32218d;

    public C0624j1(Object[] objArr, int i, int i2, int i3) {
        this.f32215a = objArr;
        this.f32216b = i;
        this.f32217c = i2;
        this.f32218d = i3 | 16448;
    }

    @Override // p003j$.util.Spliterator
    public final int characteristics() {
        return this.f32218d;
    }

    @Override // p003j$.util.Spliterator
    public final long estimateSize() {
        return this.f32217c - this.f32216b;
    }

    @Override // p003j$.util.Spliterator
    public final void forEachRemaining(Consumer consumer) {
        int i;
        consumer.getClass();
        Object[] objArr = this.f32215a;
        int length = objArr.length;
        int i2 = this.f32217c;
        if (length < i2 || (i = this.f32216b) < 0) {
            return;
        }
        this.f32216b = i2;
        if (i < i2) {
            do {
                consumer.m12768x(objArr[i]);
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

    @Override // p003j$.util.Spliterator
    public final boolean tryAdvance(Consumer consumer) {
        consumer.getClass();
        int i = this.f32216b;
        if (i < 0 || i >= this.f32217c) {
            return false;
        }
        this.f32216b = i + 1;
        consumer.m12768x(this.f32215a[i]);
        return true;
    }

    @Override // p003j$.util.Spliterator
    public final Spliterator trySplit() {
        int i = this.f32216b;
        int i2 = (this.f32217c + i) >>> 1;
        if (i >= i2) {
            return null;
        }
        this.f32216b = i2;
        return new C0624j1(this.f32215a, i, i2, this.f32218d);
    }
}
