package p000;

import java.util.Comparator;
import java.util.Iterator;
import java.util.SortedSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class s7a extends r7a implements SortedSet {
    @Override // java.util.SortedSet
    public final Comparator comparator() {
        return ((SortedSet) this.f62443a).comparator();
    }

    @Override // java.util.SortedSet
    public final Object first() {
        Iterator it = this.f62443a.iterator();
        it.getClass();
        jh8 jh8Var = this.f62444b;
        jh8Var.getClass();
        while (it.hasNext()) {
            Object next = it.next();
            if (jh8Var.apply(next)) {
                return next;
            }
        }
        ix5.m12223g();
        return null;
    }

    @Override // java.util.SortedSet
    public final SortedSet headSet(Object obj) {
        return new s7a(((SortedSet) this.f62443a).headSet(obj), this.f62444b);
    }

    @Override // java.util.SortedSet
    public final Object last() {
        SortedSet sortedSet = (SortedSet) this.f62443a;
        while (true) {
            Object last = sortedSet.last();
            if (this.f62444b.apply(last)) {
                return last;
            }
            sortedSet = sortedSet.headSet(last);
        }
    }

    @Override // java.util.SortedSet
    public final SortedSet subSet(Object obj, Object obj2) {
        return new s7a(((SortedSet) this.f62443a).subSet(obj, obj2), this.f62444b);
    }

    @Override // java.util.SortedSet
    public final SortedSet tailSet(Object obj) {
        return new s7a(((SortedSet) this.f62443a).tailSet(obj), this.f62444b);
    }
}
