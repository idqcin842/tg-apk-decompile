package p003j$.util.stream;

import java.util.function.BiConsumer;
import java.util.function.BiFunction;
import java.util.function.BinaryOperator;
import java.util.function.Function;
import p003j$.util.function.BiFunction$CC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.r */
/* loaded from: classes4.dex */
public final /* synthetic */ class C0822r implements BinaryOperator {

    /* renamed from: a */
    public final /* synthetic */ byte f32529a;

    /* renamed from: b */
    public final /* synthetic */ BiConsumer f32530b;

    public /* synthetic */ C0822r(BiConsumer biConsumer, byte b) {
        this.f32529a = b;
        this.f32530b = biConsumer;
    }

    public final /* synthetic */ BiFunction andThen(Function function) {
        switch (this.f32529a) {
        }
        return BiFunction$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.BiFunction
    public final Object apply(Object obj, Object obj2) {
        byte b = this.f32529a;
        BiConsumer biConsumer = this.f32530b;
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
