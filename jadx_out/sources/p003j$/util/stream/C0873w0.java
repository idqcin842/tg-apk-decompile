package p003j$.util.stream;

import java.util.function.IntConsumer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.w0 */
/* loaded from: classes4.dex */
public final class C0873w0 extends AbstractC0664b1 {

    /* renamed from: l */
    public final /* synthetic */ byte f32602l;

    /* renamed from: m */
    public final /* synthetic */ Object f32603m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0873w0(AbstractC0674c1 abstractC0674c1, IntConsumer intConsumer) {
        super(abstractC0674c1, 0);
        this.f32602l = (byte) 0;
        this.f32603m = intConsumer;
    }

    @Override // p003j$.util.stream.AbstractC0652a
    /* renamed from: M */
    public final InterfaceC0788n5 mo12685M(int i, InterfaceC0788n5 interfaceC0788n5) {
        switch (this.f32602l) {
            case 0:
                return new C0863v0(this, interfaceC0788n5, (byte) 1);
            case 1:
                return new C0863v0(this, interfaceC0788n5, (byte) 2);
            case 2:
                return new C0893y0(this, interfaceC0788n5);
            case 3:
                return new C0658a5(this, interfaceC0788n5, (byte) 3);
            default:
                return new C0907z4(this, interfaceC0788n5);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0873w0(AbstractC0652a abstractC0652a, int i, Object obj, byte b) {
        super(abstractC0652a, i);
        this.f32602l = b;
        this.f32603m = obj;
    }
}
