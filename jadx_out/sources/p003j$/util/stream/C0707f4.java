package p003j$.util.stream;

import java.util.function.DoubleBinaryOperator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.f4 */
/* loaded from: classes4.dex */
public final class C0707f4 extends AbstractC0876w3 {

    /* renamed from: h */
    public final /* synthetic */ DoubleBinaryOperator f32387h;

    /* renamed from: i */
    public final /* synthetic */ double f32388i;

    public C0707f4(EnumC0680c7 enumC0680c7, DoubleBinaryOperator doubleBinaryOperator, double d) {
        this.f32387h = doubleBinaryOperator;
        this.f32388i = d;
    }

    @Override // p003j$.util.stream.AbstractC0876w3
    /* renamed from: Y */
    public final InterfaceC0827r4 mo12659Y() {
        return new C0657a4(this.f32388i, this.f32387h);
    }
}
