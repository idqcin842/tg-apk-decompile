package p003j$.util;

import java.util.Comparator;
import java.util.Spliterator;
import java.util.function.Consumer;
import java.util.function.LongConsumer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.y0 */
/* loaded from: classes4.dex */
public final /* synthetic */ class C0925y0 implements InterfaceC0565a1 {

    /* renamed from: a */
    public final /* synthetic */ Spliterator.OfLong f32705a;

    public /* synthetic */ C0925y0(Spliterator.OfLong ofLong) {
        this.f32705a = ofLong;
    }

    /* renamed from: a */
    public static /* synthetic */ InterfaceC0565a1 m12813a(Spliterator.OfLong ofLong) {
        if (ofLong == null) {
            return null;
        }
        return ofLong instanceof C0927z0 ? ((C0927z0) ofLong).f32706a : new C0925y0(ofLong);
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ int characteristics() {
        return this.f32705a.characteristics();
    }

    public final /* synthetic */ boolean equals(Object obj) {
        Spliterator.OfLong ofLong = this.f32705a;
        if (obj instanceof C0925y0) {
            obj = ((C0925y0) obj).f32705a;
        }
        return ofLong.equals(obj);
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ long estimateSize() {
        return this.f32705a.estimateSize();
    }

    @Override // p003j$.util.InterfaceC0598d1
    public final /* synthetic */ void forEachRemaining(Object obj) {
        this.f32705a.forEachRemaining((Spliterator.OfLong) obj);
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ Comparator getComparator() {
        return this.f32705a.getComparator();
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ long getExactSizeIfKnown() {
        return this.f32705a.getExactSizeIfKnown();
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ boolean hasCharacteristics(int i) {
        return this.f32705a.hasCharacteristics(i);
    }

    public final /* synthetic */ int hashCode() {
        return this.f32705a.hashCode();
    }

    @Override // p003j$.util.InterfaceC0598d1
    public final /* synthetic */ boolean tryAdvance(Object obj) {
        return this.f32705a.tryAdvance((Spliterator.OfLong) obj);
    }

    @Override // p003j$.util.InterfaceC0565a1, p003j$.util.InterfaceC0598d1, p003j$.util.Spliterator
    public final /* synthetic */ InterfaceC0565a1 trySplit() {
        return m12813a(this.f32705a.trySplit());
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ void forEachRemaining(Consumer consumer) {
        this.f32705a.forEachRemaining((Consumer<? super Long>) consumer);
    }

    @Override // p003j$.util.InterfaceC0565a1
    public final /* synthetic */ void forEachRemaining(LongConsumer longConsumer) {
        this.f32705a.forEachRemaining(longConsumer);
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ boolean tryAdvance(Consumer consumer) {
        return this.f32705a.tryAdvance((Consumer<? super Long>) consumer);
    }

    @Override // p003j$.util.InterfaceC0565a1
    public final /* synthetic */ boolean tryAdvance(LongConsumer longConsumer) {
        return this.f32705a.tryAdvance(longConsumer);
    }

    @Override // p003j$.util.InterfaceC0598d1, p003j$.util.Spliterator
    public final /* synthetic */ InterfaceC0598d1 trySplit() {
        return C0568b1.m12548a(this.f32705a.trySplit());
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ Spliterator trySplit() {
        return C0601e1.m12587a(this.f32705a.trySplit());
    }
}
