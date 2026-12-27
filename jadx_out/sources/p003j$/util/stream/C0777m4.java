package p003j$.util.stream;

import java.util.function.IntBinaryOperator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.m4 */
/* loaded from: classes4.dex */
public final class C0777m4 extends AbstractC0876w3 {

    /* renamed from: h */
    public final /* synthetic */ IntBinaryOperator f32471h;

    /* renamed from: i */
    public final /* synthetic */ int f32472i;

    public C0777m4(EnumC0680c7 enumC0680c7, IntBinaryOperator intBinaryOperator, int i) {
        this.f32471h = intBinaryOperator;
        this.f32472i = i;
    }

    @Override // p003j$.util.stream.AbstractC0876w3
    /* renamed from: Y */
    public final InterfaceC0827r4 mo12711Y() {
        return new C0767l4(this.f32472i, this.f32471h);
    }
}
