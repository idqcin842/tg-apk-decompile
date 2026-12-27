package p003j$.util;

import java.util.function.Consumer;
import java.util.function.DoubleConsumer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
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
