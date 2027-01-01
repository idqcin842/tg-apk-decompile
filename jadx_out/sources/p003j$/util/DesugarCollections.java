package p003j$.util;

import java.util.List;
import java.util.Map;
import java.util.RandomAccess;
import java.util.Set;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes4.dex */
public class DesugarCollections {
    public static <T> List<T> synchronizedList(List<T> list) {
        return list instanceof RandomAccess ? new C0625k(list) : new C0619i(list);
    }

    public static <K, V> Map<K, V> synchronizedMap(Map<K, V> map) {
        return new C0622j(map);
    }

    public static <T> Set<T> synchronizedSet(Set<T> set) {
        return new C0628l(set);
    }

    public static <T> List<T> unmodifiableList(List<? extends T> list) {
        return list instanceof RandomAccess ? new C0915u(list) : new C0640p(list);
    }

    public static <K, V> Map<K, V> unmodifiableMap(Map<? extends K, ? extends V> map) {
        return new C0912t(map);
    }

    public static <T> Set<T> unmodifiableSet(Set<? extends T> set) {
        return new C0918v(set);
    }
}
