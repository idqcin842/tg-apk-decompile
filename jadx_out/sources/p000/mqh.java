package p000;

import java.util.Collection;
import java.util.Iterator;
import java.util.Set;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class mqh {
    /* renamed from: a */
    public static boolean m17055a(t8a t8aVar, Collection collection) {
        collection.getClass();
        if (collection instanceof s3g) {
            collection = ((s3g) collection).zza();
        }
        boolean z = false;
        if (!(collection instanceof Set) || collection.size() <= t8aVar.size()) {
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                z |= t8aVar.remove(it.next());
            }
            return z;
        }
        Iterator<E> it2 = t8aVar.iterator();
        while (it2.hasNext()) {
            if (collection.contains(it2.next())) {
                it2.remove();
                z = true;
            }
        }
        return z;
    }
}
