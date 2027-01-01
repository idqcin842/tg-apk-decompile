package p000;

import java.util.Iterator;
import java.util.Set;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class c6g extends t4g implements Set, p003j$.util.Set {

    /* renamed from: b */
    public transient k5g f7654b;

    @Override // java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        if (obj == this || obj == this) {
            return true;
        }
        if (obj instanceof Set) {
            Set set = (Set) obj;
            try {
                if (size() == set.size()) {
                    return containsAll(set);
                }
            } catch (ClassCastException | NullPointerException unused) {
            }
        }
        return false;
    }

    @Override // java.util.Collection, java.util.Set
    public final int hashCode() {
        Iterator it = iterator();
        int i = 0;
        while (it.hasNext()) {
            Object next = it.next();
            i += next != null ? next.hashCode() : 0;
        }
        return i;
    }

    @Override // p000.t4g
    /* renamed from: k */
    public k5g mo3194k() {
        k5g k5gVar = this.f7654b;
        if (k5gVar != null) {
            return k5gVar;
        }
        k5g mo3195n = mo3195n();
        this.f7654b = mo3195n;
        return mo3195n;
    }

    /* renamed from: n */
    public k5g mo3195n() {
        Object[] array = toArray(t4g.f71224a);
        y4g y4gVar = k5g.f36206b;
        return k5g.m14111o(array.length, array);
    }
}
