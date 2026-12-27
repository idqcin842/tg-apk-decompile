package p003j$.util.stream;

import java.util.function.LongConsumer;
import java.util.function.LongFunction;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.e1 */
/* loaded from: classes4.dex */
public final class C0694e1 extends AbstractC0738i5 {

    /* renamed from: b */
    public final /* synthetic */ byte f32353b;

    /* renamed from: c */
    public final /* synthetic */ AbstractC0652a f32354c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0694e1(AbstractC0652a abstractC0652a, InterfaceC0788n5 interfaceC0788n5, byte b) {
        super(interfaceC0788n5);
        this.f32353b = b;
        this.f32354c = abstractC0652a;
    }

    @Override // p003j$.util.stream.InterfaceC0778m5, p003j$.util.stream.InterfaceC0788n5
    public final void accept(long j) {
        byte b = this.f32353b;
        InterfaceC0788n5 interfaceC0788n5 = this.f32404a;
        AbstractC0652a abstractC0652a = this.f32354c;
        switch (b) {
            case 0:
                interfaceC0788n5.accept((InterfaceC0788n5) ((LongFunction) ((C0832s) abstractC0652a).f32536m).apply(j));
                break;
            default:
                ((LongConsumer) ((C0724h1) abstractC0652a).f32389m).accept(j);
                interfaceC0788n5.accept(j);
                break;
        }
    }
}
