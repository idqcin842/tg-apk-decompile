package p003j$.util.stream;

import java.util.function.LongBinaryOperator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.x3 */
/* loaded from: classes4.dex */
public final class C0886x3 extends AbstractC0876w3 {

    /* renamed from: h */
    public final /* synthetic */ LongBinaryOperator f32629h;

    /* renamed from: i */
    public final /* synthetic */ long f32630i;

    public C0886x3(EnumC0680c7 enumC0680c7, LongBinaryOperator longBinaryOperator, long j) {
        this.f32629h = longBinaryOperator;
        this.f32630i = j;
    }

    @Override // p003j$.util.stream.AbstractC0876w3
    /* renamed from: Y */
    public final InterfaceC0827r4 mo12711Y() {
        return new C0807p4(this.f32630i, this.f32629h);
    }
}
