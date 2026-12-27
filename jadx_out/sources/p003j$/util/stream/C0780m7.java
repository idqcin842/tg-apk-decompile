package p003j$.util.stream;

import java.util.function.Consumer;
import java.util.function.DoubleConsumer;
import p003j$.time.AbstractC0454a;
import p003j$.util.InterfaceC0598d1;
import p003j$.util.InterfaceC0916u0;
import p003j$.util.Objects;
import p003j$.util.Spliterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.m7 */
/* loaded from: classes4.dex */
public final class C0780m7 extends AbstractC0690d7 implements InterfaceC0916u0 {
    @Override // p003j$.util.InterfaceC0598d1
    public final void forEachRemaining(DoubleConsumer doubleConsumer) {
        if (this.f32345h != null || this.f32346i) {
            while (tryAdvance(doubleConsumer)) {
            }
            return;
        }
        Objects.requireNonNull(doubleConsumer);
        m12745c();
        Objects.requireNonNull(doubleConsumer);
        C0770l7 c0770l7 = new C0770l7(doubleConsumer, (byte) 0);
        this.f32339b.m12689Q(this.f32341d, c0770l7);
        this.f32346i = true;
    }

    @Override // p003j$.util.InterfaceC0598d1
    public final boolean tryAdvance(DoubleConsumer doubleConsumer) {
        Objects.requireNonNull(doubleConsumer);
        boolean m12743a = m12743a();
        if (m12743a) {
            C0829r6 c0829r6 = (C0829r6) this.f32345h;
            long j = this.f32344g;
            int m12852k = c0829r6.m12852k(j);
            doubleConsumer.accept((c0829r6.f32316c == 0 && m12852k == 0) ? ((double[]) c0829r6.f32638e)[(int) j] : ((double[][]) c0829r6.f32639f)[m12852k][(int) (j - c0829r6.f32317d[m12852k])]);
        }
        return m12743a;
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
        AbstractC0454a.m12418h(this, consumer);
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ boolean tryAdvance(Consumer consumer) {
        return AbstractC0454a.m12435y(this, consumer);
    }
}
