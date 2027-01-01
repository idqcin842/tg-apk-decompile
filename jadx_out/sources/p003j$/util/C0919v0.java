package p003j$.util;

import java.util.Comparator;
import java.util.Spliterator;
import java.util.function.Consumer;
import java.util.function.IntConsumer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.v0 */
/* loaded from: classes4.dex */
public final /* synthetic */ class C0919v0 implements InterfaceC0923x0 {

    /* renamed from: a */
    public final /* synthetic */ Spliterator.OfInt f32701a;

    public /* synthetic */ C0919v0(Spliterator.OfInt ofInt) {
        this.f32701a = ofInt;
    }

    /* renamed from: a */
    public static /* synthetic */ InterfaceC0923x0 m12808a(Spliterator.OfInt ofInt) {
        if (ofInt == null) {
            return null;
        }
        return ofInt instanceof C0921w0 ? ((C0921w0) ofInt).f32704a : new C0919v0(ofInt);
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ int characteristics() {
        return this.f32701a.characteristics();
    }

    public final /* synthetic */ boolean equals(Object obj) {
        Spliterator.OfInt ofInt = this.f32701a;
        if (obj instanceof C0919v0) {
            obj = ((C0919v0) obj).f32701a;
        }
        return ofInt.equals(obj);
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ long estimateSize() {
        return this.f32701a.estimateSize();
    }

    @Override // p003j$.util.InterfaceC0598d1
    public final /* synthetic */ void forEachRemaining(Object obj) {
        this.f32701a.forEachRemaining((Spliterator.OfInt) obj);
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ Comparator getComparator() {
        return this.f32701a.getComparator();
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ long getExactSizeIfKnown() {
        return this.f32701a.getExactSizeIfKnown();
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ boolean hasCharacteristics(int i) {
        return this.f32701a.hasCharacteristics(i);
    }

    public final /* synthetic */ int hashCode() {
        return this.f32701a.hashCode();
    }

    @Override // p003j$.util.InterfaceC0598d1
    public final /* synthetic */ boolean tryAdvance(Object obj) {
        return this.f32701a.tryAdvance((Spliterator.OfInt) obj);
    }

    @Override // p003j$.util.InterfaceC0923x0, p003j$.util.InterfaceC0598d1, p003j$.util.Spliterator
    public final /* synthetic */ InterfaceC0923x0 trySplit() {
        return m12808a(this.f32701a.trySplit());
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ void forEachRemaining(Consumer consumer) {
        this.f32701a.forEachRemaining((Consumer<? super Integer>) consumer);
    }

    @Override // p003j$.util.InterfaceC0923x0
    public final /* synthetic */ void forEachRemaining(IntConsumer intConsumer) {
        this.f32701a.forEachRemaining(intConsumer);
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ boolean tryAdvance(Consumer consumer) {
        return this.f32701a.tryAdvance((Consumer<? super Integer>) consumer);
    }

    @Override // p003j$.util.InterfaceC0923x0
    public final /* synthetic */ boolean tryAdvance(IntConsumer intConsumer) {
        return this.f32701a.tryAdvance(intConsumer);
    }

    @Override // p003j$.util.InterfaceC0598d1, p003j$.util.Spliterator
    public final /* synthetic */ InterfaceC0598d1 trySplit() {
        return C0568b1.m12548a(this.f32701a.trySplit());
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ Spliterator trySplit() {
        return C0601e1.m12587a(this.f32701a.trySplit());
    }
}
