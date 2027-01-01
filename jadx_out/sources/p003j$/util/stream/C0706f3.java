package p003j$.util.stream;

import java.util.function.Consumer;
import p003j$.time.AbstractC0454a;
import p003j$.util.InterfaceC0916u0;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.f3 */
/* loaded from: classes4.dex */
public final class C0706f3 extends AbstractC0736i3 implements InterfaceC0916u0 {
    @Override // p003j$.util.Spliterator
    public final /* synthetic */ void forEachRemaining(Consumer consumer) {
        AbstractC0454a.m12366h(this, consumer);
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ boolean tryAdvance(Consumer consumer) {
        return AbstractC0454a.m12383y(this, consumer);
    }
}
