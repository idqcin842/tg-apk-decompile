package p003j$.util.stream;

import java.util.function.BiConsumer;
import java.util.function.BinaryOperator;
import java.util.function.Supplier;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.i4 */
/* loaded from: classes4.dex */
public final class C0737i4 extends AbstractC0876w3 {

    /* renamed from: h */
    public final /* synthetic */ BinaryOperator f32400h;

    /* renamed from: i */
    public final /* synthetic */ BiConsumer f32401i;

    /* renamed from: j */
    public final /* synthetic */ Supplier f32402j;

    /* renamed from: k */
    public final /* synthetic */ Collector f32403k;

    public C0737i4(EnumC0680c7 enumC0680c7, BinaryOperator binaryOperator, BiConsumer biConsumer, Supplier supplier, Collector collector) {
        this.f32400h = binaryOperator;
        this.f32401i = biConsumer;
        this.f32402j = supplier;
        this.f32403k = collector;
    }

    @Override // p003j$.util.stream.AbstractC0876w3
    /* renamed from: Y */
    public final InterfaceC0827r4 mo12711Y() {
        return new C0747j4(this.f32402j, this.f32401i, this.f32400h);
    }

    @Override // p003j$.util.stream.AbstractC0876w3, p003j$.util.stream.InterfaceC0731h8
    /* renamed from: c */
    public final int mo12642c() {
        if (this.f32403k.characteristics().contains(EnumC0712g.UNORDERED)) {
            return EnumC0670b7.f32303r;
        }
        return 0;
    }
}
