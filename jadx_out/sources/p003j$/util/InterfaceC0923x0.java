package p003j$.util;

import java.util.function.IntConsumer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.x0 */
/* loaded from: classes4.dex */
public interface InterfaceC0923x0 extends InterfaceC0598d1 {
    void forEachRemaining(IntConsumer intConsumer);

    boolean tryAdvance(IntConsumer intConsumer);

    @Override // p003j$.util.InterfaceC0598d1, p003j$.util.Spliterator
    InterfaceC0923x0 trySplit();
}
