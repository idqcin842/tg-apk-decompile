package p003j$.util.stream;

import java.util.function.DoubleConsumer;
import java.util.function.DoubleFunction;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.p */
/* loaded from: classes4.dex */
public final class C0802p extends AbstractC0718g5 {

    /* renamed from: b */
    public final /* synthetic */ byte f32500b;

    /* renamed from: c */
    public final /* synthetic */ AbstractC0652a f32501c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0802p(AbstractC0652a abstractC0652a, InterfaceC0788n5 interfaceC0788n5, byte b) {
        super(interfaceC0788n5);
        this.f32500b = b;
        this.f32501c = abstractC0652a;
    }

    @Override // p003j$.util.stream.InterfaceC0758k5, java.util.function.DoubleConsumer
    public final void accept(double d) {
        byte b = this.f32500b;
        InterfaceC0788n5 interfaceC0788n5 = this.f32380a;
        AbstractC0652a abstractC0652a = this.f32501c;
        switch (b) {
            case 0:
                interfaceC0788n5.accept((InterfaceC0788n5) ((DoubleFunction) ((C0832s) abstractC0652a).f32536m).apply(d));
                break;
            default:
                ((DoubleConsumer) ((C0892y) abstractC0652a).f32645m).accept(d);
                interfaceC0788n5.accept(d);
                break;
        }
    }
}
