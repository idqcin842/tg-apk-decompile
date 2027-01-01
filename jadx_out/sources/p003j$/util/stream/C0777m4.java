package p003j$.util.stream;

import java.util.function.IntBinaryOperator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.m4 */
/* loaded from: classes4.dex */
public final class C0777m4 extends AbstractC0876w3 {

    /* renamed from: h */
    public final /* synthetic */ IntBinaryOperator f32493h;

    /* renamed from: i */
    public final /* synthetic */ int f32494i;

    public C0777m4(EnumC0680c7 enumC0680c7, IntBinaryOperator intBinaryOperator, int i) {
        this.f32493h = intBinaryOperator;
        this.f32494i = i;
    }

    @Override // p003j$.util.stream.AbstractC0876w3
    /* renamed from: Y */
    public final InterfaceC0827r4 mo12659Y() {
        return new C0767l4(this.f32494i, this.f32493h);
    }
}
