package p003j$.util.stream;

import java.util.Deque;
import java.util.function.Consumer;
import p003j$.util.Spliterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.j3 */
/* loaded from: classes4.dex */
public final class C0746j3 extends AbstractC0756k3 {
    @Override // p003j$.util.Spliterator
    public final void forEachRemaining(Consumer consumer) {
        if (this.f32452a == null) {
            return;
        }
        if (this.f32455d != null) {
            while (tryAdvance(consumer)) {
            }
            return;
        }
        Spliterator spliterator = this.f32454c;
        if (spliterator != null) {
            spliterator.forEachRemaining(consumer);
            return;
        }
        Deque m12712b = m12712b();
        while (true) {
            InterfaceC0725h2 m12711a = AbstractC0756k3.m12711a(m12712b);
            if (m12711a == null) {
                this.f32452a = null;
                return;
            }
            m12711a.forEach(consumer);
        }
    }

    @Override // p003j$.util.Spliterator
    public final boolean tryAdvance(Consumer consumer) {
        InterfaceC0725h2 m12711a;
        if (!m12713c()) {
            return false;
        }
        boolean tryAdvance = this.f32455d.tryAdvance(consumer);
        if (!tryAdvance) {
            if (this.f32454c == null && (m12711a = AbstractC0756k3.m12711a(this.f32456e)) != null) {
                Spliterator spliterator = m12711a.spliterator();
                this.f32455d = spliterator;
                return spliterator.tryAdvance(consumer);
            }
            this.f32452a = null;
        }
        return tryAdvance;
    }
}
