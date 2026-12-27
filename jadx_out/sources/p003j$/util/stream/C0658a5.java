package p003j$.util.stream;

import java.util.function.Consumer;
import java.util.function.Function;
import java.util.function.Predicate;
import java.util.function.ToDoubleFunction;
import java.util.function.ToIntFunction;
import java.util.function.ToLongFunction;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.a5 */
/* loaded from: classes4.dex */
public final class C0658a5 extends AbstractC0748j5 {

    /* renamed from: b */
    public final /* synthetic */ byte f32278b;

    /* renamed from: c */
    public final /* synthetic */ AbstractC0652a f32279c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0658a5(AbstractC0652a abstractC0652a, InterfaceC0788n5 interfaceC0788n5, byte b) {
        super(interfaceC0788n5);
        this.f32278b = b;
        this.f32279c = abstractC0652a;
    }

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        byte b = this.f32278b;
        AbstractC0652a abstractC0652a = this.f32279c;
        InterfaceC0788n5 interfaceC0788n5 = this.f32417a;
        switch (b) {
            case 0:
                ((Consumer) ((C0832s) abstractC0652a).f32536m).accept(obj);
                interfaceC0788n5.accept((InterfaceC0788n5) obj);
                break;
            case 1:
                if (((Predicate) ((C0832s) abstractC0652a).f32536m).test(obj)) {
                    interfaceC0788n5.accept((InterfaceC0788n5) obj);
                    break;
                }
                break;
            case 2:
                interfaceC0788n5.accept((InterfaceC0788n5) ((Function) ((C0832s) abstractC0652a).f32536m).apply(obj));
                break;
            case 3:
                interfaceC0788n5.accept(((ToIntFunction) ((C0873w0) abstractC0652a).f32603m).applyAsInt(obj));
                break;
            case 4:
                interfaceC0788n5.accept(((ToLongFunction) ((C0724h1) abstractC0652a).f32389m).applyAsLong(obj));
                break;
            default:
                interfaceC0788n5.accept(((ToDoubleFunction) ((C0892y) abstractC0652a).f32645m).applyAsDouble(obj));
                break;
        }
    }

    @Override // p003j$.util.stream.AbstractC0748j5, p003j$.util.stream.InterfaceC0788n5
    /* renamed from: n */
    public final void mo12701n(long j) {
        switch (this.f32278b) {
            case 1:
                this.f32417a.mo12701n(-1L);
                break;
            default:
                super.mo12701n(j);
                break;
        }
    }
}
