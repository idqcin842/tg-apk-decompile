package p003j$.util;

import java.util.Comparator;
import java.util.Spliterator;
import java.util.function.Consumer;
import p003j$.util.Spliterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.c1 */
/* loaded from: classes4.dex */
public final /* synthetic */ class C0571c1 implements Spliterator.OfPrimitive {

    /* renamed from: a */
    public final /* synthetic */ InterfaceC0598d1 f32083a;

    public /* synthetic */ C0571c1(InterfaceC0598d1 interfaceC0598d1) {
        this.f32083a = interfaceC0598d1;
    }

    /* renamed from: a */
    public static /* synthetic */ Spliterator.OfPrimitive m12601a(InterfaceC0598d1 interfaceC0598d1) {
        if (interfaceC0598d1 == null) {
            return null;
        }
        return interfaceC0598d1 instanceof C0568b1 ? ((C0568b1) interfaceC0598d1).f32077a : interfaceC0598d1 instanceof InterfaceC0916u0 ? C0913t0.m12858a((InterfaceC0916u0) interfaceC0598d1) : interfaceC0598d1 instanceof InterfaceC0923x0 ? C0921w0.m12863a((InterfaceC0923x0) interfaceC0598d1) : interfaceC0598d1 instanceof InterfaceC0565a1 ? C0927z0.m12867a((InterfaceC0565a1) interfaceC0598d1) : new C0571c1(interfaceC0598d1);
    }

    @Override // java.util.Spliterator
    public final /* synthetic */ int characteristics() {
        return this.f32083a.characteristics();
    }

    public final /* synthetic */ boolean equals(Object obj) {
        InterfaceC0598d1 interfaceC0598d1 = this.f32083a;
        if (obj instanceof C0571c1) {
            obj = ((C0571c1) obj).f32083a;
        }
        return interfaceC0598d1.equals(obj);
    }

    @Override // java.util.Spliterator
    public final /* synthetic */ long estimateSize() {
        return this.f32083a.estimateSize();
    }

    @Override // java.util.Spliterator.OfPrimitive
    public final /* synthetic */ void forEachRemaining(Object obj) {
        this.f32083a.forEachRemaining(obj);
    }

    @Override // java.util.Spliterator
    public final /* synthetic */ Comparator getComparator() {
        return this.f32083a.getComparator();
    }

    @Override // java.util.Spliterator
    public final /* synthetic */ long getExactSizeIfKnown() {
        return this.f32083a.getExactSizeIfKnown();
    }

    @Override // java.util.Spliterator
    public final /* synthetic */ boolean hasCharacteristics(int i) {
        return this.f32083a.hasCharacteristics(i);
    }

    public final /* synthetic */ int hashCode() {
        return this.f32083a.hashCode();
    }

    @Override // java.util.Spliterator.OfPrimitive
    public final /* synthetic */ boolean tryAdvance(Object obj) {
        return this.f32083a.tryAdvance(obj);
    }

    @Override // java.util.Spliterator.OfPrimitive, java.util.Spliterator
    public final /* synthetic */ Spliterator.OfPrimitive trySplit() {
        return m12601a(this.f32083a.trySplit());
    }

    @Override // java.util.Spliterator
    public final /* synthetic */ void forEachRemaining(Consumer consumer) {
        this.f32083a.forEachRemaining(consumer);
    }

    @Override // java.util.Spliterator
    public final /* synthetic */ boolean tryAdvance(Consumer consumer) {
        return this.f32083a.tryAdvance(consumer);
    }

    @Override // java.util.Spliterator.OfPrimitive, java.util.Spliterator
    public final /* synthetic */ Spliterator trySplit() {
        return Spliterator.Wrapper.convert(this.f32083a.trySplit());
    }
}
