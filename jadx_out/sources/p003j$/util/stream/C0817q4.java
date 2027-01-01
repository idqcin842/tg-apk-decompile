package p003j$.util.stream;

import java.util.function.Consumer;
import java.util.function.LongBinaryOperator;
import java.util.function.LongConsumer;
import p003j$.time.AbstractC0454a;
import p003j$.util.C0597d0;
import p003j$.util.function.Consumer$CC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.q4 */
/* loaded from: classes4.dex */
public final class C0817q4 implements InterfaceC0827r4, InterfaceC0778m5 {

    /* renamed from: a */
    public boolean f32544a;

    /* renamed from: b */
    public long f32545b;

    /* renamed from: c */
    public final /* synthetic */ LongBinaryOperator f32546c;

    public C0817q4(LongBinaryOperator longBinaryOperator) {
        this.f32546c = longBinaryOperator;
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    public final void accept(long j) {
        if (!this.f32544a) {
            this.f32545b = this.f32546c.applyAsLong(this.f32545b, j);
        } else {
            this.f32544a = false;
            this.f32545b = j;
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return Consumer$CC.$default$andThen(this, consumer);
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        return this.f32544a ? C0597d0.f32183c : new C0597d0(this.f32545b);
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    /* renamed from: n */
    public final void mo12649n(long j) {
        this.f32544a = true;
        this.f32545b = 0L;
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    /* renamed from: q */
    public final boolean mo12650q() {
        return false;
    }

    @Override // p003j$.util.stream.InterfaceC0827r4
    /* renamed from: w */
    public final void mo12651w(InterfaceC0827r4 interfaceC0827r4) {
        C0817q4 c0817q4 = (C0817q4) interfaceC0827r4;
        if (c0817q4.f32544a) {
            return;
        }
        accept(c0817q4.f32545b);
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
