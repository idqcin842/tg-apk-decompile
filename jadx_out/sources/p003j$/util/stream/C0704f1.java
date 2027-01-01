package p003j$.util.stream;

import java.util.function.LongPredicate;
import java.util.function.LongToDoubleFunction;
import java.util.function.LongToIntFunction;
import java.util.function.LongUnaryOperator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.f1 */
/* loaded from: classes4.dex */
public final class C0704f1 extends AbstractC0738i5 {

    /* renamed from: b */
    public final /* synthetic */ byte f32386b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0704f1(InterfaceC0788n5 interfaceC0788n5) {
        super(interfaceC0788n5);
        this.f32386b = (byte) 0;
    }

    @Override // p003j$.util.stream.InterfaceC0778m5, p003j$.util.stream.InterfaceC0788n5
    public final void accept(long j) {
        switch (this.f32386b) {
            case 0:
                this.f32426a.accept(j);
                return;
            case 1:
                LongUnaryOperator longUnaryOperator = null;
                longUnaryOperator.applyAsLong(j);
                throw null;
            case 2:
                LongToIntFunction longToIntFunction = null;
                longToIntFunction.applyAsInt(j);
                throw null;
            case 3:
                LongToDoubleFunction longToDoubleFunction = null;
                longToDoubleFunction.applyAsDouble(j);
                throw null;
            case 4:
                LongPredicate longPredicate = null;
                longPredicate.test(j);
                throw null;
            default:
                LongPredicate longPredicate2 = null;
                longPredicate2.test(j);
                throw null;
        }
    }

    @Override // p003j$.util.stream.AbstractC0738i5, p003j$.util.stream.InterfaceC0788n5
    /* renamed from: n */
    public final void mo12649n(long j) {
        switch (this.f32386b) {
            case 4:
                this.f32426a.mo12649n(-1L);
                break;
            case 5:
                this.f32426a.mo12649n(-1L);
                break;
            default:
                super.mo12649n(j);
                break;
        }
    }

    @Override // p003j$.util.stream.AbstractC0738i5, p003j$.util.stream.InterfaceC0788n5
    /* renamed from: q */
    public final boolean mo12650q() {
        switch (this.f32386b) {
            case 5:
                return this.f32426a.mo12650q();
            default:
                return super.mo12650q();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0704f1(AbstractC0652a abstractC0652a, InterfaceC0788n5 interfaceC0788n5, byte b) {
        super(interfaceC0788n5);
        this.f32386b = b;
    }
}
