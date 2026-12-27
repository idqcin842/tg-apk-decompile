package p003j$.util.stream;

import java.util.function.Consumer;
import java.util.function.IntConsumer;
import p003j$.time.AbstractC0454a;
import p003j$.util.InterfaceC0923x0;
import p003j$.util.Spliterator;
import p003j$.util.function.IntConsumer$CC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.y7 */
/* loaded from: classes4.dex */
public final class C0900y7 extends AbstractC0661a8 implements InterfaceC0923x0, IntConsumer {

    /* renamed from: e */
    public int f32656e;

    @Override // java.util.function.IntConsumer
    public final void accept(int i) {
        this.f32656e = i;
    }

    public final /* synthetic */ IntConsumer andThen(IntConsumer intConsumer) {
        return IntConsumer$CC.$default$andThen(this, intConsumer);
    }

    @Override // p003j$.util.stream.AbstractC0691d8
    /* renamed from: b */
    public final Spliterator mo12717b(Spliterator spliterator) {
        return new C0900y7((InterfaceC0923x0) spliterator, this);
    }

    @Override // p003j$.util.stream.AbstractC0661a8
    /* renamed from: d */
    public final void mo12704d(Object obj) {
        ((IntConsumer) obj).accept(this.f32656e);
    }

    @Override // p003j$.util.stream.AbstractC0661a8
    /* renamed from: e */
    public final AbstractC0730h7 mo12705e() {
        return new C0710f7();
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ void forEachRemaining(Consumer consumer) {
        AbstractC0454a.m12419i(this, consumer);
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ boolean tryAdvance(Consumer consumer) {
        return AbstractC0454a.m12436z(this, consumer);
    }

    @Override // p003j$.util.stream.AbstractC0661a8, p003j$.util.stream.AbstractC0691d8, p003j$.util.InterfaceC0598d1, p003j$.util.Spliterator
    public final /* bridge */ /* synthetic */ InterfaceC0923x0 trySplit() {
        return (InterfaceC0923x0) trySplit();
    }
}
