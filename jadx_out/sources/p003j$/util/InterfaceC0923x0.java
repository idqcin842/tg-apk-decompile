package p003j$.util;

import java.util.function.IntConsumer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.x0 */
/* loaded from: classes4.dex */
public interface InterfaceC0923x0 extends InterfaceC0598d1 {
    void forEachRemaining(IntConsumer intConsumer);

    boolean tryAdvance(IntConsumer intConsumer);

    @Override // p003j$.util.InterfaceC0598d1, p003j$.util.Spliterator
    InterfaceC0923x0 trySplit();
}
