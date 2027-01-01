package p003j$.util.stream;

import java.util.function.Consumer;
import java.util.function.LongConsumer;
import p003j$.time.AbstractC0454a;
import p003j$.time.C0552v;
import p003j$.util.InterfaceC0565a1;
import p003j$.util.InterfaceC0598d1;
import p003j$.util.Objects;
import p003j$.util.Spliterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.q7 */
/* loaded from: classes4.dex */
public final class C0820q7 extends AbstractC0690d7 implements InterfaceC0565a1 {
    @Override // p003j$.util.stream.AbstractC0690d7
    /* renamed from: d */
    public final void mo12694d() {
        C0869v6 c0869v6 = new C0869v6();
        this.f32367h = c0869v6;
        Objects.requireNonNull(c0869v6);
        this.f32364e = this.f32361b.m12638R(new C0810p7(c0869v6, (byte) 1));
        this.f32365f = new C0552v((byte) 11, this);
    }

    @Override // p003j$.util.stream.AbstractC0690d7
    /* renamed from: e */
    public final AbstractC0690d7 mo12695e(Spliterator spliterator) {
        return new C0820q7(this.f32361b, spliterator, this.f32360a);
    }

    @Override // p003j$.util.InterfaceC0598d1
    public final void forEachRemaining(LongConsumer longConsumer) {
        if (this.f32367h != null || this.f32368i) {
            while (tryAdvance(longConsumer)) {
            }
            return;
        }
        Objects.requireNonNull(longConsumer);
        m12693c();
        Objects.requireNonNull(longConsumer);
        C0810p7 c0810p7 = new C0810p7(longConsumer, (byte) 0);
        this.f32361b.m12637Q(this.f32363d, c0810p7);
        this.f32368i = true;
    }

    @Override // p003j$.util.InterfaceC0598d1
    public final boolean tryAdvance(LongConsumer longConsumer) {
        Objects.requireNonNull(longConsumer);
        boolean m12691a = m12691a();
        if (m12691a) {
            C0869v6 c0869v6 = (C0869v6) this.f32367h;
            long j = this.f32366g;
            int m12800k = c0869v6.m12800k(j);
            longConsumer.accept((c0869v6.f32338c == 0 && m12800k == 0) ? ((long[]) c0869v6.f32660e)[(int) j] : ((long[][]) c0869v6.f32661f)[m12800k][(int) (j - c0869v6.f32339d[m12800k])]);
        }
        return m12691a;
    }

    @Override // p003j$.util.stream.AbstractC0690d7, p003j$.util.Spliterator
    public final InterfaceC0565a1 trySplit() {
        return (InterfaceC0565a1) super.trySplit();
    }

    @Override // p003j$.util.stream.AbstractC0690d7, p003j$.util.Spliterator
    public final InterfaceC0598d1 trySplit() {
        return (InterfaceC0565a1) super.trySplit();
    }

    @Override // p003j$.util.stream.AbstractC0690d7, p003j$.util.Spliterator
    public final Spliterator trySplit() {
        return (InterfaceC0565a1) super.trySplit();
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ void forEachRemaining(Consumer consumer) {
        AbstractC0454a.m12368j(this, consumer);
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ boolean tryAdvance(Consumer consumer) {
        return AbstractC0454a.m12339A(this, consumer);
    }
}
