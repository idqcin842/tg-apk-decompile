package p000;

import java.util.Collection;
import java.util.Comparator;
import java.util.SortedSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class d0f {
    /* renamed from: a */
    public static boolean m4824a(Comparator comparator, Collection collection) {
        Object obj;
        comparator.getClass();
        collection.getClass();
        if (collection instanceof SortedSet) {
            obj = ((SortedSet) collection).comparator();
            if (obj == null) {
                obj = old.f49517b;
            }
        } else {
            if (!(collection instanceof ikd)) {
                return false;
            }
            obj = ((ikd) collection).f30293s;
        }
        return comparator.equals(obj);
    }
}
