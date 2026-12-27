package p000;

import java.util.Comparator;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class e9e {

    /* renamed from: a */
    public static final Comparator f14981a;

    static {
        Comparator comparator;
        try {
            Object[] enumConstants = Class.forName(e9e.class.getName().concat("$UnsafeComparator")).getEnumConstants();
            Objects.requireNonNull(enumConstants);
            comparator = (Comparator) enumConstants[0];
        } catch (Throwable unused) {
            comparator = z8e.f89581a;
        }
        f14981a = comparator;
    }
}
