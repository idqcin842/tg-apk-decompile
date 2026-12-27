package p000;

import java.util.Collection;
import java.util.Iterator;
import java.util.Set;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class pze {
    /* renamed from: a */
    public static boolean m22357a(t7a t7aVar, Collection collection) {
        collection.getClass();
        if (collection instanceof jed) {
            collection = ((jed) collection).zza();
        }
        boolean z = false;
        if (!(collection instanceof Set) || collection.size() <= t7aVar.size()) {
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                z |= t7aVar.remove(it.next());
            }
            return z;
        }
        Iterator<E> it2 = t7aVar.iterator();
        while (it2.hasNext()) {
            if (collection.contains(it2.next())) {
                it2.remove();
                z = true;
            }
        }
        return z;
    }
}
