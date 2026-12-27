package p003j$.util.stream;

import java.util.function.IntConsumer;
import p003j$.util.Spliterator;
import p003j$.util.function.IntConsumer$CC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.p0 */
/* loaded from: classes4.dex */
public final class C0803p0 extends AbstractC0833s0 implements InterfaceC0768l5 {

    /* renamed from: b */
    public final IntConsumer f32502b;

    public C0803p0(IntConsumer intConsumer, boolean z) {
        super(z);
        this.f32502b = intConsumer;
    }

    @Override // p003j$.util.stream.InterfaceC0731h8
    /* renamed from: a */
    public final Object mo12640a(AbstractC0652a abstractC0652a, Spliterator spliterator) {
        abstractC0652a.m12689Q(spliterator, this);
        return null;
    }

    @Override // p003j$.util.stream.AbstractC0833s0, p003j$.util.stream.InterfaceC0788n5
    public final void accept(int i) {
        this.f32502b.accept(i);
    }

    public final /* synthetic */ IntConsumer andThen(IntConsumer intConsumer) {
        return IntConsumer$CC.$default$andThen(this, intConsumer);
    }

    @Override // p003j$.util.stream.InterfaceC0731h8
    /* renamed from: b */
    public final /* bridge */ /* synthetic */ Object mo12641b(AbstractC0652a abstractC0652a, Spliterator spliterator) {
        m12796d(abstractC0652a, spliterator);
        return null;
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        return null;
    }

    @Override // p003j$.util.stream.InterfaceC0768l5
    /* renamed from: o */
    public final /* synthetic */ void mo12742o(Integer num) {
        AbstractC0876w3.m12831g(this, num);
    }

    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final /* bridge */ /* synthetic */ void m12768x(Object obj) {
        mo12742o((Integer) obj);
    }
}
