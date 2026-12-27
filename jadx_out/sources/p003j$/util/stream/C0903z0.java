package p003j$.util.stream;

import java.util.Iterator;
import java.util.function.IntConsumer;
import p003j$.util.Spliterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.z0 */
/* loaded from: classes4.dex */
public final class C0903z0 extends AbstractC0674c1 {
    @Override // p003j$.util.stream.AbstractC0652a
    /* renamed from: L */
    public final boolean mo12684L() {
        throw new UnsupportedOperationException();
    }

    @Override // p003j$.util.stream.AbstractC0652a
    /* renamed from: M */
    public final InterfaceC0788n5 mo12685M(int i, InterfaceC0788n5 interfaceC0788n5) {
        throw new UnsupportedOperationException();
    }

    @Override // p003j$.util.stream.AbstractC0674c1, p003j$.util.stream.IntStream
    public final void forEach(IntConsumer intConsumer) {
        if (this.f32263a.f32273k) {
            super.forEach(intConsumer);
        } else {
            AbstractC0674c1.m12729T(m12687O()).forEachRemaining(intConsumer);
        }
    }

    @Override // p003j$.util.stream.AbstractC0674c1, p003j$.util.stream.IntStream
    public final void forEachOrdered(IntConsumer intConsumer) {
        if (this.f32263a.f32273k) {
            super.forEachOrdered(intConsumer);
        } else {
            AbstractC0674c1.m12729T(m12687O()).forEachRemaining(intConsumer);
        }
    }

    @Override // p003j$.util.stream.BaseStream
    public final /* bridge */ /* synthetic */ Iterator iterator() {
        return iterator();
    }

    @Override // p003j$.util.stream.AbstractC0652a, p003j$.util.stream.BaseStream
    public final IntStream parallel() {
        this.f32263a.f32273k = true;
        return this;
    }

    @Override // p003j$.util.stream.AbstractC0652a, p003j$.util.stream.BaseStream
    public final IntStream sequential() {
        this.f32263a.f32273k = false;
        return this;
    }

    @Override // p003j$.util.stream.AbstractC0652a, p003j$.util.stream.BaseStream
    public final /* bridge */ /* synthetic */ Spliterator spliterator() {
        return spliterator();
    }

    @Override // p003j$.util.stream.BaseStream
    public final BaseStream unordered() {
        return !EnumC0670b7.ORDERED.m12716n(this.f32268f) ? this : new C0862v(this, EnumC0670b7.f32303r, (byte) 1);
    }
}
