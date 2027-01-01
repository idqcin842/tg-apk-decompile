package p003j$.util.stream;

import java.util.function.DoubleConsumer;
import java.util.function.DoubleFunction;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.p */
/* loaded from: classes4.dex */
public final class C0802p extends AbstractC0718g5 {

    /* renamed from: b */
    public final /* synthetic */ byte f32522b;

    /* renamed from: c */
    public final /* synthetic */ AbstractC0652a f32523c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0802p(AbstractC0652a abstractC0652a, InterfaceC0788n5 interfaceC0788n5, byte b) {
        super(interfaceC0788n5);
        this.f32522b = b;
        this.f32523c = abstractC0652a;
    }

    @Override // p003j$.util.stream.InterfaceC0758k5, java.util.function.DoubleConsumer
    public final void accept(double d) {
        byte b = this.f32522b;
        InterfaceC0788n5 interfaceC0788n5 = this.f32402a;
        AbstractC0652a abstractC0652a = this.f32523c;
        switch (b) {
            case 0:
                interfaceC0788n5.accept((InterfaceC0788n5) ((DoubleFunction) ((C0832s) abstractC0652a).f32558m).apply(d));
                break;
            default:
                ((DoubleConsumer) ((C0892y) abstractC0652a).f32667m).accept(d);
                interfaceC0788n5.accept(d);
                break;
        }
    }
}
