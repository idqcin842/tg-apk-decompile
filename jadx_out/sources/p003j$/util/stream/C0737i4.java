package p003j$.util.stream;

import java.util.function.BiConsumer;
import java.util.function.BinaryOperator;
import java.util.function.Supplier;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.i4 */
/* loaded from: classes4.dex */
public final class C0737i4 extends AbstractC0876w3 {

    /* renamed from: h */
    public final /* synthetic */ BinaryOperator f32422h;

    /* renamed from: i */
    public final /* synthetic */ BiConsumer f32423i;

    /* renamed from: j */
    public final /* synthetic */ Supplier f32424j;

    /* renamed from: k */
    public final /* synthetic */ Collector f32425k;

    public C0737i4(EnumC0680c7 enumC0680c7, BinaryOperator binaryOperator, BiConsumer biConsumer, Supplier supplier, Collector collector) {
        this.f32422h = binaryOperator;
        this.f32423i = biConsumer;
        this.f32424j = supplier;
        this.f32425k = collector;
    }

    @Override // p003j$.util.stream.AbstractC0876w3
    /* renamed from: Y */
    public final InterfaceC0827r4 mo12659Y() {
        return new C0747j4(this.f32424j, this.f32423i, this.f32422h);
    }

    @Override // p003j$.util.stream.AbstractC0876w3, p003j$.util.stream.InterfaceC0731h8
    /* renamed from: c */
    public final int mo12590c() {
        if (this.f32425k.characteristics().contains(EnumC0712g.UNORDERED)) {
            return EnumC0670b7.f32325r;
        }
        return 0;
    }
}
