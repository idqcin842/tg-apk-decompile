package p000;

import java.util.Collection;
import java.util.Comparator;
import java.util.SortedSet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class xqh {
    /* renamed from: a */
    public static boolean m32178a(Comparator comparator, Collection collection) {
        Object obj;
        comparator.getClass();
        collection.getClass();
        if (collection instanceof SortedSet) {
            obj = ((SortedSet) collection).comparator();
            if (obj == null) {
                obj = zag.f92933b;
            }
        } else {
            if (!(collection instanceof r9g)) {
                return false;
            }
            obj = ((r9g) collection).f65240s;
        }
        return comparator.equals(obj);
    }
}
