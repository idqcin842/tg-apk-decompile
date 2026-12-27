package p003j$.util.function;

import java.util.Comparator;
import java.util.function.BiFunction;
import java.util.function.BinaryOperator;
import java.util.function.Function;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.function.b */
/* loaded from: classes4.dex */
public final /* synthetic */ class C0606b implements BinaryOperator {

    /* renamed from: a */
    public final /* synthetic */ byte f32177a;

    /* renamed from: b */
    public final /* synthetic */ Comparator f32178b;

    public /* synthetic */ C0606b(Comparator comparator, byte b) {
        this.f32177a = b;
        this.f32178b = comparator;
    }

    public final /* synthetic */ BiFunction andThen(Function function) {
        switch (this.f32177a) {
        }
        return BiFunction$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.BiFunction
    public final Object apply(Object obj, Object obj2) {
        byte b = this.f32177a;
        Comparator comparator = this.f32178b;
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
