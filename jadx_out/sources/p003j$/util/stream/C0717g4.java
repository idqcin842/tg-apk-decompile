package p003j$.util.stream;

import java.util.function.BiFunction;
import java.util.function.BinaryOperator;
import java.util.function.Consumer;
import p003j$.util.function.Consumer$CC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.g4 */
/* loaded from: classes4.dex */
public final class C0717g4 extends AbstractC0837s4 implements InterfaceC0827r4 {

    /* renamed from: b */
    public final /* synthetic */ Object f32399b;

    /* renamed from: c */
    public final /* synthetic */ BiFunction f32400c;

    /* renamed from: d */
    public final /* synthetic */ BinaryOperator f32401d;

    public C0717g4(Object obj, BiFunction biFunction, BinaryOperator binaryOperator) {
        this.f32399b = obj;
        this.f32400c = biFunction;
        this.f32401d = binaryOperator;
    }

    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void m12716x(Object obj) {
        this.f32567a = this.f32400c.apply(this.f32567a, obj);
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return Consumer$CC.$default$andThen(this, consumer);
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    /* renamed from: n */
    public final void mo12649n(long j) {
        this.f32567a = this.f32399b;
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    /* renamed from: q */
    public final boolean mo12650q() {
        return false;
    }

    @Override // p003j$.util.stream.InterfaceC0827r4
    /* renamed from: w */
    public final void mo12651w(InterfaceC0827r4 interfaceC0827r4) {
        this.f32567a = this.f32401d.apply(this.f32567a, ((C0717g4) interfaceC0827r4).f32567a);
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    public final /* synthetic */ void accept(int i) {
        AbstractC0876w3.m12783k();
        throw null;
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    public final /* synthetic */ void accept(long j) {
        AbstractC0876w3.m12784l();
        throw null;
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
