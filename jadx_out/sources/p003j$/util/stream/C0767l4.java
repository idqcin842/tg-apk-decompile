package p003j$.util.stream;

import java.util.function.Consumer;
import java.util.function.IntBinaryOperator;
import java.util.function.IntConsumer;
import p003j$.util.function.Consumer$CC;
import p003j$.util.function.IntConsumer$CC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.l4 */
/* loaded from: classes4.dex */
public final class C0767l4 implements InterfaceC0827r4, InterfaceC0768l5 {

    /* renamed from: a */
    public int f32475a;

    /* renamed from: b */
    public final /* synthetic */ int f32476b;

    /* renamed from: c */
    public final /* synthetic */ IntBinaryOperator f32477c;

    public C0767l4(int i, IntBinaryOperator intBinaryOperator) {
        this.f32476b = i;
        this.f32477c = intBinaryOperator;
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    public final void accept(int i) {
        this.f32475a = this.f32477c.applyAsInt(this.f32475a, i);
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return Consumer$CC.$default$andThen(this, consumer);
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        return Integer.valueOf(this.f32475a);
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    /* renamed from: n */
    public final void mo12649n(long j) {
        this.f32475a = this.f32476b;
    }

    @Override // p003j$.util.stream.InterfaceC0768l5
    /* renamed from: o */
    public final /* synthetic */ void mo12690o(Integer num) {
        AbstractC0876w3.m12779g(this, num);
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    /* renamed from: q */
    public final boolean mo12650q() {
        return false;
    }

    @Override // p003j$.util.stream.InterfaceC0827r4
    /* renamed from: w */
    public final void mo12651w(InterfaceC0827r4 interfaceC0827r4) {
        accept(((C0767l4) interfaceC0827r4).f32475a);
    }

    public final /* synthetic */ IntConsumer andThen(IntConsumer intConsumer) {
        return IntConsumer$CC.$default$andThen(this, intConsumer);
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    public final /* synthetic */ void accept(long j) {
        AbstractC0876w3.m12784l();
        throw null;
    }

    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final /* bridge */ /* synthetic */ void m12716x(Object obj) {
        mo12690o((Integer) obj);
    }

    @Override // p003j$.util.stream.InterfaceC0788n5, p003j$.util.stream.InterfaceC0758k5, java.util.function.DoubleConsumer
    public final /* synthetic */ void accept(double d) {
        AbstractC0876w3.m12776d();
        throw null;
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    public final void end() {
    }
}
