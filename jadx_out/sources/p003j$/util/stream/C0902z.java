package p003j$.util.stream;

import java.util.Iterator;
import java.util.function.DoubleConsumer;
import p003j$.util.Spliterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.z */
/* loaded from: classes4.dex */
public final class C0902z extends AbstractC0673c0 {
    @Override // p003j$.util.stream.AbstractC0673c0, p003j$.util.stream.InterfaceC0703f0
    public final void forEach(DoubleConsumer doubleConsumer) {
        if (this.f32263a.f32273k) {
            super.forEach(doubleConsumer);
        } else {
            AbstractC0673c0.m12718T(m12687O()).forEachRemaining(doubleConsumer);
        }
    }

    @Override // p003j$.util.stream.AbstractC0673c0, p003j$.util.stream.InterfaceC0703f0
    public final void forEachOrdered(DoubleConsumer doubleConsumer) {
        if (this.f32263a.f32273k) {
            super.forEachOrdered(doubleConsumer);
        } else {
            AbstractC0673c0.m12718T(m12687O()).forEachRemaining(doubleConsumer);
        }
    }

    @Override // p003j$.util.stream.BaseStream
    public final /* bridge */ /* synthetic */ Iterator iterator() {
        return iterator();
    }

    @Override // p003j$.util.stream.AbstractC0652a, p003j$.util.stream.BaseStream
    public final InterfaceC0703f0 parallel() {
        this.f32263a.f32273k = true;
        return this;
    }

    @Override // p003j$.util.stream.AbstractC0652a, p003j$.util.stream.BaseStream
    public final InterfaceC0703f0 sequential() {
        this.f32263a.f32273k = false;
        return this;
    }

    @Override // p003j$.util.stream.AbstractC0652a, p003j$.util.stream.BaseStream
    public final /* bridge */ /* synthetic */ Spliterator spliterator() {
        return spliterator();
    }

    @Override // p003j$.util.stream.BaseStream
    public final BaseStream unordered() {
        return !EnumC0670b7.ORDERED.m12716n(this.f32268f) ? this : new C0852u(this, EnumC0670b7.f32303r, (byte) 1);
    }
}
