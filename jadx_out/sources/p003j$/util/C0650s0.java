package p003j$.util;

import java.util.Comparator;
import java.util.Spliterator;
import java.util.function.Consumer;
import java.util.function.DoubleConsumer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.s0 */
/* loaded from: classes4.dex */
public final /* synthetic */ class C0650s0 implements InterfaceC0916u0 {

    /* renamed from: a */
    public final /* synthetic */ Spliterator.OfDouble f32271a;

    public /* synthetic */ C0650s0(Spliterator.OfDouble ofDouble) {
        this.f32271a = ofDouble;
    }

    /* renamed from: a */
    public static /* synthetic */ InterfaceC0916u0 m12593a(Spliterator.OfDouble ofDouble) {
        if (ofDouble == null) {
            return null;
        }
        return ofDouble instanceof C0913t0 ? ((C0913t0) ofDouble).f32698a : new C0650s0(ofDouble);
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ int characteristics() {
        return this.f32271a.characteristics();
    }

    public final /* synthetic */ boolean equals(Object obj) {
        Spliterator.OfDouble ofDouble = this.f32271a;
        if (obj instanceof C0650s0) {
            obj = ((C0650s0) obj).f32271a;
        }
        return ofDouble.equals(obj);
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ long estimateSize() {
        return this.f32271a.estimateSize();
    }

    @Override // p003j$.util.InterfaceC0598d1
    public final /* synthetic */ void forEachRemaining(Object obj) {
        this.f32271a.forEachRemaining((Spliterator.OfDouble) obj);
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ Comparator getComparator() {
        return this.f32271a.getComparator();
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ long getExactSizeIfKnown() {
        return this.f32271a.getExactSizeIfKnown();
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ boolean hasCharacteristics(int i) {
        return this.f32271a.hasCharacteristics(i);
    }

    public final /* synthetic */ int hashCode() {
        return this.f32271a.hashCode();
    }

    @Override // p003j$.util.InterfaceC0598d1
    public final /* synthetic */ boolean tryAdvance(Object obj) {
        return this.f32271a.tryAdvance((Spliterator.OfDouble) obj);
    }

    @Override // p003j$.util.InterfaceC0916u0, p003j$.util.InterfaceC0598d1, p003j$.util.Spliterator
    public final /* synthetic */ InterfaceC0916u0 trySplit() {
        return m12593a(this.f32271a.trySplit());
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ void forEachRemaining(Consumer consumer) {
        this.f32271a.forEachRemaining((Consumer<? super Double>) consumer);
    }

    @Override // p003j$.util.InterfaceC0916u0
    public final /* synthetic */ void forEachRemaining(DoubleConsumer doubleConsumer) {
        this.f32271a.forEachRemaining(doubleConsumer);
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ boolean tryAdvance(Consumer consumer) {
        return this.f32271a.tryAdvance((Consumer<? super Double>) consumer);
    }

    @Override // p003j$.util.InterfaceC0916u0
    public final /* synthetic */ boolean tryAdvance(DoubleConsumer doubleConsumer) {
        return this.f32271a.tryAdvance(doubleConsumer);
    }

    @Override // p003j$.util.InterfaceC0598d1, p003j$.util.Spliterator
    public final /* synthetic */ InterfaceC0598d1 trySplit() {
        return C0568b1.m12548a(this.f32271a.trySplit());
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ Spliterator trySplit() {
        return C0601e1.m12587a(this.f32271a.trySplit());
    }
}
