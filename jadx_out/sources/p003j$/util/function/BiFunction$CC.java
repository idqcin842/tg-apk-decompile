package p003j$.util.function;

import java.util.function.BiFunction;
import java.util.function.Function;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.function.BiFunction$-CC, reason: invalid class name */
/* loaded from: classes4.dex */
public final /* synthetic */ class BiFunction$CC {
    public static BiFunction $default$andThen(BiFunction biFunction, Function function) {
        Objects.requireNonNull(function);
        return new C0605a((Object) biFunction, (Object) function, (byte) 1);
    }
}
