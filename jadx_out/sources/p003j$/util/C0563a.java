package p003j$.util;

import java.util.Comparator;
import java.util.ConcurrentModificationException;
import java.util.List;
import java.util.function.Consumer;
import p003j$.time.AbstractC0454a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.a */
/* loaded from: classes4.dex */
public final class C0563a implements Spliterator {

    /* renamed from: a */
    public final List f32071a;

    /* renamed from: b */
    public int f32072b;

    /* renamed from: c */
    public int f32073c;

    public C0563a(List list) {
        this.f32071a = list;
        this.f32072b = 0;
        this.f32073c = -1;
    }

    /* renamed from: a */
    public final int m12599a() {
        List list = this.f32071a;
        int i = this.f32073c;
        if (i >= 0) {
            return i;
        }
        int size = list.size();
        this.f32073c = size;
        return size;
    }

    @Override // p003j$.util.Spliterator
    public final int characteristics() {
        return 16464;
    }

    @Override // p003j$.util.Spliterator
    public final long estimateSize() {
        return m12599a() - this.f32072b;
    }

    @Override // p003j$.util.Spliterator
    public final void forEachRemaining(Consumer consumer) {
        Objects.requireNonNull(consumer);
        List list = this.f32071a;
        int m12599a = m12599a();
        this.f32072b = m12599a;
        for (int i = this.f32072b; i < m12599a; i++) {
            try {
                consumer.m12768x(list.get(i));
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
        return AbstractC0454a.m12423m(this);
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ boolean hasCharacteristics(int i) {
        return AbstractC0454a.m12425o(this, i);
    }

    @Override // p003j$.util.Spliterator
    public final boolean tryAdvance(Consumer consumer) {
        consumer.getClass();
        int m12599a = m12599a();
        int i = this.f32072b;
        if (i >= m12599a) {
            return false;
        }
        this.f32072b = i + 1;
        try {
            consumer.m12768x(this.f32071a.get(i));
            return true;
        } catch (IndexOutOfBoundsException unused) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // p003j$.util.Spliterator
    public final Spliterator trySplit() {
        int m12599a = m12599a();
        int i = this.f32072b;
        int i2 = (m12599a + i) >>> 1;
        if (i >= i2) {
            return null;
        }
        this.f32072b = i2;
        return new C0563a(this, i, i2);
    }

    public C0563a(C0563a c0563a, int i, int i2) {
        this.f32071a = c0563a.f32071a;
        this.f32072b = i;
        this.f32073c = i2;
    }
}
