package p003j$.util.stream;

import java.util.function.Consumer;
import java.util.function.LongBinaryOperator;
import java.util.function.LongConsumer;
import p003j$.time.AbstractC0454a;
import p003j$.util.function.Consumer$CC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.p4 */
/* loaded from: classes4.dex */
public final class C0807p4 implements InterfaceC0827r4, InterfaceC0778m5 {

    /* renamed from: a */
    public long f32528a;

    /* renamed from: b */
    public final /* synthetic */ long f32529b;

    /* renamed from: c */
    public final /* synthetic */ LongBinaryOperator f32530c;

    public C0807p4(long j, LongBinaryOperator longBinaryOperator) {
        this.f32529b = j;
        this.f32530c = longBinaryOperator;
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    public final void accept(long j) {
        this.f32528a = this.f32530c.applyAsLong(this.f32528a, j);
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return Consumer$CC.$default$andThen(this, consumer);
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        return Long.valueOf(this.f32528a);
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    /* renamed from: n */
    public final void mo12649n(long j) {
        this.f32528a = this.f32529b;
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    /* renamed from: q */
    public final boolean mo12650q() {
        return false;
    }

    @Override // p003j$.util.stream.InterfaceC0827r4
    /* renamed from: w */
    public final void mo12651w(InterfaceC0827r4 interfaceC0827r4) {
        accept(((C0807p4) interfaceC0827r4).f32528a);
    }

    @Override // p003j$.util.stream.InterfaceC0778m5
    /* renamed from: x */
    public final /* synthetic */ void mo12709x(Long l) {
        AbstractC0876w3.m12781i(this, l);
    }

    public final /* synthetic */ LongConsumer andThen(LongConsumer longConsumer) {
        return AbstractC0454a.m12361c(this, longConsumer);
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    public final /* synthetic */ void accept(int i) {
        AbstractC0876w3.m12783k();
        throw null;
    }

    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final /* bridge */ /* synthetic */ void m12716x(Object obj) {
        mo12709x((Long) obj);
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
