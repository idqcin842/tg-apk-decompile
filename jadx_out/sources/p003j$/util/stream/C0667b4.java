package p003j$.util.stream;

import java.util.function.BiConsumer;
import java.util.function.BiFunction;
import java.util.function.BinaryOperator;
import java.util.function.ObjDoubleConsumer;
import java.util.function.ObjIntConsumer;
import java.util.function.ObjLongConsumer;
import java.util.function.Supplier;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.b4 */
/* loaded from: classes4.dex */
public final class C0667b4 extends AbstractC0876w3 {

    /* renamed from: h */
    public final /* synthetic */ byte f32307h;

    /* renamed from: i */
    public final /* synthetic */ Object f32308i;

    /* renamed from: j */
    public final /* synthetic */ Object f32309j;

    /* renamed from: k */
    public final /* synthetic */ Object f32310k;

    public /* synthetic */ C0667b4(EnumC0680c7 enumC0680c7, Object obj, Object obj2, Object obj3, byte b) {
        this.f32307h = b;
        this.f32309j = obj;
        this.f32310k = obj2;
        this.f32308i = obj3;
    }

    @Override // p003j$.util.stream.AbstractC0876w3
    /* renamed from: Y */
    public final InterfaceC0827r4 mo12659Y() {
        byte b = this.f32307h;
        Object obj = this.f32309j;
        Object obj2 = this.f32310k;
        Object obj3 = this.f32308i;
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
