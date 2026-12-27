package p003j$.util.stream;

import java.util.function.IntPredicate;
import java.util.function.IntToDoubleFunction;
import java.util.function.IntToLongFunction;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.x0 */
/* loaded from: classes4.dex */
public final class C0883x0 extends AbstractC0728h5 {

    /* renamed from: b */
    public final /* synthetic */ byte f32628b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0883x0(AbstractC0652a abstractC0652a, InterfaceC0788n5 interfaceC0788n5, byte b) {
        super(interfaceC0788n5);
        this.f32628b = b;
    }

    @Override // p003j$.util.stream.InterfaceC0768l5, p003j$.util.stream.InterfaceC0788n5
    public final void accept(int i) {
        switch (this.f32628b) {
            case 0:
                this.f32393a.accept(i);
                return;
            case 1:
                this.f32393a.accept(i);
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
    public final void mo12701n(long j) {
        switch (this.f32628b) {
            case 4:
                this.f32393a.mo12701n(-1L);
                break;
            case 5:
                this.f32393a.mo12701n(-1L);
                break;
            default:
                super.mo12701n(j);
                break;
        }
    }

    @Override // p003j$.util.stream.AbstractC0728h5, p003j$.util.stream.InterfaceC0788n5
    /* renamed from: q */
    public final boolean mo12702q() {
        switch (this.f32628b) {
            case 5:
                return this.f32393a.mo12702q();
            default:
                return super.mo12702q();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0883x0(InterfaceC0788n5 interfaceC0788n5, byte b) {
        super(interfaceC0788n5);
        this.f32628b = b;
    }
}
