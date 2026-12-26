package j$.util.function;

import j$.util.Objects;
import java.util.function.BiConsumer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.function.BiConsumer$-CC, reason: invalid class name */
/* loaded from: classes4.dex */
public final /* synthetic */ class BiConsumer$CC {
    public static BiConsumer $default$andThen(BiConsumer biConsumer, BiConsumer biConsumer2) {
        Objects.requireNonNull(biConsumer2);
        return new a((Object) biConsumer, (Object) biConsumer2, (byte) 0);
    }
}
