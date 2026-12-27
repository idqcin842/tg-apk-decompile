package p003j$.util.function;

import java.util.function.Consumer;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.function.Consumer$-CC, reason: invalid class name */
/* loaded from: classes4.dex */
public final /* synthetic */ class Consumer$CC {
    public static Consumer $default$andThen(Consumer consumer, Consumer consumer2) {
        Objects.requireNonNull(consumer2);
        return new C0605a((Object) consumer, (Object) consumer2, (byte) 2);
    }
}
