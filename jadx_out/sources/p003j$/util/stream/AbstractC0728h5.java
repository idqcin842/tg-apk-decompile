package p003j$.util.stream;

import java.util.function.Consumer;
import java.util.function.IntConsumer;
import p003j$.util.Objects;
import p003j$.util.function.Consumer$CC;
import p003j$.util.function.IntConsumer$CC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.h5 */
/* loaded from: classes4.dex */
public abstract class AbstractC0728h5 implements InterfaceC0768l5 {

    /* renamed from: a */
    public final InterfaceC0788n5 f32415a;

    public AbstractC0728h5(InterfaceC0788n5 interfaceC0788n5) {
        this.f32415a = (InterfaceC0788n5) Objects.requireNonNull(interfaceC0788n5);
    }

    @Override // p003j$.util.stream.InterfaceC0788n5, p003j$.util.stream.InterfaceC0758k5, java.util.function.DoubleConsumer
    public final /* synthetic */ void accept(double d) {
        AbstractC0876w3.m12776d();
        throw null;
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return Consumer$CC.$default$andThen(this, consumer);
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    public void end() {
        this.f32415a.end();
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    /* renamed from: n */
    public void mo12649n(long j) {
        this.f32415a.mo12649n(j);
    }

    @Override // p003j$.util.stream.InterfaceC0768l5
    /* renamed from: o */
    public final /* synthetic */ void mo12690o(Integer num) {
        AbstractC0876w3.m12779g(this, num);
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    /* renamed from: q */
    public boolean mo12650q() {
        return this.f32415a.mo12650q();
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    public final /* synthetic */ void accept(long j) {
        AbstractC0876w3.m12784l();
        throw null;
    }

    public final /* synthetic */ IntConsumer andThen(IntConsumer intConsumer) {
        return IntConsumer$CC.$default$andThen(this, intConsumer);
    }

    @Override // java.util.function.Consumer
    public final /* bridge */ /* synthetic */ void accept(Object obj) {
        mo12690o((Integer) obj);
    }
}
