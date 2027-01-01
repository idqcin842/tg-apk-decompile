package p000;

import java.util.Comparator;
import java.util.Iterator;
import java.util.SortedSet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class s8a extends r8a implements SortedSet {
    @Override // java.util.SortedSet
    public final Comparator comparator() {
        return ((SortedSet) this.f65006a).comparator();
    }

    @Override // java.util.SortedSet
    public final Object first() {
        Iterator it = this.f65006a.iterator();
        it.getClass();
        bj8 bj8Var = this.f65007b;
        bj8Var.getClass();
        while (it.hasNext()) {
            Object next = it.next();
            if (bj8Var.apply(next)) {
                return next;
            }
        }
        kp5.m14732m();
        return null;
    }

    @Override // java.util.SortedSet
    public final SortedSet headSet(Object obj) {
        return new s8a(((SortedSet) this.f65006a).headSet(obj), this.f65007b);
    }

    @Override // java.util.SortedSet
    public final Object last() {
        SortedSet sortedSet = (SortedSet) this.f65006a;
        while (true) {
            Object last = sortedSet.last();
            if (this.f65007b.apply(last)) {
                return last;
            }
            sortedSet = sortedSet.headSet(last);
        }
    }

    @Override // java.util.SortedSet
    public final SortedSet subSet(Object obj, Object obj2) {
        return new s8a(((SortedSet) this.f65006a).subSet(obj, obj2), this.f65007b);
    }

    @Override // java.util.SortedSet
    public final SortedSet tailSet(Object obj) {
        return new s8a(((SortedSet) this.f65006a).tailSet(obj), this.f65007b);
    }
}
