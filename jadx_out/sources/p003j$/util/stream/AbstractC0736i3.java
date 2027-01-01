package p003j$.util.stream;

import java.util.Deque;
import java.util.function.DoubleConsumer;
import java.util.function.IntConsumer;
import java.util.function.LongConsumer;
import p003j$.util.InterfaceC0598d1;
import p003j$.util.Spliterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.i3 */
/* loaded from: classes4.dex */
public abstract class AbstractC0736i3 extends AbstractC0756k3 implements InterfaceC0598d1 {
    @Override // p003j$.util.InterfaceC0598d1
    public final void forEachRemaining(Object obj) {
        if (this.f32452a == null) {
            return;
        }
        if (this.f32455d != null) {
            while (tryAdvance(obj)) {
            }
            return;
        }
        Spliterator spliterator = this.f32454c;
        if (spliterator != null) {
            ((InterfaceC0598d1) spliterator).forEachRemaining(obj);
            return;
        }
        Deque m12712b = m12712b();
        while (true) {
            InterfaceC0715g2 interfaceC0715g2 = (InterfaceC0715g2) AbstractC0756k3.m12711a(m12712b);
            if (interfaceC0715g2 == null) {
                this.f32452a = null;
                return;
            }
            interfaceC0715g2.mo12681d(obj);
        }
    }

    @Override // p003j$.util.InterfaceC0598d1
    public final boolean tryAdvance(Object obj) {
        InterfaceC0715g2 interfaceC0715g2;
        if (!m12713c()) {
            return false;
        }
        boolean tryAdvance = ((InterfaceC0598d1) this.f32455d).tryAdvance(obj);
        if (!tryAdvance) {
            if (this.f32454c == null && (interfaceC0715g2 = (InterfaceC0715g2) AbstractC0756k3.m12711a(this.f32456e)) != null) {
                InterfaceC0598d1 spliterator = interfaceC0715g2.spliterator();
                this.f32455d = spliterator;
                return spliterator.tryAdvance(obj);
            }
            this.f32452a = null;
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
