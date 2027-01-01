package p003j$.util.function;

import java.util.Comparator;
import java.util.function.BiFunction;
import java.util.function.BinaryOperator;
import java.util.function.Function;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.function.b */
/* loaded from: classes4.dex */
public final /* synthetic */ class C0606b implements BinaryOperator {

    /* renamed from: a */
    public final /* synthetic */ byte f32199a;

    /* renamed from: b */
    public final /* synthetic */ Comparator f32200b;

    public /* synthetic */ C0606b(Comparator comparator, byte b) {
        this.f32199a = b;
        this.f32200b = comparator;
    }

    public final /* synthetic */ BiFunction andThen(Function function) {
        switch (this.f32199a) {
        }
        return BiFunction$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.BiFunction
    public final Object apply(Object obj, Object obj2) {
        byte b = this.f32199a;
        Comparator comparator = this.f32200b;
        switch (b) {
            case 0:
                if (comparator.compare(obj, obj2) < 0) {
                    break;
                }
                break;
            default:
                if (comparator.compare(obj, obj2) > 0) {
                    break;
                }
                break;
        }
        return obj2;
    }
}
