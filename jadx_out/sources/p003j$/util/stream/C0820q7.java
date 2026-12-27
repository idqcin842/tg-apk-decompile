package p003j$.util.stream;

import java.util.function.Consumer;
import java.util.function.LongConsumer;
import p003j$.time.AbstractC0454a;
import p003j$.time.C0552v;
import p003j$.util.InterfaceC0565a1;
import p003j$.util.InterfaceC0598d1;
import p003j$.util.Objects;
import p003j$.util.Spliterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.q7 */
/* loaded from: classes4.dex */
public final class C0820q7 extends AbstractC0690d7 implements InterfaceC0565a1 {
    @Override // p003j$.util.stream.AbstractC0690d7
    /* renamed from: d */
    public final void mo12746d() {
        C0869v6 c0869v6 = new C0869v6();
        this.f32345h = c0869v6;
        Objects.requireNonNull(c0869v6);
        this.f32342e = this.f32339b.m12690R(new C0810p7(c0869v6, (byte) 1));
        this.f32343f = new C0552v((byte) 11, this);
    }

    @Override // p003j$.util.stream.AbstractC0690d7
    /* renamed from: e */
    public final AbstractC0690d7 mo12747e(Spliterator spliterator) {
        return new C0820q7(this.f32339b, spliterator, this.f32338a);
    }

    @Override // p003j$.util.InterfaceC0598d1
    public final void forEachRemaining(LongConsumer longConsumer) {
        if (this.f32345h != null || this.f32346i) {
            while (tryAdvance(longConsumer)) {
            }
            return;
        }
        Objects.requireNonNull(longConsumer);
        m12745c();
        Objects.requireNonNull(longConsumer);
        C0810p7 c0810p7 = new C0810p7(longConsumer, (byte) 0);
        this.f32339b.m12689Q(this.f32341d, c0810p7);
        this.f32346i = true;
    }

    @Override // p003j$.util.InterfaceC0598d1
    public final boolean tryAdvance(LongConsumer longConsumer) {
        Objects.requireNonNull(longConsumer);
        boolean m12743a = m12743a();
        if (m12743a) {
            C0869v6 c0869v6 = (C0869v6) this.f32345h;
            long j = this.f32344g;
            int m12852k = c0869v6.m12852k(j);
            longConsumer.accept((c0869v6.f32316c == 0 && m12852k == 0) ? ((long[]) c0869v6.f32638e)[(int) j] : ((long[][]) c0869v6.f32639f)[m12852k][(int) (j - c0869v6.f32317d[m12852k])]);
        }
        return m12743a;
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
        AbstractC0454a.m12420j(this, consumer);
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ boolean tryAdvance(Consumer consumer) {
        return AbstractC0454a.m12391A(this, consumer);
    }
}
