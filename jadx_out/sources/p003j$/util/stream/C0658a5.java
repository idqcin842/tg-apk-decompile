package p003j$.util.stream;

import java.util.function.Consumer;
import java.util.function.Function;
import java.util.function.Predicate;
import java.util.function.ToDoubleFunction;
import java.util.function.ToIntFunction;
import java.util.function.ToLongFunction;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.a5 */
/* loaded from: classes4.dex */
public final class C0658a5 extends AbstractC0748j5 {

    /* renamed from: b */
    public final /* synthetic */ byte f32300b;

    /* renamed from: c */
    public final /* synthetic */ AbstractC0652a f32301c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0658a5(AbstractC0652a abstractC0652a, InterfaceC0788n5 interfaceC0788n5, byte b) {
        super(interfaceC0788n5);
        this.f32300b = b;
        this.f32301c = abstractC0652a;
    }

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        byte b = this.f32300b;
        AbstractC0652a abstractC0652a = this.f32301c;
        InterfaceC0788n5 interfaceC0788n5 = this.f32439a;
        switch (b) {
            case 0:
                ((Consumer) ((C0832s) abstractC0652a).f32558m).accept(obj);
                interfaceC0788n5.accept((InterfaceC0788n5) obj);
                break;
            case 1:
                if (((Predicate) ((C0832s) abstractC0652a).f32558m).test(obj)) {
                    interfaceC0788n5.accept((InterfaceC0788n5) obj);
                    break;
                }
                break;
            case 2:
                interfaceC0788n5.accept((InterfaceC0788n5) ((Function) ((C0832s) abstractC0652a).f32558m).apply(obj));
                break;
            case 3:
                interfaceC0788n5.accept(((ToIntFunction) ((C0873w0) abstractC0652a).f32625m).applyAsInt(obj));
                break;
            case 4:
                interfaceC0788n5.accept(((ToLongFunction) ((C0724h1) abstractC0652a).f32411m).applyAsLong(obj));
                break;
            default:
                interfaceC0788n5.accept(((ToDoubleFunction) ((C0892y) abstractC0652a).f32667m).applyAsDouble(obj));
                break;
        }
    }

    @Override // p003j$.util.stream.AbstractC0748j5, p003j$.util.stream.InterfaceC0788n5
    /* renamed from: n */
    public final void mo12649n(long j) {
        switch (this.f32300b) {
            case 1:
                this.f32439a.mo12649n(-1L);
                break;
            default:
                super.mo12649n(j);
                break;
        }
    }
}
