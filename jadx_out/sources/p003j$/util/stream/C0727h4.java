package p003j$.util.stream;

import java.util.function.BinaryOperator;
import java.util.function.Consumer;
import p003j$.util.Optional;
import p003j$.util.function.Consumer$CC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.h4 */
/* loaded from: classes4.dex */
public final class C0727h4 implements InterfaceC0827r4 {

    /* renamed from: a */
    public boolean f32390a;

    /* renamed from: b */
    public Object f32391b;

    /* renamed from: c */
    public final /* synthetic */ BinaryOperator f32392c;

    public C0727h4(BinaryOperator binaryOperator) {
        this.f32392c = binaryOperator;
    }

    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void m12768x(Object obj) {
        if (!this.f32390a) {
            this.f32391b = this.f32392c.apply(this.f32391b, obj);
        } else {
            this.f32390a = false;
            this.f32391b = obj;
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return Consumer$CC.$default$andThen(this, consumer);
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        return this.f32390a ? Optional.empty() : Optional.m12597of(this.f32391b);
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    /* renamed from: n */
    public final void mo12701n(long j) {
        this.f32390a = true;
        this.f32391b = null;
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    /* renamed from: q */
    public final boolean mo12702q() {
        return false;
    }

    @Override // p003j$.util.stream.InterfaceC0827r4
    /* renamed from: w */
    public final void mo12703w(InterfaceC0827r4 interfaceC0827r4) {
        C0727h4 c0727h4 = (C0727h4) interfaceC0827r4;
        if (c0727h4.f32390a) {
            return;
        }
        m12768x(c0727h4.f32391b);
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    public final /* synthetic */ void accept(int i) {
        AbstractC0876w3.m12835k();
        throw null;
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    public final /* synthetic */ void accept(long j) {
        AbstractC0876w3.m12836l();
        throw null;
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
