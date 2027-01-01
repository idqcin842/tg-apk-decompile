package p003j$.util;

import java.util.function.DoubleConsumer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.u0 */
/* loaded from: classes4.dex */
public interface InterfaceC0916u0 extends InterfaceC0598d1 {
    void forEachRemaining(DoubleConsumer doubleConsumer);

    boolean tryAdvance(DoubleConsumer doubleConsumer);

    @Override // p003j$.util.InterfaceC0598d1, p003j$.util.Spliterator
    InterfaceC0916u0 trySplit();
}
