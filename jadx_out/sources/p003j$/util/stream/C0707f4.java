package p003j$.util.stream;

import java.util.function.DoubleBinaryOperator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.f4 */
/* loaded from: classes4.dex */
public final class C0707f4 extends AbstractC0876w3 {

    /* renamed from: h */
    public final /* synthetic */ DoubleBinaryOperator f32365h;

    /* renamed from: i */
    public final /* synthetic */ double f32366i;

    public C0707f4(EnumC0680c7 enumC0680c7, DoubleBinaryOperator doubleBinaryOperator, double d) {
        this.f32365h = doubleBinaryOperator;
        this.f32366i = d;
    }

    @Override // p003j$.util.stream.AbstractC0876w3
    /* renamed from: Y */
    public final InterfaceC0827r4 mo12711Y() {
        return new C0657a4(this.f32366i, this.f32365h);
    }
}
