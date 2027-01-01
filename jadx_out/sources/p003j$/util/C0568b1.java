package p003j$.util;

import java.util.Comparator;
import java.util.Spliterator;
import java.util.function.Consumer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.b1 */
/* loaded from: classes4.dex */
public final /* synthetic */ class C0568b1 implements InterfaceC0598d1 {

    /* renamed from: a */
    public final /* synthetic */ Spliterator.OfPrimitive f32099a;

    public /* synthetic */ C0568b1(Spliterator.OfPrimitive ofPrimitive) {
        this.f32099a = ofPrimitive;
    }

    /* renamed from: a */
    public static /* synthetic */ InterfaceC0598d1 m12548a(Spliterator.OfPrimitive ofPrimitive) {
        if (ofPrimitive == null) {
            return null;
        }
        return ofPrimitive instanceof C0571c1 ? ((C0571c1) ofPrimitive).f32105a : ofPrimitive instanceof Spliterator.OfDouble ? C0650s0.m12593a((Spliterator.OfDouble) ofPrimitive) : ofPrimitive instanceof Spliterator.OfInt ? C0919v0.m12808a((Spliterator.OfInt) ofPrimitive) : ofPrimitive instanceof Spliterator.OfLong ? C0925y0.m12813a((Spliterator.OfLong) ofPrimitive) : new C0568b1(ofPrimitive);
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ int characteristics() {
        return this.f32099a.characteristics();
    }

    public final /* synthetic */ boolean equals(Object obj) {
        Spliterator.OfPrimitive ofPrimitive = this.f32099a;
        if (obj instanceof C0568b1) {
            obj = ((C0568b1) obj).f32099a;
        }
        return ofPrimitive.equals(obj);
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ long estimateSize() {
        return this.f32099a.estimateSize();
    }

    @Override // p003j$.util.InterfaceC0598d1
    public final /* synthetic */ void forEachRemaining(Object obj) {
        this.f32099a.forEachRemaining((Spliterator.OfPrimitive) obj);
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ Comparator getComparator() {
        return this.f32099a.getComparator();
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ long getExactSizeIfKnown() {
        return this.f32099a.getExactSizeIfKnown();
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ boolean hasCharacteristics(int i) {
        return this.f32099a.hasCharacteristics(i);
    }

    public final /* synthetic */ int hashCode() {
        return this.f32099a.hashCode();
    }

    @Override // p003j$.util.InterfaceC0598d1
    public final /* synthetic */ boolean tryAdvance(Object obj) {
        return this.f32099a.tryAdvance((Spliterator.OfPrimitive) obj);
    }

    @Override // p003j$.util.InterfaceC0598d1, p003j$.util.Spliterator
    public final /* synthetic */ InterfaceC0598d1 trySplit() {
        return m12548a(this.f32099a.trySplit());
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ void forEachRemaining(Consumer consumer) {
        this.f32099a.forEachRemaining(consumer);
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ boolean tryAdvance(Consumer consumer) {
        return this.f32099a.tryAdvance(consumer);
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ Spliterator trySplit() {
        return C0601e1.m12587a(this.f32099a.trySplit());
    }
}
