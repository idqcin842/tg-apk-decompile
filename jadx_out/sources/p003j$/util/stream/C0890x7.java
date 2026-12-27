package p003j$.util.stream;

import java.util.function.Consumer;
import java.util.function.DoubleConsumer;
import p003j$.time.AbstractC0454a;
import p003j$.util.InterfaceC0916u0;
import p003j$.util.Spliterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.x7 */
/* loaded from: classes4.dex */
public final class C0890x7 extends AbstractC0661a8 implements InterfaceC0916u0, DoubleConsumer {

    /* renamed from: e */
    public double f32640e;

    @Override // java.util.function.DoubleConsumer
    public final void accept(double d) {
        this.f32640e = d;
    }

    public final /* synthetic */ DoubleConsumer andThen(DoubleConsumer doubleConsumer) {
        return AbstractC0454a.m12412b(this, doubleConsumer);
    }

    @Override // p003j$.util.stream.AbstractC0691d8
    /* renamed from: b */
    public final Spliterator mo12717b(Spliterator spliterator) {
        return new C0890x7((InterfaceC0916u0) spliterator, this);
    }

    @Override // p003j$.util.stream.AbstractC0661a8
    /* renamed from: d */
    public final void mo12704d(Object obj) {
        ((DoubleConsumer) obj).accept(this.f32640e);
    }

    @Override // p003j$.util.stream.AbstractC0661a8
    /* renamed from: e */
    public final AbstractC0730h7 mo12705e() {
        return new C0700e7();
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ void forEachRemaining(Consumer consumer) {
        AbstractC0454a.m12418h(this, consumer);
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ boolean tryAdvance(Consumer consumer) {
        return AbstractC0454a.m12435y(this, consumer);
    }

    @Override // p003j$.util.stream.AbstractC0661a8, p003j$.util.stream.AbstractC0691d8, p003j$.util.InterfaceC0598d1, p003j$.util.Spliterator
    public final /* bridge */ /* synthetic */ InterfaceC0916u0 trySplit() {
        return (InterfaceC0916u0) trySplit();
    }
}
