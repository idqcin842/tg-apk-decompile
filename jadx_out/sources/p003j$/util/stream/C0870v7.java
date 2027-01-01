package p003j$.util.stream;

import java.util.Comparator;
import java.util.function.Consumer;
import p003j$.time.AbstractC0454a;
import p003j$.util.Objects;
import p003j$.util.Spliterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.v7 */
/* loaded from: classes4.dex */
public final class C0870v7 extends AbstractC0880w7 implements Spliterator {
    public C0870v7(Spliterator spliterator, long j, long j2) {
        super(spliterator, j, j2, 0L, Math.min(spliterator.estimateSize(), j2));
    }

    @Override // p003j$.util.stream.AbstractC0880w7
    /* renamed from: a */
    public final Spliterator mo12746a(Spliterator spliterator, long j, long j2, long j3, long j4) {
        return new C0870v7(spliterator, j, j2, j3, j4);
    }

    @Override // p003j$.util.Spliterator
    public final void forEachRemaining(Consumer consumer) {
        Objects.requireNonNull(consumer);
        long j = this.f32644e;
        long j2 = this.f32640a;
        if (j2 < j) {
            long j3 = this.f32643d;
            if (j3 < j) {
                if (j3 >= j2 && this.f32642c.estimateSize() + j3 <= this.f32641b) {
                    this.f32642c.forEachRemaining(consumer);
                    this.f32643d = this.f32644e;
                    return;
                }
                while (j2 > this.f32643d) {
                    this.f32642c.tryAdvance(new C0684d1((byte) 25));
                    this.f32643d++;
                }
                while (this.f32643d < this.f32644e) {
                    this.f32642c.tryAdvance(consumer);
                    this.f32643d++;
                }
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
        long j;
        Objects.requireNonNull(consumer);
        long j2 = this.f32644e;
        long j3 = this.f32640a;
        if (j3 >= j2) {
            return false;
        }
        while (true) {
            j = this.f32643d;
            if (j3 <= j) {
                break;
            }
            this.f32642c.tryAdvance(new C0684d1((byte) 24));
            this.f32643d++;
        }
        if (j >= this.f32644e) {
            return false;
        }
        this.f32643d = j + 1;
        return this.f32642c.tryAdvance(consumer);
    }
}
