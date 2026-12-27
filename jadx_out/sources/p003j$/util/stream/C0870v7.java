package p003j$.util.stream;

import java.util.Comparator;
import java.util.function.Consumer;
import p003j$.time.AbstractC0454a;
import p003j$.util.Objects;
import p003j$.util.Spliterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.v7 */
/* loaded from: classes4.dex */
public final class C0870v7 extends AbstractC0880w7 implements Spliterator {
    public C0870v7(Spliterator spliterator, long j, long j2) {
        super(spliterator, j, j2, 0L, Math.min(spliterator.estimateSize(), j2));
    }

    @Override // p003j$.util.stream.AbstractC0880w7
    /* renamed from: a */
    public final Spliterator mo12798a(Spliterator spliterator, long j, long j2, long j3, long j4) {
        return new C0870v7(spliterator, j, j2, j3, j4);
    }

    @Override // p003j$.util.Spliterator
    public final void forEachRemaining(Consumer consumer) {
        Objects.requireNonNull(consumer);
        long j = this.f32622e;
        long j2 = this.f32618a;
        if (j2 < j) {
            long j3 = this.f32621d;
            if (j3 < j) {
                if (j3 >= j2 && this.f32620c.estimateSize() + j3 <= this.f32619b) {
                    this.f32620c.forEachRemaining(consumer);
                    this.f32621d = this.f32622e;
                    return;
                }
                while (j2 > this.f32621d) {
                    this.f32620c.tryAdvance(new C0684d1((byte) 25));
                    this.f32621d++;
                }
                while (this.f32621d < this.f32622e) {
                    this.f32620c.tryAdvance(consumer);
                    this.f32621d++;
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
        return AbstractC0454a.m12423m(this);
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ boolean hasCharacteristics(int i) {
        return AbstractC0454a.m12425o(this, i);
    }

    @Override // p003j$.util.Spliterator
    public final boolean tryAdvance(Consumer consumer) {
        long j;
        Objects.requireNonNull(consumer);
        long j2 = this.f32622e;
        long j3 = this.f32618a;
        if (j3 >= j2) {
            return false;
        }
        while (true) {
            j = this.f32621d;
            if (j3 <= j) {
                break;
            }
            this.f32620c.tryAdvance(new C0684d1((byte) 24));
            this.f32621d++;
        }
        if (j >= this.f32622e) {
            return false;
        }
        this.f32621d = j + 1;
        return this.f32620c.tryAdvance(consumer);
    }
}
