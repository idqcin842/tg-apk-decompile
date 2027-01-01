package p003j$.util.stream;

import java.util.Comparator;
import java.util.function.DoubleConsumer;
import java.util.function.IntConsumer;
import java.util.function.LongConsumer;
import p003j$.time.AbstractC0454a;
import p003j$.util.InterfaceC0598d1;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.u7 */
/* loaded from: classes4.dex */
public abstract class AbstractC0860u7 extends AbstractC0880w7 implements InterfaceC0598d1 {
    public AbstractC0860u7(InterfaceC0598d1 interfaceC0598d1, long j, long j2) {
        super(interfaceC0598d1, j, j2, 0L, Math.min(interfaceC0598d1.estimateSize(), j2));
    }

    /* renamed from: b */
    public Object mo12747b() {
        return new C0655a2((byte) 1);
    }

    @Override // p003j$.util.InterfaceC0598d1
    public final void forEachRemaining(Object obj) {
        Objects.requireNonNull(obj);
        long j = this.f32644e;
        long j2 = this.f32640a;
        if (j2 < j) {
            long j3 = this.f32643d;
            if (j3 < j) {
                if (j3 >= j2 && ((InterfaceC0598d1) this.f32642c).estimateSize() + j3 <= this.f32641b) {
                    ((InterfaceC0598d1) this.f32642c).forEachRemaining(obj);
                    this.f32643d = this.f32644e;
                    return;
                }
                while (j2 > this.f32643d) {
                    ((InterfaceC0598d1) this.f32642c).tryAdvance(mo12747b());
                    this.f32643d++;
                }
                while (this.f32643d < this.f32644e) {
                    ((InterfaceC0598d1) this.f32642c).tryAdvance(obj);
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

    @Override // p003j$.util.InterfaceC0598d1
    public final boolean tryAdvance(Object obj) {
        long j;
        Objects.requireNonNull(obj);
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
            ((InterfaceC0598d1) this.f32642c).tryAdvance(mo12747b());
            this.f32643d++;
        }
        if (j >= this.f32644e) {
            return false;
        }
        this.f32643d = j + 1;
        return ((InterfaceC0598d1) this.f32642c).tryAdvance(obj);
    }

    public final /* bridge */ /* synthetic */ boolean tryAdvance(IntConsumer intConsumer) {
        return tryAdvance((Object) intConsumer);
    }

    public final /* bridge */ /* synthetic */ boolean tryAdvance(LongConsumer longConsumer) {
        return tryAdvance((Object) longConsumer);
    }

    public final /* bridge */ /* synthetic */ boolean tryAdvance(DoubleConsumer doubleConsumer) {
        return tryAdvance((Object) doubleConsumer);
    }

    public final /* bridge */ /* synthetic */ void forEachRemaining(IntConsumer intConsumer) {
        forEachRemaining((Object) intConsumer);
    }

    public final /* bridge */ /* synthetic */ void forEachRemaining(LongConsumer longConsumer) {
        forEachRemaining((Object) longConsumer);
    }

    public final /* bridge */ /* synthetic */ void forEachRemaining(DoubleConsumer doubleConsumer) {
        forEachRemaining((Object) doubleConsumer);
    }
}
