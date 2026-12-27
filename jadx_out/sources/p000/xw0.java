package p000;

import java.util.function.BiFunction;
import java.util.function.Function;
import p003j$.util.function.BiFunction$CC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class xw0 implements BiFunction {

    /* renamed from: a */
    public final /* synthetic */ byte f84932a;

    public final /* synthetic */ BiFunction andThen(Function function) {
        byte b = this.f84932a;
        return BiFunction$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.BiFunction
    public final Object apply(Object obj, Object obj2) {
        switch (this.f84932a) {
            case 0:
                return Long.valueOf(Math.max(((Long) obj).longValue(), ((Long) obj2).longValue()));
            default:
                return Integer.valueOf(((Integer) obj2).intValue() + ((Integer) obj).intValue());
        }
    }
}
