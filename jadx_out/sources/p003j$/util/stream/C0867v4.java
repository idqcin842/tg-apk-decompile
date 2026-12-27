package p003j$.util.stream;

import java.util.function.LongConsumer;
import p003j$.time.AbstractC0454a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.v4 */
/* loaded from: classes4.dex */
public final class C0867v4 extends AbstractC0887x4 implements InterfaceC0778m5 {
    @Override // p003j$.util.stream.AbstractC0887x4, p003j$.util.stream.InterfaceC0788n5
    public final void accept(long j) {
        this.f32631b++;
    }

    public final /* synthetic */ LongConsumer andThen(LongConsumer longConsumer) {
        return AbstractC0454a.m12413c(this, longConsumer);
    }

    @Override // p003j$.util.stream.AbstractC0837s4, java.util.function.Supplier
    public final Object get() {
        return Long.valueOf(this.f32631b);
    }

    @Override // p003j$.util.stream.InterfaceC0827r4
    /* renamed from: w */
    public final void mo12703w(InterfaceC0827r4 interfaceC0827r4) {
        this.f32631b += ((AbstractC0887x4) interfaceC0827r4).f32631b;
    }

    @Override // p003j$.util.stream.InterfaceC0778m5
    /* renamed from: x */
    public final /* synthetic */ void mo12761x(Long l) {
        AbstractC0876w3.m12833i(this, l);
    }

    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final /* bridge */ /* synthetic */ void m12768x(Object obj) {
        mo12761x((Long) obj);
    }
}
