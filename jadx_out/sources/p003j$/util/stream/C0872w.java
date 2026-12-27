package p003j$.util.stream;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.w */
/* loaded from: classes4.dex */
public final class C0872w extends AbstractC0754k1 {

    /* renamed from: l */
    public final /* synthetic */ byte f32601l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0872w(AbstractC0652a abstractC0652a, int i, byte b) {
        super(abstractC0652a, i);
        this.f32601l = b;
    }

    @Override // p003j$.util.stream.AbstractC0652a
    /* renamed from: M */
    public final InterfaceC0788n5 mo12685M(int i, InterfaceC0788n5 interfaceC0788n5) {
        switch (this.f32601l) {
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
