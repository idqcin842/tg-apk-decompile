package p003j$.util.stream;

import java.util.Iterator;
import p003j$.util.Spliterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.b0 */
/* loaded from: classes4.dex */
public abstract class AbstractC0663b0 extends AbstractC0673c0 {
    @Override // p003j$.util.stream.AbstractC0652a
    /* renamed from: L */
    public final boolean mo12684L() {
        return false;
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
