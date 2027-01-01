package p003j$.util.stream;

import java.util.function.BinaryOperator;
import java.util.function.Consumer;
import p003j$.util.Optional;
import p003j$.util.function.Consumer$CC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.h4 */
/* loaded from: classes4.dex */
public final class C0727h4 implements InterfaceC0827r4 {

    /* renamed from: a */
    public boolean f32412a;

    /* renamed from: b */
    public Object f32413b;

    /* renamed from: c */
    public final /* synthetic */ BinaryOperator f32414c;

    public C0727h4(BinaryOperator binaryOperator) {
        this.f32414c = binaryOperator;
    }

    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void m12716x(Object obj) {
        if (!this.f32412a) {
            this.f32413b = this.f32414c.apply(this.f32413b, obj);
        } else {
            this.f32412a = false;
            this.f32413b = obj;
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return Consumer$CC.$default$andThen(this, consumer);
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        return this.f32412a ? Optional.empty() : Optional.m12545of(this.f32413b);
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    /* renamed from: n */
    public final void mo12649n(long j) {
        this.f32412a = true;
        this.f32413b = null;
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    /* renamed from: q */
    public final boolean mo12650q() {
        return false;
    }

    @Override // p003j$.util.stream.InterfaceC0827r4
    /* renamed from: w */
    public final void mo12651w(InterfaceC0827r4 interfaceC0827r4) {
        C0727h4 c0727h4 = (C0727h4) interfaceC0827r4;
        if (c0727h4.f32412a) {
            return;
        }
        m12716x(c0727h4.f32413b);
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
