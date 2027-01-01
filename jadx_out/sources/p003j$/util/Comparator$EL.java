package p003j$.util;

import java.util.Collections;
import java.util.Comparator;
import java.util.function.ToIntFunction;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.Comparator$-EL, reason: invalid class name */
/* loaded from: classes4.dex */
public final /* synthetic */ class Comparator$EL {
    /* renamed from: a */
    public static C0596d m12541a(Comparator comparator, Comparator comparator2) {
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
        return comparator instanceof EnumC0602f ? m12541a((EnumC0602f) comparator, Comparator$CC.comparingInt(toIntFunction)) : m12541a(comparator, Comparator$CC.comparingInt(toIntFunction));
    }
}
