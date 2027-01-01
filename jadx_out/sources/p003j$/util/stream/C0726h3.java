package p003j$.util.stream;

import java.util.function.Consumer;
import p003j$.time.AbstractC0454a;
import p003j$.util.InterfaceC0565a1;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.h3 */
/* loaded from: classes4.dex */
public final class C0726h3 extends AbstractC0736i3 implements InterfaceC0565a1 {
    @Override // p003j$.util.Spliterator
    public final /* synthetic */ void forEachRemaining(Consumer consumer) {
        AbstractC0454a.m12368j(this, consumer);
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ boolean tryAdvance(Consumer consumer) {
        return AbstractC0454a.m12339A(this, consumer);
    }
}
