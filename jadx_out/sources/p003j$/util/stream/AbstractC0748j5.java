package p003j$.util.stream;

import java.util.function.Consumer;
import p003j$.util.Objects;
import p003j$.util.function.Consumer$CC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.j5 */
/* loaded from: classes4.dex */
public abstract class AbstractC0748j5 implements InterfaceC0788n5 {

    /* renamed from: a */
    public final InterfaceC0788n5 f32439a;

    public AbstractC0748j5(InterfaceC0788n5 interfaceC0788n5) {
        this.f32439a = (InterfaceC0788n5) Objects.requireNonNull(interfaceC0788n5);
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
        this.f32439a.end();
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    /* renamed from: n */
    public void mo12649n(long j) {
        this.f32439a.mo12649n(j);
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    /* renamed from: q */
    public boolean mo12650q() {
        return this.f32439a.mo12650q();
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
}
