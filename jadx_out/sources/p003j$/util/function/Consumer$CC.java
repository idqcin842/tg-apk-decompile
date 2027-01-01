package p003j$.util.function;

import java.util.function.Consumer;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.function.Consumer$-CC, reason: invalid class name */
/* loaded from: classes4.dex */
public final /* synthetic */ class Consumer$CC {
    public static Consumer $default$andThen(Consumer consumer, Consumer consumer2) {
        Objects.requireNonNull(consumer2);
        return new C0605a((Object) consumer, (Object) consumer2, (byte) 2);
    }
}
