package p003j$.util.stream;

import java.util.function.DoubleConsumer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.y */
/* loaded from: classes4.dex */
public final class C0892y extends AbstractC0663b0 {

    /* renamed from: l */
    public final /* synthetic */ byte f32644l;

    /* renamed from: m */
    public final /* synthetic */ Object f32645m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0892y(AbstractC0673c0 abstractC0673c0, DoubleConsumer doubleConsumer) {
        super(abstractC0673c0, 0);
        this.f32644l = (byte) 1;
        this.f32645m = doubleConsumer;
    }

    @Override // p003j$.util.stream.AbstractC0652a
    /* renamed from: M */
    public final InterfaceC0788n5 mo12685M(int i, InterfaceC0788n5 interfaceC0788n5) {
        switch (this.f32644l) {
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
        this.f32644l = b;
        this.f32645m = obj;
    }
}
