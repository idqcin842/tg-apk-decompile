package p003j$.util.stream;

import java.util.function.DoubleConsumer;
import p003j$.time.AbstractC0454a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.t4 */
/* loaded from: classes4.dex */
public final class C0847t4 extends AbstractC0887x4 implements InterfaceC0758k5 {
    @Override // p003j$.util.stream.InterfaceC0758k5
    /* renamed from: C */
    public final /* synthetic */ void mo12700C(Double d) {
        AbstractC0876w3.m12829e(this, d);
    }

    @Override // p003j$.util.stream.AbstractC0887x4, p003j$.util.stream.InterfaceC0788n5, p003j$.util.stream.InterfaceC0758k5, java.util.function.DoubleConsumer
    public final void accept(double d) {
        this.f32631b++;
    }

    public final /* synthetic */ DoubleConsumer andThen(DoubleConsumer doubleConsumer) {
        return AbstractC0454a.m12412b(this, doubleConsumer);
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

    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final /* bridge */ /* synthetic */ void m12768x(Object obj) {
        mo12700C((Double) obj);
    }
}
