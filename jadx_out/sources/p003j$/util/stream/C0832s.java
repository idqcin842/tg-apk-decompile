package p003j$.util.stream;

import java.util.function.Consumer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.s */
/* loaded from: classes4.dex */
public final class C0832s extends AbstractC0698e5 {

    /* renamed from: l */
    public final /* synthetic */ byte f32535l;

    /* renamed from: m */
    public final /* synthetic */ Object f32536m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0832s(AbstractC0708f5 abstractC0708f5, Consumer consumer) {
        super(abstractC0708f5, 0);
        this.f32535l = (byte) 3;
        this.f32536m = consumer;
    }

    @Override // p003j$.util.stream.AbstractC0652a
    /* renamed from: M */
    public final InterfaceC0788n5 mo12685M(int i, InterfaceC0788n5 interfaceC0788n5) {
        switch (this.f32535l) {
            case 0:
                return new C0802p(this, interfaceC0788n5, (byte) 0);
            case 1:
                return new C0863v0(this, interfaceC0788n5, (byte) 0);
            case 2:
                return new C0694e1(this, interfaceC0788n5, (byte) 0);
            case 3:
                return new C0658a5(this, interfaceC0788n5, (byte) 0);
            case 4:
                return new C0658a5(this, interfaceC0788n5, (byte) 1);
            case 5:
                return new C0658a5(this, interfaceC0788n5, (byte) 2);
            default:
                return new C0772m(this, interfaceC0788n5);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0832s(AbstractC0652a abstractC0652a, int i, Object obj, byte b) {
        super(abstractC0652a, i);
        this.f32535l = b;
        this.f32536m = obj;
    }
}
