package p003j$.util.stream;

import java.util.function.Consumer;
import p003j$.util.function.Consumer$CC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.t1 */
/* loaded from: classes4.dex */
public abstract class AbstractC0844t1 implements InterfaceC0788n5 {

    /* renamed from: a */
    public boolean f32585a;

    /* renamed from: b */
    public boolean f32586b;

    public AbstractC0844t1(EnumC0854u1 enumC0854u1) {
        this.f32586b = !enumC0854u1.f32604b;
    }

    @Override // p003j$.util.stream.InterfaceC0788n5, p003j$.util.stream.InterfaceC0758k5, java.util.function.DoubleConsumer
    public /* synthetic */ void accept(double d) {
        AbstractC0876w3.m12776d();
        throw null;
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return Consumer$CC.$default$andThen(this, consumer);
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    /* renamed from: q */
    public final boolean mo12650q() {
        return this.f32585a;
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    public /* synthetic */ void accept(int i) {
        AbstractC0876w3.m12783k();
        throw null;
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    public /* synthetic */ void accept(long j) {
        AbstractC0876w3.m12784l();
        throw null;
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    /* renamed from: n */
    public final void mo12649n(long j) {
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    public final void end() {
    }
}
