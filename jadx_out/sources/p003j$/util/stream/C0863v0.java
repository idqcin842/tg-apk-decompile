package p003j$.util.stream;

import java.util.function.IntConsumer;
import java.util.function.IntFunction;
import java.util.function.IntUnaryOperator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.v0 */
/* loaded from: classes4.dex */
public final class C0863v0 extends AbstractC0728h5 {

    /* renamed from: b */
    public final /* synthetic */ byte f32590b;

    /* renamed from: c */
    public final /* synthetic */ AbstractC0652a f32591c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0863v0(AbstractC0652a abstractC0652a, InterfaceC0788n5 interfaceC0788n5, byte b) {
        super(interfaceC0788n5);
        this.f32590b = b;
        this.f32591c = abstractC0652a;
    }

    @Override // p003j$.util.stream.InterfaceC0768l5, p003j$.util.stream.InterfaceC0788n5
    public final void accept(int i) {
        byte b = this.f32590b;
        AbstractC0652a abstractC0652a = this.f32591c;
        InterfaceC0788n5 interfaceC0788n5 = this.f32393a;
        switch (b) {
            case 0:
                interfaceC0788n5.accept((InterfaceC0788n5) ((IntFunction) ((C0832s) abstractC0652a).f32536m).apply(i));
                break;
            case 1:
                ((IntConsumer) ((C0873w0) abstractC0652a).f32603m).accept(i);
                interfaceC0788n5.accept(i);
                break;
            default:
                interfaceC0788n5.accept(((IntUnaryOperator) ((C0873w0) abstractC0652a).f32603m).applyAsInt(i));
                break;
        }
    }
}
