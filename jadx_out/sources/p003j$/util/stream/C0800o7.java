package p003j$.util.stream;

import java.util.function.Consumer;
import java.util.function.IntConsumer;
import p003j$.time.AbstractC0454a;
import p003j$.time.C0552v;
import p003j$.util.InterfaceC0598d1;
import p003j$.util.InterfaceC0923x0;
import p003j$.util.Objects;
import p003j$.util.Spliterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.o7 */
/* loaded from: classes4.dex */
public final class C0800o7 extends AbstractC0690d7 implements InterfaceC0923x0 {
    @Override // p003j$.util.stream.AbstractC0690d7
    /* renamed from: d */
    public final void mo12746d() {
        C0849t6 c0849t6 = new C0849t6();
        this.f32345h = c0849t6;
        Objects.requireNonNull(c0849t6);
        this.f32342e = this.f32339b.m12690R(new C0790n7(c0849t6, (byte) 1));
        this.f32343f = new C0552v((byte) 10, this);
    }

    @Override // p003j$.util.stream.AbstractC0690d7
    /* renamed from: e */
    public final AbstractC0690d7 mo12747e(Spliterator spliterator) {
        return new C0800o7(this.f32339b, spliterator, this.f32338a);
    }

    @Override // p003j$.util.InterfaceC0598d1
    public final void forEachRemaining(IntConsumer intConsumer) {
        if (this.f32345h != null || this.f32346i) {
            while (tryAdvance(intConsumer)) {
            }
            return;
        }
        Objects.requireNonNull(intConsumer);
        m12745c();
        Objects.requireNonNull(intConsumer);
        C0790n7 c0790n7 = new C0790n7(intConsumer, (byte) 0);
        this.f32339b.m12689Q(this.f32341d, c0790n7);
        this.f32346i = true;
    }

    @Override // p003j$.util.InterfaceC0598d1
    public final boolean tryAdvance(IntConsumer intConsumer) {
        Objects.requireNonNull(intConsumer);
        boolean m12743a = m12743a();
        if (m12743a) {
            C0849t6 c0849t6 = (C0849t6) this.f32345h;
            long j = this.f32344g;
            int m12852k = c0849t6.m12852k(j);
            intConsumer.accept((c0849t6.f32316c == 0 && m12852k == 0) ? ((int[]) c0849t6.f32638e)[(int) j] : ((int[][]) c0849t6.f32639f)[m12852k][(int) (j - c0849t6.f32317d[m12852k])]);
        }
        return m12743a;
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
        AbstractC0454a.m12419i(this, consumer);
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ boolean tryAdvance(Consumer consumer) {
        return AbstractC0454a.m12436z(this, consumer);
    }
}
