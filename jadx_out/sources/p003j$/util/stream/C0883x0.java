package p003j$.util.stream;

import java.util.function.IntPredicate;
import java.util.function.IntToDoubleFunction;
import java.util.function.IntToLongFunction;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.x0 */
/* loaded from: classes4.dex */
public final class C0883x0 extends AbstractC0728h5 {

    /* renamed from: b */
    public final /* synthetic */ byte f32650b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0883x0(AbstractC0652a abstractC0652a, InterfaceC0788n5 interfaceC0788n5, byte b) {
        super(interfaceC0788n5);
        this.f32650b = b;
    }

    @Override // p003j$.util.stream.InterfaceC0768l5, p003j$.util.stream.InterfaceC0788n5
    public final void accept(int i) {
        switch (this.f32650b) {
            case 0:
                this.f32415a.accept(i);
                return;
            case 1:
                this.f32415a.accept(i);
                return;
            case 2:
                IntToLongFunction intToLongFunction = null;
                intToLongFunction.applyAsLong(i);
                throw null;
            case 3:
                IntToDoubleFunction intToDoubleFunction = null;
                intToDoubleFunction.applyAsDouble(i);
                throw null;
            case 4:
                IntPredicate intPredicate = null;
                intPredicate.test(i);
                throw null;
            default:
                IntPredicate intPredicate2 = null;
                intPredicate2.test(i);
                throw null;
        }
    }

    @Override // p003j$.util.stream.AbstractC0728h5, p003j$.util.stream.InterfaceC0788n5
    /* renamed from: n */
    public final void mo12649n(long j) {
        switch (this.f32650b) {
            case 4:
                this.f32415a.mo12649n(-1L);
                break;
            case 5:
                this.f32415a.mo12649n(-1L);
                break;
            default:
                super.mo12649n(j);
                break;
        }
    }

    @Override // p003j$.util.stream.AbstractC0728h5, p003j$.util.stream.InterfaceC0788n5
    /* renamed from: q */
    public final boolean mo12650q() {
        switch (this.f32650b) {
            case 5:
                return this.f32415a.mo12650q();
            default:
                return super.mo12650q();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0883x0(InterfaceC0788n5 interfaceC0788n5, byte b) {
        super(interfaceC0788n5);
        this.f32650b = b;
    }
}
