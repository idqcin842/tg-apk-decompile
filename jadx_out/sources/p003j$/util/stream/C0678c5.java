package p003j$.util.stream;

import java.util.function.Consumer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.c5 */
/* loaded from: classes4.dex */
public final class C0678c5 extends AbstractC0708f5 {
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

    @Override // p003j$.util.stream.AbstractC0708f5, p003j$.util.stream.Stream
    public final void forEach(Consumer consumer) {
        if (this.f32263a.f32273k) {
            super.forEach(consumer);
        } else {
            m12687O().forEachRemaining(consumer);
        }
    }

    @Override // p003j$.util.stream.AbstractC0708f5, p003j$.util.stream.Stream
    public final void forEachOrdered(Consumer consumer) {
        if (this.f32263a.f32273k) {
            super.forEachOrdered(consumer);
        } else {
            m12687O().forEachRemaining(consumer);
        }
    }

    @Override // p003j$.util.stream.BaseStream
    public final BaseStream unordered() {
        return !EnumC0670b7.ORDERED.m12716n(this.f32268f) ? this : new C0668b5(this, EnumC0670b7.f32303r);
    }
}
