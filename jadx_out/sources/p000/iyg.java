package p000;

import java.util.Comparator;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class iyg {

    /* renamed from: a */
    public static final Comparator f31637a;

    static {
        Comparator comparator;
        try {
            Object[] enumConstants = Class.forName(iyg.class.getName().concat("$UnsafeComparator")).getEnumConstants();
            Objects.requireNonNull(enumConstants);
            comparator = (Comparator) enumConstants[0];
        } catch (Throwable unused) {
            comparator = dyg.f13710a;
        }
        f31637a = comparator;
    }
}
