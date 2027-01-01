package p003j$.util.stream;

import java.util.function.Consumer;
import java.util.function.LongConsumer;
import p003j$.time.AbstractC0454a;
import p003j$.util.InterfaceC0565a1;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.z7 */
/* loaded from: classes4.dex */
public final class C0910z7 extends AbstractC0661a8 implements InterfaceC0565a1, LongConsumer {

    /* renamed from: e */
    public long f32691e;

    @Override // java.util.function.LongConsumer
    public final void accept(long j) {
        this.f32691e = j;
    }

    public final /* synthetic */ LongConsumer andThen(LongConsumer longConsumer) {
        return AbstractC0454a.m12361c(this, longConsumer);
    }

    @Override // p003j$.util.stream.AbstractC0661a8
    /* renamed from: d */
    public final void mo12652d(Object obj) {
        ((LongConsumer) obj).accept(this.f32691e);
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ void forEachRemaining(Consumer consumer) {
        AbstractC0454a.m12368j(this, consumer);
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ boolean tryAdvance(Consumer consumer) {
        return AbstractC0454a.m12339A(this, consumer);
    }

    @Override // p003j$.util.stream.AbstractC0661a8, p003j$.util.stream.AbstractC0691d8, p003j$.util.InterfaceC0598d1, p003j$.util.Spliterator
    public final /* bridge */ /* synthetic */ InterfaceC0565a1 trySplit() {
        return (InterfaceC0565a1) trySplit();
    }
}
