package p003j$.util.stream;

import java.util.function.LongBinaryOperator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.x3 */
/* loaded from: classes4.dex */
public final class C0886x3 extends AbstractC0876w3 {

    /* renamed from: h */
    public final /* synthetic */ LongBinaryOperator f32651h;

    /* renamed from: i */
    public final /* synthetic */ long f32652i;

    public C0886x3(EnumC0680c7 enumC0680c7, LongBinaryOperator longBinaryOperator, long j) {
        this.f32651h = longBinaryOperator;
        this.f32652i = j;
    }

    @Override // p003j$.util.stream.AbstractC0876w3
    /* renamed from: Y */
    public final InterfaceC0827r4 mo12659Y() {
        return new C0807p4(this.f32652i, this.f32651h);
    }
}
