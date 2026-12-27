package p003j$.util.stream;

import java.util.function.LongConsumer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.h1 */
/* loaded from: classes4.dex */
public final class C0724h1 extends AbstractC0754k1 {

    /* renamed from: l */
    public final /* synthetic */ byte f32388l;

    /* renamed from: m */
    public final /* synthetic */ Object f32389m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0724h1(AbstractC0764l1 abstractC0764l1, LongConsumer longConsumer) {
        super(abstractC0764l1, 0);
        this.f32388l = (byte) 1;
        this.f32389m = longConsumer;
    }

    @Override // p003j$.util.stream.AbstractC0652a
    /* renamed from: M */
    public final InterfaceC0788n5 mo12685M(int i, InterfaceC0788n5 interfaceC0788n5) {
        switch (this.f32388l) {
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
        this.f32388l = b;
        this.f32389m = obj;
    }
}
