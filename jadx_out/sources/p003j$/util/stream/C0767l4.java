package p003j$.util.stream;

import java.util.function.Consumer;
import java.util.function.IntBinaryOperator;
import java.util.function.IntConsumer;
import p003j$.util.function.Consumer$CC;
import p003j$.util.function.IntConsumer$CC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.l4 */
/* loaded from: classes4.dex */
public final class C0767l4 implements InterfaceC0827r4, InterfaceC0768l5 {

    /* renamed from: a */
    public int f32453a;

    /* renamed from: b */
    public final /* synthetic */ int f32454b;

    /* renamed from: c */
    public final /* synthetic */ IntBinaryOperator f32455c;

    public C0767l4(int i, IntBinaryOperator intBinaryOperator) {
        this.f32454b = i;
        this.f32455c = intBinaryOperator;
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    public final void accept(int i) {
        this.f32453a = this.f32455c.applyAsInt(this.f32453a, i);
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return Consumer$CC.$default$andThen(this, consumer);
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        return Integer.valueOf(this.f32453a);
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    /* renamed from: n */
    public final void mo12701n(long j) {
        this.f32453a = this.f32454b;
    }

    @Override // p003j$.util.stream.InterfaceC0768l5
    /* renamed from: o */
    public final /* synthetic */ void mo12742o(Integer num) {
        AbstractC0876w3.m12831g(this, num);
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    /* renamed from: q */
    public final boolean mo12702q() {
        return false;
    }

    @Override // p003j$.util.stream.InterfaceC0827r4
    /* renamed from: w */
    public final void mo12703w(InterfaceC0827r4 interfaceC0827r4) {
        accept(((C0767l4) interfaceC0827r4).f32453a);
    }

    public final /* synthetic */ IntConsumer andThen(IntConsumer intConsumer) {
        return IntConsumer$CC.$default$andThen(this, intConsumer);
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    public final /* synthetic */ void accept(long j) {
        AbstractC0876w3.m12836l();
        throw null;
    }

    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final /* bridge */ /* synthetic */ void m12768x(Object obj) {
        mo12742o((Integer) obj);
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
