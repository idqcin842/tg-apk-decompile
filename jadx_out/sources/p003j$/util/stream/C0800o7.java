package p003j$.util.stream;

import java.util.function.Consumer;
import java.util.function.IntConsumer;
import p003j$.time.AbstractC0454a;
import p003j$.time.C0552v;
import p003j$.util.InterfaceC0598d1;
import p003j$.util.InterfaceC0923x0;
import p003j$.util.Objects;
import p003j$.util.Spliterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.o7 */
/* loaded from: classes4.dex */
public final class C0800o7 extends AbstractC0690d7 implements InterfaceC0923x0 {
    @Override // p003j$.util.stream.AbstractC0690d7
    /* renamed from: d */
    public final void mo12694d() {
        C0849t6 c0849t6 = new C0849t6();
        this.f32367h = c0849t6;
        Objects.requireNonNull(c0849t6);
        this.f32364e = this.f32361b.m12638R(new C0790n7(c0849t6, (byte) 1));
        this.f32365f = new C0552v((byte) 10, this);
    }

    @Override // p003j$.util.stream.AbstractC0690d7
    /* renamed from: e */
    public final AbstractC0690d7 mo12695e(Spliterator spliterator) {
        return new C0800o7(this.f32361b, spliterator, this.f32360a);
    }

    @Override // p003j$.util.InterfaceC0598d1
    public final void forEachRemaining(IntConsumer intConsumer) {
        if (this.f32367h != null || this.f32368i) {
            while (tryAdvance(intConsumer)) {
            }
            return;
        }
        Objects.requireNonNull(intConsumer);
        m12693c();
        Objects.requireNonNull(intConsumer);
        C0790n7 c0790n7 = new C0790n7(intConsumer, (byte) 0);
        this.f32361b.m12637Q(this.f32363d, c0790n7);
        this.f32368i = true;
    }

    @Override // p003j$.util.InterfaceC0598d1
    public final boolean tryAdvance(IntConsumer intConsumer) {
        Objects.requireNonNull(intConsumer);
        boolean m12691a = m12691a();
        if (m12691a) {
            C0849t6 c0849t6 = (C0849t6) this.f32367h;
            long j = this.f32366g;
            int m12800k = c0849t6.m12800k(j);
            intConsumer.accept((c0849t6.f32338c == 0 && m12800k == 0) ? ((int[]) c0849t6.f32660e)[(int) j] : ((int[][]) c0849t6.f32661f)[m12800k][(int) (j - c0849t6.f32339d[m12800k])]);
        }
        return m12691a;
    }

    @Override // p003j$.util.stream.AbstractC0690d7, p003j$.util.Spliterator
    public final InterfaceC0923x0 trySplit() {
        return (InterfaceC0923x0) super.trySplit();
    }

    @Override // p003j$.util.stream.AbstractC0690d7, p003j$.util.Spliterator
    public final InterfaceC0598d1 trySplit() {
        return (InterfaceC0923x0) super.trySplit();
    }

    @Override // p003j$.util.stream.AbstractC0690d7, p003j$.util.Spliterator
    public final Spliterator trySplit() {
        return (InterfaceC0923x0) super.trySplit();
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ void forEachRemaining(Consumer consumer) {
        AbstractC0454a.m12367i(this, consumer);
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ boolean tryAdvance(Consumer consumer) {
        return AbstractC0454a.m12384z(this, consumer);
    }
}
