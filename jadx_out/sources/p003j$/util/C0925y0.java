package p003j$.util;

import java.util.Comparator;
import java.util.Spliterator;
import java.util.function.Consumer;
import java.util.function.LongConsumer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.y0 */
/* loaded from: classes4.dex */
public final /* synthetic */ class C0925y0 implements InterfaceC0565a1 {

    /* renamed from: a */
    public final /* synthetic */ Spliterator.OfLong f32683a;

    public /* synthetic */ C0925y0(Spliterator.OfLong ofLong) {
        this.f32683a = ofLong;
    }

    /* renamed from: a */
    public static /* synthetic */ InterfaceC0565a1 m12865a(Spliterator.OfLong ofLong) {
        if (ofLong == null) {
            return null;
        }
        return ofLong instanceof C0927z0 ? ((C0927z0) ofLong).f32684a : new C0925y0(ofLong);
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ int characteristics() {
        return this.f32683a.characteristics();
    }

    public final /* synthetic */ boolean equals(Object obj) {
        Spliterator.OfLong ofLong = this.f32683a;
        if (obj instanceof C0925y0) {
            obj = ((C0925y0) obj).f32683a;
        }
        return ofLong.equals(obj);
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ long estimateSize() {
        return this.f32683a.estimateSize();
    }

    @Override // p003j$.util.InterfaceC0598d1
    public final /* synthetic */ void forEachRemaining(Object obj) {
        this.f32683a.forEachRemaining((Spliterator.OfLong) obj);
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ Comparator getComparator() {
        return this.f32683a.getComparator();
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ long getExactSizeIfKnown() {
        return this.f32683a.getExactSizeIfKnown();
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ boolean hasCharacteristics(int i) {
        return this.f32683a.hasCharacteristics(i);
    }

    public final /* synthetic */ int hashCode() {
        return this.f32683a.hashCode();
    }

    @Override // p003j$.util.InterfaceC0598d1
    public final /* synthetic */ boolean tryAdvance(Object obj) {
        return this.f32683a.tryAdvance((Spliterator.OfLong) obj);
    }

    @Override // p003j$.util.InterfaceC0565a1, p003j$.util.InterfaceC0598d1, p003j$.util.Spliterator
    public final /* synthetic */ InterfaceC0565a1 trySplit() {
        return m12865a(this.f32683a.trySplit());
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ void forEachRemaining(Consumer consumer) {
        this.f32683a.forEachRemaining((Consumer<? super Long>) consumer);
    }

    @Override // p003j$.util.InterfaceC0565a1
    public final /* synthetic */ void forEachRemaining(LongConsumer longConsumer) {
        this.f32683a.forEachRemaining(longConsumer);
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ boolean tryAdvance(Consumer consumer) {
        return this.f32683a.tryAdvance((Consumer<? super Long>) consumer);
    }

    @Override // p003j$.util.InterfaceC0565a1
    public final /* synthetic */ boolean tryAdvance(LongConsumer longConsumer) {
        return this.f32683a.tryAdvance(longConsumer);
    }

    @Override // p003j$.util.InterfaceC0598d1, p003j$.util.Spliterator
    public final /* synthetic */ InterfaceC0598d1 trySplit() {
        return C0568b1.m12600a(this.f32683a.trySplit());
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ Spliterator trySplit() {
        return C0601e1.m12639a(this.f32683a.trySplit());
    }
}
