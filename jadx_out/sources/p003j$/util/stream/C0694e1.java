package p003j$.util.stream;

import java.util.function.LongConsumer;
import java.util.function.LongFunction;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.e1 */
/* loaded from: classes4.dex */
public final class C0694e1 extends AbstractC0738i5 {

    /* renamed from: b */
    public final /* synthetic */ byte f32375b;

    /* renamed from: c */
    public final /* synthetic */ AbstractC0652a f32376c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0694e1(AbstractC0652a abstractC0652a, InterfaceC0788n5 interfaceC0788n5, byte b) {
        super(interfaceC0788n5);
        this.f32375b = b;
        this.f32376c = abstractC0652a;
    }

    @Override // p003j$.util.stream.InterfaceC0778m5, p003j$.util.stream.InterfaceC0788n5
    public final void accept(long j) {
        byte b = this.f32375b;
        InterfaceC0788n5 interfaceC0788n5 = this.f32426a;
        AbstractC0652a abstractC0652a = this.f32376c;
        switch (b) {
            case 0:
                interfaceC0788n5.accept((InterfaceC0788n5) ((LongFunction) ((C0832s) abstractC0652a).f32558m).apply(j));
                break;
            default:
                ((LongConsumer) ((C0724h1) abstractC0652a).f32411m).accept(j);
                interfaceC0788n5.accept(j);
                break;
        }
    }
}
