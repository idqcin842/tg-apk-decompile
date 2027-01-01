package p003j$.util;

import java.util.Comparator;
import java.util.Spliterator;
import java.util.function.Consumer;
import p003j$.util.Spliterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.c1 */
/* loaded from: classes4.dex */
public final /* synthetic */ class C0571c1 implements Spliterator.OfPrimitive {

    /* renamed from: a */
    public final /* synthetic */ InterfaceC0598d1 f32105a;

    public /* synthetic */ C0571c1(InterfaceC0598d1 interfaceC0598d1) {
        this.f32105a = interfaceC0598d1;
    }

    /* renamed from: a */
    public static /* synthetic */ Spliterator.OfPrimitive m12549a(InterfaceC0598d1 interfaceC0598d1) {
        if (interfaceC0598d1 == null) {
            return null;
        }
        return interfaceC0598d1 instanceof C0568b1 ? ((C0568b1) interfaceC0598d1).f32099a : interfaceC0598d1 instanceof InterfaceC0916u0 ? C0913t0.m12806a((InterfaceC0916u0) interfaceC0598d1) : interfaceC0598d1 instanceof InterfaceC0923x0 ? C0921w0.m12811a((InterfaceC0923x0) interfaceC0598d1) : interfaceC0598d1 instanceof InterfaceC0565a1 ? C0927z0.m12815a((InterfaceC0565a1) interfaceC0598d1) : new C0571c1(interfaceC0598d1);
    }

    @Override // java.util.Spliterator
    public final /* synthetic */ int characteristics() {
        return this.f32105a.characteristics();
    }

    public final /* synthetic */ boolean equals(Object obj) {
        InterfaceC0598d1 interfaceC0598d1 = this.f32105a;
        if (obj instanceof C0571c1) {
            obj = ((C0571c1) obj).f32105a;
        }
        return interfaceC0598d1.equals(obj);
    }

    @Override // java.util.Spliterator
    public final /* synthetic */ long estimateSize() {
        return this.f32105a.estimateSize();
    }

    @Override // java.util.Spliterator.OfPrimitive
    public final /* synthetic */ void forEachRemaining(Object obj) {
        this.f32105a.forEachRemaining(obj);
    }

    @Override // java.util.Spliterator
    public final /* synthetic */ Comparator getComparator() {
        return this.f32105a.getComparator();
    }

    @Override // java.util.Spliterator
    public final /* synthetic */ long getExactSizeIfKnown() {
        return this.f32105a.getExactSizeIfKnown();
    }

    @Override // java.util.Spliterator
    public final /* synthetic */ boolean hasCharacteristics(int i) {
        return this.f32105a.hasCharacteristics(i);
    }

    public final /* synthetic */ int hashCode() {
        return this.f32105a.hashCode();
    }

    @Override // java.util.Spliterator.OfPrimitive
    public final /* synthetic */ boolean tryAdvance(Object obj) {
        return this.f32105a.tryAdvance(obj);
    }

    @Override // java.util.Spliterator.OfPrimitive, java.util.Spliterator
    public final /* synthetic */ Spliterator.OfPrimitive trySplit() {
        return m12549a(this.f32105a.trySplit());
    }

    @Override // java.util.Spliterator
    public final /* synthetic */ void forEachRemaining(Consumer consumer) {
        this.f32105a.forEachRemaining(consumer);
    }

    @Override // java.util.Spliterator
    public final /* synthetic */ boolean tryAdvance(Consumer consumer) {
        return this.f32105a.tryAdvance(consumer);
    }

    @Override // java.util.Spliterator.OfPrimitive, java.util.Spliterator
    public final /* synthetic */ Spliterator trySplit() {
        return Spliterator.Wrapper.convert(this.f32105a.trySplit());
    }
}
