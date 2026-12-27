package p003j$.util;

import java.util.Collections;
import java.util.Comparator;
import java.util.function.ToIntFunction;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.Comparator$-EL, reason: invalid class name */
/* loaded from: classes4.dex */
public final /* synthetic */ class Comparator$EL {
    /* renamed from: a */
    public static C0596d m12593a(Comparator comparator, Comparator comparator2) {
        if (comparator instanceof EnumC0602f) {
            Objects.requireNonNull(comparator2);
            return new C0596d((EnumC0602f) comparator, comparator2);
        }
        Objects.requireNonNull(comparator2);
        return new C0596d(comparator, comparator2);
    }

    public static Comparator reversed(Comparator comparator) {
        if (!(comparator instanceof EnumC0602f)) {
            return Collections.reverseOrder(comparator);
        }
        return Comparator$CC.reverseOrder();
    }

    public static Comparator thenComparingInt(Comparator comparator, ToIntFunction toIntFunction) {
        return comparator instanceof EnumC0602f ? m12593a((EnumC0602f) comparator, Comparator$CC.comparingInt(toIntFunction)) : m12593a(comparator, Comparator$CC.comparingInt(toIntFunction));
    }
}
