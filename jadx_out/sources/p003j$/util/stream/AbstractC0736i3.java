package p003j$.util.stream;

import java.util.Deque;
import java.util.function.DoubleConsumer;
import java.util.function.IntConsumer;
import java.util.function.LongConsumer;
import p003j$.util.InterfaceC0598d1;
import p003j$.util.Spliterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.i3 */
/* loaded from: classes4.dex */
public abstract class AbstractC0736i3 extends AbstractC0756k3 implements InterfaceC0598d1 {
    @Override // p003j$.util.InterfaceC0598d1
    public final void forEachRemaining(Object obj) {
        if (this.f32430a == null) {
            return;
        }
        if (this.f32433d != null) {
            while (tryAdvance(obj)) {
            }
            return;
        }
        Spliterator spliterator = this.f32432c;
        if (spliterator != null) {
            ((InterfaceC0598d1) spliterator).forEachRemaining(obj);
            return;
        }
        Deque m12764b = m12764b();
        while (true) {
            InterfaceC0715g2 interfaceC0715g2 = (InterfaceC0715g2) AbstractC0756k3.m12763a(m12764b);
            if (interfaceC0715g2 == null) {
                this.f32430a = null;
                return;
            }
            interfaceC0715g2.mo12733d(obj);
        }
    }

    @Override // p003j$.util.InterfaceC0598d1
    public final boolean tryAdvance(Object obj) {
        InterfaceC0715g2 interfaceC0715g2;
        if (!m12765c()) {
            return false;
        }
        boolean tryAdvance = ((InterfaceC0598d1) this.f32433d).tryAdvance(obj);
        if (!tryAdvance) {
            if (this.f32432c == null && (interfaceC0715g2 = (InterfaceC0715g2) AbstractC0756k3.m12763a(this.f32434e)) != null) {
                InterfaceC0598d1 spliterator = interfaceC0715g2.spliterator();
                this.f32433d = spliterator;
                return spliterator.tryAdvance(obj);
            }
            this.f32430a = null;
        }
        return tryAdvance;
    }

    public final /* bridge */ /* synthetic */ void forEachRemaining(IntConsumer intConsumer) {
        forEachRemaining((Object) intConsumer);
    }

    public final /* bridge */ /* synthetic */ void forEachRemaining(LongConsumer longConsumer) {
        forEachRemaining((Object) longConsumer);
    }

    public final /* bridge */ /* synthetic */ boolean tryAdvance(IntConsumer intConsumer) {
        return tryAdvance((Object) intConsumer);
    }

    public final /* bridge */ /* synthetic */ void forEachRemaining(DoubleConsumer doubleConsumer) {
        forEachRemaining((Object) doubleConsumer);
    }

    public final /* bridge */ /* synthetic */ boolean tryAdvance(LongConsumer longConsumer) {
        return tryAdvance((Object) longConsumer);
    }

    public final /* bridge */ /* synthetic */ boolean tryAdvance(DoubleConsumer doubleConsumer) {
        return tryAdvance((Object) doubleConsumer);
    }
}
