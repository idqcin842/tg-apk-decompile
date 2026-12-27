package p003j$.util;

import java.util.function.DoubleConsumer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.u0 */
/* loaded from: classes4.dex */
public interface InterfaceC0916u0 extends InterfaceC0598d1 {
    void forEachRemaining(DoubleConsumer doubleConsumer);

    boolean tryAdvance(DoubleConsumer doubleConsumer);

    @Override // p003j$.util.InterfaceC0598d1, p003j$.util.Spliterator
    InterfaceC0916u0 trySplit();
}
