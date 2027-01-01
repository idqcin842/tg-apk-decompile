package p003j$.util.stream;

import java.util.function.Consumer;
import java.util.function.IntConsumer;
import p003j$.time.AbstractC0454a;
import p003j$.util.InterfaceC0923x0;
import p003j$.util.Spliterator;
import p003j$.util.function.IntConsumer$CC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.y7 */
/* loaded from: classes4.dex */
public final class C0900y7 extends AbstractC0661a8 implements InterfaceC0923x0, IntConsumer {

    /* renamed from: e */
    public int f32678e;

    @Override // java.util.function.IntConsumer
    public final void accept(int i) {
        this.f32678e = i;
    }

    public final /* synthetic */ IntConsumer andThen(IntConsumer intConsumer) {
        return IntConsumer$CC.$default$andThen(this, intConsumer);
    }

    @Override // p003j$.util.stream.AbstractC0691d8
    /* renamed from: b */
    public final Spliterator mo12665b(Spliterator spliterator) {
        return new C0900y7((InterfaceC0923x0) spliterator, this);
    }

    @Override // p003j$.util.stream.AbstractC0661a8
    /* renamed from: d */
    public final void mo12652d(Object obj) {
        ((IntConsumer) obj).accept(this.f32678e);
    }

    @Override // p003j$.util.stream.AbstractC0661a8
    /* renamed from: e */
    public final AbstractC0730h7 mo12653e() {
        return new C0710f7();
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ void forEachRemaining(Consumer consumer) {
        AbstractC0454a.m12367i(this, consumer);
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ boolean tryAdvance(Consumer consumer) {
        return AbstractC0454a.m12384z(this, consumer);
    }

    @Override // p003j$.util.stream.AbstractC0661a8, p003j$.util.stream.AbstractC0691d8, p003j$.util.InterfaceC0598d1, p003j$.util.Spliterator
    public final /* bridge */ /* synthetic */ InterfaceC0923x0 trySplit() {
        return (InterfaceC0923x0) trySplit();
    }
}
