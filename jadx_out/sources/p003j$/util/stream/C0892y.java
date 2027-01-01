package p003j$.util.stream;

import java.util.function.DoubleConsumer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.y */
/* loaded from: classes4.dex */
public final class C0892y extends AbstractC0663b0 {

    /* renamed from: l */
    public final /* synthetic */ byte f32666l;

    /* renamed from: m */
    public final /* synthetic */ Object f32667m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0892y(AbstractC0673c0 abstractC0673c0, DoubleConsumer doubleConsumer) {
        super(abstractC0673c0, 0);
        this.f32666l = (byte) 1;
        this.f32667m = doubleConsumer;
    }

    @Override // p003j$.util.stream.AbstractC0652a
    /* renamed from: M */
    public final InterfaceC0788n5 mo12633M(int i, InterfaceC0788n5 interfaceC0788n5) {
        switch (this.f32666l) {
            case 0:
                return new C0882x(this, interfaceC0788n5);
            case 1:
                return new C0802p(this, interfaceC0788n5, (byte) 1);
            case 2:
                return new C0658a5(this, interfaceC0788n5, (byte) 5);
            default:
                return new C0907z4(this, interfaceC0788n5);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0892y(AbstractC0652a abstractC0652a, int i, Object obj, byte b) {
        super(abstractC0652a, i);
        this.f32666l = b;
        this.f32667m = obj;
    }
}
