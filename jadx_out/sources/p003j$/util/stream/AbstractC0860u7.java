package p003j$.util.stream;

import java.util.Comparator;
import java.util.function.DoubleConsumer;
import java.util.function.IntConsumer;
import java.util.function.LongConsumer;
import p003j$.time.AbstractC0454a;
import p003j$.util.InterfaceC0598d1;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.u7 */
/* loaded from: classes4.dex */
public abstract class AbstractC0860u7 extends AbstractC0880w7 implements InterfaceC0598d1 {
    public AbstractC0860u7(InterfaceC0598d1 interfaceC0598d1, long j, long j2) {
        super(interfaceC0598d1, j, j2, 0L, Math.min(interfaceC0598d1.estimateSize(), j2));
    }

    /* renamed from: b */
    public Object mo12799b() {
        return new C0655a2((byte) 1);
    }

    @Override // p003j$.util.InterfaceC0598d1
    public final void forEachRemaining(Object obj) {
        Objects.requireNonNull(obj);
        long j = this.f32622e;
        long j2 = this.f32618a;
        if (j2 < j) {
            long j3 = this.f32621d;
            if (j3 < j) {
                if (j3 >= j2 && ((InterfaceC0598d1) this.f32620c).estimateSize() + j3 <= this.f32619b) {
                    ((InterfaceC0598d1) this.f32620c).forEachRemaining(obj);
                    this.f32621d = this.f32622e;
                    return;
                }
                while (j2 > this.f32621d) {
                    ((InterfaceC0598d1) this.f32620c).tryAdvance(mo12799b());
                    this.f32621d++;
                }
                while (this.f32621d < this.f32622e) {
                    ((InterfaceC0598d1) this.f32620c).tryAdvance(obj);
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

    @Override // p003j$.util.InterfaceC0598d1
    public final boolean tryAdvance(Object obj) {
        long j;
        Objects.requireNonNull(obj);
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
            ((InterfaceC0598d1) this.f32620c).tryAdvance(mo12799b());
            this.f32621d++;
        }
        if (j >= this.f32622e) {
            return false;
        }
        this.f32621d = j + 1;
        return ((InterfaceC0598d1) this.f32620c).tryAdvance(obj);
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
