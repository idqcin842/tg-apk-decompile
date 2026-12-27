package p003j$.util.stream;

import java.util.function.Consumer;
import java.util.function.LongBinaryOperator;
import java.util.function.LongConsumer;
import p003j$.time.AbstractC0454a;
import p003j$.util.C0597d0;
import p003j$.util.function.Consumer$CC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.q4 */
/* loaded from: classes4.dex */
public final class C0817q4 implements InterfaceC0827r4, InterfaceC0778m5 {

    /* renamed from: a */
    public boolean f32522a;

    /* renamed from: b */
    public long f32523b;

    /* renamed from: c */
    public final /* synthetic */ LongBinaryOperator f32524c;

    public C0817q4(LongBinaryOperator longBinaryOperator) {
        this.f32524c = longBinaryOperator;
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    public final void accept(long j) {
        if (!this.f32522a) {
            this.f32523b = this.f32524c.applyAsLong(this.f32523b, j);
        } else {
            this.f32522a = false;
            this.f32523b = j;
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return Consumer$CC.$default$andThen(this, consumer);
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        return this.f32522a ? C0597d0.f32161c : new C0597d0(this.f32523b);
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    /* renamed from: n */
    public final void mo12701n(long j) {
        this.f32522a = true;
        this.f32523b = 0L;
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    /* renamed from: q */
    public final boolean mo12702q() {
        return false;
    }

    @Override // p003j$.util.stream.InterfaceC0827r4
    /* renamed from: w */
    public final void mo12703w(InterfaceC0827r4 interfaceC0827r4) {
        C0817q4 c0817q4 = (C0817q4) interfaceC0827r4;
        if (c0817q4.f32522a) {
            return;
        }
        accept(c0817q4.f32523b);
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
