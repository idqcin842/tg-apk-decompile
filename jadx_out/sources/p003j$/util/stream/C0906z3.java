package p003j$.util.stream;

import java.util.function.BinaryOperator;
import java.util.function.DoubleBinaryOperator;
import java.util.function.IntBinaryOperator;
import java.util.function.LongBinaryOperator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.z3 */
/* loaded from: classes4.dex */
public final class C0906z3 extends AbstractC0876w3 {

    /* renamed from: h */
    public final /* synthetic */ byte f32683h;

    /* renamed from: i */
    public final /* synthetic */ Object f32684i;

    public /* synthetic */ C0906z3(EnumC0680c7 enumC0680c7, Object obj, byte b) {
        this.f32683h = b;
        this.f32684i = obj;
    }

    @Override // p003j$.util.stream.AbstractC0876w3
    /* renamed from: Y */
    public final InterfaceC0827r4 mo12659Y() {
        switch (this.f32683h) {
            case 0:
                return new C0817q4((LongBinaryOperator) this.f32684i);
            case 1:
                return new C0677c4((DoubleBinaryOperator) this.f32684i);
            case 2:
                return new C0727h4((BinaryOperator) this.f32684i);
            default:
                return new C0787n4((IntBinaryOperator) this.f32684i);
        }
    }
}
