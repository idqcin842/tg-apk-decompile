package p003j$.util.stream;

import java.util.function.BiConsumer;
import java.util.function.BiFunction;
import java.util.function.BinaryOperator;
import java.util.function.ObjDoubleConsumer;
import java.util.function.ObjIntConsumer;
import java.util.function.ObjLongConsumer;
import java.util.function.Supplier;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.b4 */
/* loaded from: classes4.dex */
public final class C0667b4 extends AbstractC0876w3 {

    /* renamed from: h */
    public final /* synthetic */ byte f32285h;

    /* renamed from: i */
    public final /* synthetic */ Object f32286i;

    /* renamed from: j */
    public final /* synthetic */ Object f32287j;

    /* renamed from: k */
    public final /* synthetic */ Object f32288k;

    public /* synthetic */ C0667b4(EnumC0680c7 enumC0680c7, Object obj, Object obj2, Object obj3, byte b) {
        this.f32285h = b;
        this.f32287j = obj;
        this.f32288k = obj2;
        this.f32286i = obj3;
    }

    @Override // p003j$.util.stream.AbstractC0876w3
    /* renamed from: Y */
    public final InterfaceC0827r4 mo12711Y() {
        byte b = this.f32285h;
        Object obj = this.f32287j;
        Object obj2 = this.f32288k;
        Object obj3 = this.f32286i;
        switch (b) {
            case 0:
                return new C0896y3((Supplier) obj3, (ObjLongConsumer) obj2, (C0822r) obj);
            case 1:
                return new C0697e4((Supplier) obj3, (ObjDoubleConsumer) obj2, (C0822r) obj);
            case 2:
                return new C0717g4(obj3, (BiFunction) obj2, (BinaryOperator) obj);
            case 3:
                return new C0757k4((Supplier) obj3, (BiConsumer) obj2, (BiConsumer) obj);
            default:
                return new C0797o4((Supplier) obj3, (ObjIntConsumer) obj2, (C0822r) obj);
        }
    }
}
