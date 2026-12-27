package p003j$.util;

import java.util.Comparator;
import java.util.Spliterator;
import java.util.function.Consumer;
import java.util.function.DoubleConsumer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.s0 */
/* loaded from: classes4.dex */
public final /* synthetic */ class C0650s0 implements InterfaceC0916u0 {

    /* renamed from: a */
    public final /* synthetic */ Spliterator.OfDouble f32249a;

    public /* synthetic */ C0650s0(Spliterator.OfDouble ofDouble) {
        this.f32249a = ofDouble;
    }

    /* renamed from: a */
    public static /* synthetic */ InterfaceC0916u0 m12645a(Spliterator.OfDouble ofDouble) {
        if (ofDouble == null) {
            return null;
        }
        return ofDouble instanceof C0913t0 ? ((C0913t0) ofDouble).f32676a : new C0650s0(ofDouble);
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ int characteristics() {
        return this.f32249a.characteristics();
    }

    public final /* synthetic */ boolean equals(Object obj) {
        Spliterator.OfDouble ofDouble = this.f32249a;
        if (obj instanceof C0650s0) {
            obj = ((C0650s0) obj).f32249a;
        }
        return ofDouble.equals(obj);
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ long estimateSize() {
        return this.f32249a.estimateSize();
    }

    @Override // p003j$.util.InterfaceC0598d1
    public final /* synthetic */ void forEachRemaining(Object obj) {
        this.f32249a.forEachRemaining((Spliterator.OfDouble) obj);
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ Comparator getComparator() {
        return this.f32249a.getComparator();
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ long getExactSizeIfKnown() {
        return this.f32249a.getExactSizeIfKnown();
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ boolean hasCharacteristics(int i) {
        return this.f32249a.hasCharacteristics(i);
    }

    public final /* synthetic */ int hashCode() {
        return this.f32249a.hashCode();
    }

    @Override // p003j$.util.InterfaceC0598d1
    public final /* synthetic */ boolean tryAdvance(Object obj) {
        return this.f32249a.tryAdvance((Spliterator.OfDouble) obj);
    }

    @Override // p003j$.util.InterfaceC0916u0, p003j$.util.InterfaceC0598d1, p003j$.util.Spliterator
    public final /* synthetic */ InterfaceC0916u0 trySplit() {
        return m12645a(this.f32249a.trySplit());
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ void forEachRemaining(Consumer consumer) {
        this.f32249a.forEachRemaining((Consumer<? super Double>) consumer);
    }

    @Override // p003j$.util.InterfaceC0916u0
    public final /* synthetic */ void forEachRemaining(DoubleConsumer doubleConsumer) {
        this.f32249a.forEachRemaining(doubleConsumer);
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ boolean tryAdvance(Consumer consumer) {
        return this.f32249a.tryAdvance((Consumer<? super Double>) consumer);
    }

    @Override // p003j$.util.InterfaceC0916u0
    public final /* synthetic */ boolean tryAdvance(DoubleConsumer doubleConsumer) {
        return this.f32249a.tryAdvance(doubleConsumer);
    }

    @Override // p003j$.util.InterfaceC0598d1, p003j$.util.Spliterator
    public final /* synthetic */ InterfaceC0598d1 trySplit() {
        return C0568b1.m12600a(this.f32249a.trySplit());
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ Spliterator trySplit() {
        return C0601e1.m12639a(this.f32249a.trySplit());
    }
}
