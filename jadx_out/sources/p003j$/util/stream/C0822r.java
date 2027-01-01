package p003j$.util.stream;

import java.util.function.BiConsumer;
import java.util.function.BiFunction;
import java.util.function.BinaryOperator;
import java.util.function.Function;
import p003j$.util.function.BiFunction$CC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.r */
/* loaded from: classes4.dex */
public final /* synthetic */ class C0822r implements BinaryOperator {

    /* renamed from: a */
    public final /* synthetic */ byte f32551a;

    /* renamed from: b */
    public final /* synthetic */ BiConsumer f32552b;

    public /* synthetic */ C0822r(BiConsumer biConsumer, byte b) {
        this.f32551a = b;
        this.f32552b = biConsumer;
    }

    public final /* synthetic */ BiFunction andThen(Function function) {
        switch (this.f32551a) {
        }
        return BiFunction$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.BiFunction
    public final Object apply(Object obj, Object obj2) {
        byte b = this.f32551a;
        BiConsumer biConsumer = this.f32552b;
        switch (b) {
            case 0:
                biConsumer.accept(obj, obj2);
                break;
            case 1:
                biConsumer.accept(obj, obj2);
                break;
            default:
                biConsumer.accept(obj, obj2);
                break;
        }
        return obj;
    }
}
