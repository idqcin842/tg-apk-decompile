package p003j$.util;

import java.util.function.Consumer;
import java.util.function.DoubleConsumer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.h0 */
/* loaded from: classes4.dex */
public interface InterfaceC0617h0 extends InterfaceC0644q0 {
    @Override // java.util.Iterator, p003j$.util.InterfaceC0924y
    void forEachRemaining(Consumer consumer);

    void forEachRemaining(DoubleConsumer doubleConsumer);

    @Override // java.util.Iterator
    Double next();

    double nextDouble();
}
