package p003j$.util.stream;

import java.util.function.Consumer;
import java.util.function.IntBinaryOperator;
import java.util.function.IntConsumer;
import p003j$.util.C0570c0;
import p003j$.util.function.Consumer$CC;
import p003j$.util.function.IntConsumer$CC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.n4 */
/* loaded from: classes4.dex */
public final class C0787n4 implements InterfaceC0827r4, InterfaceC0768l5 {

    /* renamed from: a */
    public boolean f32481a;

    /* renamed from: b */
    public int f32482b;

    /* renamed from: c */
    public final /* synthetic */ IntBinaryOperator f32483c;

    public C0787n4(IntBinaryOperator intBinaryOperator) {
        this.f32483c = intBinaryOperator;
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    public final void accept(int i) {
        if (!this.f32481a) {
            this.f32482b = this.f32483c.applyAsInt(this.f32482b, i);
        } else {
            this.f32481a = false;
            this.f32482b = i;
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return Consumer$CC.$default$andThen(this, consumer);
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        return this.f32481a ? C0570c0.f32080c : new C0570c0(this.f32482b);
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    /* renamed from: n */
    public final void mo12701n(long j) {
        this.f32481a = true;
        this.f32482b = 0;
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
        C0787n4 c0787n4 = (C0787n4) interfaceC0827r4;
        if (c0787n4.f32481a) {
            return;
        }
        accept(c0787n4.f32482b);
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
