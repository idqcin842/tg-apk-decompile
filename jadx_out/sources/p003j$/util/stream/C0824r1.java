package p003j$.util.stream;

import java.util.function.LongConsumer;
import java.util.function.LongPredicate;
import p003j$.time.AbstractC0454a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.r1 */
/* loaded from: classes4.dex */
public final class C0824r1 extends AbstractC0844t1 implements InterfaceC0778m5 {
    @Override // p003j$.util.stream.AbstractC0844t1, p003j$.util.stream.InterfaceC0788n5
    public final void accept(long j) {
        if (this.f32585a) {
            return;
        }
        LongPredicate longPredicate = null;
        longPredicate.test(j);
        throw null;
    }

    public final /* synthetic */ LongConsumer andThen(LongConsumer longConsumer) {
        return AbstractC0454a.m12361c(this, longConsumer);
    }

    @Override // p003j$.util.stream.InterfaceC0778m5
    /* renamed from: x */
    public final /* synthetic */ void mo12709x(Long l) {
        AbstractC0876w3.m12781i(this, l);
    }

    @Override // java.util.function.Consumer
    public final /* bridge */ /* synthetic */ void accept(Object obj) {
        mo12709x((Long) obj);
    }
}
