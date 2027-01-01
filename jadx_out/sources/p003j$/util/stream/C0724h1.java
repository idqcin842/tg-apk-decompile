package p003j$.util.stream;

import java.util.function.LongConsumer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.h1 */
/* loaded from: classes4.dex */
public final class C0724h1 extends AbstractC0754k1 {

    /* renamed from: l */
    public final /* synthetic */ byte f32410l;

    /* renamed from: m */
    public final /* synthetic */ Object f32411m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0724h1(AbstractC0764l1 abstractC0764l1, LongConsumer longConsumer) {
        super(abstractC0764l1, 0);
        this.f32410l = (byte) 1;
        this.f32411m = longConsumer;
    }

    @Override // p003j$.util.stream.AbstractC0652a
    /* renamed from: M */
    public final InterfaceC0788n5 mo12633M(int i, InterfaceC0788n5 interfaceC0788n5) {
        switch (this.f32410l) {
            case 0:
                return new C0714g1(this, interfaceC0788n5);
            case 1:
                return new C0694e1(this, interfaceC0788n5, (byte) 1);
            case 2:
                return new C0907z4(this, interfaceC0788n5);
            default:
                return new C0658a5(this, interfaceC0788n5, (byte) 4);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0724h1(AbstractC0652a abstractC0652a, int i, Object obj, byte b) {
        super(abstractC0652a, i);
        this.f32410l = b;
        this.f32411m = obj;
    }
}
