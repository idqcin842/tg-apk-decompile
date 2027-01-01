package p003j$.util.stream;

import java.util.function.IntConsumer;
import java.util.function.IntPredicate;
import p003j$.util.function.IntConsumer$CC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.q1 */
/* loaded from: classes4.dex */
public final class C0814q1 extends AbstractC0844t1 implements InterfaceC0768l5 {
    @Override // p003j$.util.stream.AbstractC0844t1, p003j$.util.stream.InterfaceC0788n5
    public final void accept(int i) {
        if (this.f32585a) {
            return;
        }
        IntPredicate intPredicate = null;
        intPredicate.test(i);
        throw null;
    }

    public final /* synthetic */ IntConsumer andThen(IntConsumer intConsumer) {
        return IntConsumer$CC.$default$andThen(this, intConsumer);
    }

    @Override // p003j$.util.stream.InterfaceC0768l5
    /* renamed from: o */
    public final /* synthetic */ void mo12690o(Integer num) {
        AbstractC0876w3.m12779g(this, num);
    }

    @Override // java.util.function.Consumer
    public final /* bridge */ /* synthetic */ void accept(Object obj) {
        mo12690o((Integer) obj);
    }
}
