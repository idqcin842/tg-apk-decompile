package p003j$.util.stream;

import java.util.function.BinaryOperator;
import java.util.function.DoubleBinaryOperator;
import java.util.function.IntBinaryOperator;
import java.util.function.LongBinaryOperator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.z3 */
/* loaded from: classes4.dex */
public final class C0906z3 extends AbstractC0876w3 {

    /* renamed from: h */
    public final /* synthetic */ byte f32661h;

    /* renamed from: i */
    public final /* synthetic */ Object f32662i;

    public /* synthetic */ C0906z3(EnumC0680c7 enumC0680c7, Object obj, byte b) {
        this.f32661h = b;
        this.f32662i = obj;
    }

    @Override // p003j$.util.stream.AbstractC0876w3
    /* renamed from: Y */
    public final InterfaceC0827r4 mo12711Y() {
        switch (this.f32661h) {
            case 0:
                return new C0817q4((LongBinaryOperator) this.f32662i);
            case 1:
                return new C0677c4((DoubleBinaryOperator) this.f32662i);
            case 2:
                return new C0727h4((BinaryOperator) this.f32662i);
            default:
                return new C0787n4((IntBinaryOperator) this.f32662i);
        }
    }
}
