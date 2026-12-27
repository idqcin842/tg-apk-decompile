package p003j$.util.stream;

import java.util.function.Consumer;
import java.util.function.LongConsumer;
import java.util.function.ObjLongConsumer;
import java.util.function.Supplier;
import p003j$.time.AbstractC0454a;
import p003j$.util.function.Consumer$CC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.y3 */
/* loaded from: classes4.dex */
public final class C0896y3 extends AbstractC0837s4 implements InterfaceC0827r4, InterfaceC0778m5 {

    /* renamed from: b */
    public final /* synthetic */ Supplier f32649b;

    /* renamed from: c */
    public final /* synthetic */ ObjLongConsumer f32650c;

    /* renamed from: d */
    public final /* synthetic */ C0822r f32651d;

    public C0896y3(Supplier supplier, ObjLongConsumer objLongConsumer, C0822r c0822r) {
        this.f32649b = supplier;
        this.f32650c = objLongConsumer;
        this.f32651d = c0822r;
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    public final void accept(long j) {
        this.f32650c.accept(this.f32545a, j);
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return Consumer$CC.$default$andThen(this, consumer);
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    /* renamed from: n */
    public final void mo12701n(long j) {
        this.f32545a = this.f32649b.get();
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    /* renamed from: q */
    public final boolean mo12702q() {
        return false;
    }

    @Override // p003j$.util.stream.InterfaceC0827r4
    /* renamed from: w */
    public final void mo12703w(InterfaceC0827r4 interfaceC0827r4) {
        this.f32545a = this.f32651d.apply(this.f32545a, ((C0896y3) interfaceC0827r4).f32545a);
    }

    @Override // p003j$.util.stream.InterfaceC0778m5
    /* renamed from: x */
    public final /* synthetic */ void mo12761x(Long l) {
        AbstractC0876w3.m12833i(this, l);
    }

    public final /* synthetic */ LongConsumer andThen(LongConsumer longConsumer) {
        return AbstractC0454a.m12413c(this, longConsumer);
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    public final /* synthetic */ void accept(int i) {
        AbstractC0876w3.m12835k();
        throw null;
    }

    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final /* bridge */ /* synthetic */ void m12768x(Object obj) {
        mo12761x((Long) obj);
    }

    @Override // p003j$.util.stream.InterfaceC0788n5, p003j$.util.stream.InterfaceC0758k5, java.util.function.DoubleConsumer
    public final /* synthetic */ void accept(double d) {
        AbstractC0876w3.m12828d();
        throw null;
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    public final void end() {
    }
}
