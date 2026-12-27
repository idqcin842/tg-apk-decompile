package p003j$.util.stream;

import java.util.Deque;
import java.util.function.Consumer;
import p003j$.util.Spliterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.j3 */
/* loaded from: classes4.dex */
public final class C0746j3 extends AbstractC0756k3 {
    @Override // p003j$.util.Spliterator
    public final void forEachRemaining(Consumer consumer) {
        if (this.f32430a == null) {
            return;
        }
        if (this.f32433d != null) {
            while (tryAdvance(consumer)) {
            }
            return;
        }
        Spliterator spliterator = this.f32432c;
        if (spliterator != null) {
            spliterator.forEachRemaining(consumer);
            return;
        }
        Deque m12764b = m12764b();
        while (true) {
            InterfaceC0725h2 m12763a = AbstractC0756k3.m12763a(m12764b);
            if (m12763a == null) {
                this.f32430a = null;
                return;
            }
            m12763a.forEach(consumer);
        }
    }

    @Override // p003j$.util.Spliterator
    public final boolean tryAdvance(Consumer consumer) {
        InterfaceC0725h2 m12763a;
        if (!m12765c()) {
            return false;
        }
        boolean tryAdvance = this.f32433d.tryAdvance(consumer);
        if (!tryAdvance) {
            if (this.f32432c == null && (m12763a = AbstractC0756k3.m12763a(this.f32434e)) != null) {
                Spliterator spliterator = m12763a.spliterator();
                this.f32433d = spliterator;
                return spliterator.tryAdvance(consumer);
            }
            this.f32430a = null;
        }
        return tryAdvance;
    }
}
