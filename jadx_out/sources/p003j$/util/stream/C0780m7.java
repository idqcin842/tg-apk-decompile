package p003j$.util.stream;

import java.util.function.Consumer;
import java.util.function.DoubleConsumer;
import p003j$.time.AbstractC0454a;
import p003j$.util.InterfaceC0598d1;
import p003j$.util.InterfaceC0916u0;
import p003j$.util.Objects;
import p003j$.util.Spliterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.m7 */
/* loaded from: classes4.dex */
public final class C0780m7 extends AbstractC0690d7 implements InterfaceC0916u0 {
    @Override // p003j$.util.InterfaceC0598d1
    public final void forEachRemaining(DoubleConsumer doubleConsumer) {
        if (this.f32367h != null || this.f32368i) {
            while (tryAdvance(doubleConsumer)) {
            }
            return;
        }
        Objects.requireNonNull(doubleConsumer);
        m12693c();
        Objects.requireNonNull(doubleConsumer);
        C0770l7 c0770l7 = new C0770l7(doubleConsumer, (byte) 0);
        this.f32361b.m12637Q(this.f32363d, c0770l7);
        this.f32368i = true;
    }

    @Override // p003j$.util.InterfaceC0598d1
    public final boolean tryAdvance(DoubleConsumer doubleConsumer) {
        Objects.requireNonNull(doubleConsumer);
        boolean m12691a = m12691a();
        if (m12691a) {
            C0829r6 c0829r6 = (C0829r6) this.f32367h;
            long j = this.f32366g;
            int m12800k = c0829r6.m12800k(j);
            doubleConsumer.accept((c0829r6.f32338c == 0 && m12800k == 0) ? ((double[]) c0829r6.f32660e)[(int) j] : ((double[][]) c0829r6.f32661f)[m12800k][(int) (j - c0829r6.f32339d[m12800k])]);
        }
        return m12691a;
    }

    @Override // p003j$.util.stream.AbstractC0690d7, p003j$.util.Spliterator
    public final InterfaceC0916u0 trySplit() {
        return (InterfaceC0916u0) super.trySplit();
    }

    @Override // p003j$.util.stream.AbstractC0690d7, p003j$.util.Spliterator
    public final InterfaceC0598d1 trySplit() {
        return (InterfaceC0916u0) super.trySplit();
    }

    @Override // p003j$.util.stream.AbstractC0690d7, p003j$.util.Spliterator
    public final Spliterator trySplit() {
        return (InterfaceC0916u0) super.trySplit();
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ void forEachRemaining(Consumer consumer) {
        AbstractC0454a.m12366h(this, consumer);
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ boolean tryAdvance(Consumer consumer) {
        return AbstractC0454a.m12383y(this, consumer);
    }
}
