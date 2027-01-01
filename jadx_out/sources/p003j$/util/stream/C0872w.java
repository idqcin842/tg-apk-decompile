package p003j$.util.stream;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.w */
/* loaded from: classes4.dex */
public final class C0872w extends AbstractC0754k1 {

    /* renamed from: l */
    public final /* synthetic */ byte f32623l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0872w(AbstractC0652a abstractC0652a, int i, byte b) {
        super(abstractC0652a, i);
        this.f32623l = b;
    }

    @Override // p003j$.util.stream.AbstractC0652a
    /* renamed from: M */
    public final InterfaceC0788n5 mo12633M(int i, InterfaceC0788n5 interfaceC0788n5) {
        switch (this.f32623l) {
            case 0:
                return new C0842t(this, interfaceC0788n5, (byte) 2);
            case 1:
                return new C0883x0(interfaceC0788n5, (byte) 0);
            case 2:
                return new C0883x0(this, interfaceC0788n5, (byte) 2);
            case 3:
                return new C0704f1(this, interfaceC0788n5, (byte) 1);
            case 4:
                return interfaceC0788n5;
            default:
                return new C0704f1(this, interfaceC0788n5, (byte) 4);
        }
    }
}
