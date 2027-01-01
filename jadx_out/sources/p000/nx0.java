package p000;

import java.util.function.BiFunction;
import java.util.function.Function;
import p003j$.util.function.BiFunction$CC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class nx0 implements BiFunction {

    /* renamed from: a */
    public final /* synthetic */ byte f48382a;

    public final /* synthetic */ BiFunction andThen(Function function) {
        byte b = this.f48382a;
        return BiFunction$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.BiFunction
    public final Object apply(Object obj, Object obj2) {
        switch (this.f48382a) {
            case 0:
                return Long.valueOf(Math.max(((Long) obj).longValue(), ((Long) obj2).longValue()));
            default:
                return Integer.valueOf(((Integer) obj2).intValue() + ((Integer) obj).intValue());
        }
    }
}
