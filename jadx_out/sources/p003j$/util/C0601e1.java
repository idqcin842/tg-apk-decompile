package p003j$.util;

import java.util.Comparator;
import java.util.Spliterator;
import java.util.function.Consumer;
import p003j$.util.Spliterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.e1 */
/* loaded from: classes4.dex */
public final /* synthetic */ class C0601e1 implements Spliterator {

    /* renamed from: a */
    public final /* synthetic */ Spliterator f32168a;

    public /* synthetic */ C0601e1(Spliterator spliterator) {
        this.f32168a = spliterator;
    }

    /* renamed from: a */
    public static /* synthetic */ Spliterator m12639a(Spliterator spliterator) {
        if (spliterator == null) {
            return null;
        }
        return spliterator instanceof Spliterator.Wrapper ? Spliterator.this : spliterator instanceof Spliterator.OfPrimitive ? C0568b1.m12600a((Spliterator.OfPrimitive) spliterator) : new C0601e1(spliterator);
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ int characteristics() {
        return this.f32168a.characteristics();
    }

    public final /* synthetic */ boolean equals(Object obj) {
        java.util.Spliterator spliterator = this.f32168a;
        if (obj instanceof C0601e1) {
            obj = ((C0601e1) obj).f32168a;
        }
        return spliterator.equals(obj);
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ long estimateSize() {
        return this.f32168a.estimateSize();
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ void forEachRemaining(Consumer consumer) {
        this.f32168a.forEachRemaining(consumer);
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ Comparator getComparator() {
        return this.f32168a.getComparator();
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ long getExactSizeIfKnown() {
        return this.f32168a.getExactSizeIfKnown();
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ boolean hasCharacteristics(int i) {
        return this.f32168a.hasCharacteristics(i);
    }

    public final /* synthetic */ int hashCode() {
        return this.f32168a.hashCode();
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ boolean tryAdvance(Consumer consumer) {
        return this.f32168a.tryAdvance(consumer);
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ Spliterator trySplit() {
        return m12639a(this.f32168a.trySplit());
    }
}
