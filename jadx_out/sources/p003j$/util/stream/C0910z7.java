package p003j$.util.stream;

import java.util.function.Consumer;
import java.util.function.LongConsumer;
import p003j$.time.AbstractC0454a;
import p003j$.util.InterfaceC0565a1;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.z7 */
/* loaded from: classes4.dex */
public final class C0910z7 extends AbstractC0661a8 implements InterfaceC0565a1, LongConsumer {

    /* renamed from: e */
    public long f32669e;

    @Override // java.util.function.LongConsumer
    public final void accept(long j) {
        this.f32669e = j;
    }

    public final /* synthetic */ LongConsumer andThen(LongConsumer longConsumer) {
        return AbstractC0454a.m12413c(this, longConsumer);
    }

    @Override // p003j$.util.stream.AbstractC0661a8
    /* renamed from: d */
    public final void mo12704d(Object obj) {
        ((LongConsumer) obj).accept(this.f32669e);
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ void forEachRemaining(Consumer consumer) {
        AbstractC0454a.m12420j(this, consumer);
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ boolean tryAdvance(Consumer consumer) {
        return AbstractC0454a.m12391A(this, consumer);
    }

    @Override // p003j$.util.stream.AbstractC0661a8, p003j$.util.stream.AbstractC0691d8, p003j$.util.InterfaceC0598d1, p003j$.util.Spliterator
    public final /* bridge */ /* synthetic */ InterfaceC0565a1 trySplit() {
        return (InterfaceC0565a1) trySplit();
    }
}
