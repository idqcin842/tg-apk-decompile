package p000;

import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.NoSuchElementException;
import java.util.Set;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class imd extends ikd {

    /* renamed from: y */
    public static final imd f30476y;

    /* renamed from: x */
    public final transient tid f30477x;

    static {
        ahd ahdVar = tid.f70609n;
        f30476y = new imd(yld.f87669w, old.f49517b);
    }

    public imd(tid tidVar, Comparator comparator) {
        super(comparator);
        this.f30477x = tidVar;
    }

    @Override // p000.ijd
    /* renamed from: A */
    public final tid mo11781A() {
        return this.f30477x;
    }

    /* renamed from: F */
    public final int m11887F(Object obj, boolean z) {
        obj.getClass();
        int binarySearch = Collections.binarySearch(this.f30477x, obj, this.f30293s);
        return binarySearch >= 0 ? z ? binarySearch + 1 : binarySearch : ~binarySearch;
    }

    /* renamed from: G */
    public final int m11888G(Object obj, boolean z) {
        obj.getClass();
        int binarySearch = Collections.binarySearch(this.f30477x, obj, this.f30293s);
        return binarySearch >= 0 ? z ? binarySearch : binarySearch + 1 : ~binarySearch;
    }

    /* renamed from: H */
    public final imd m11889H(int i, int i2) {
        tid tidVar = this.f30477x;
        if (i == 0) {
            if (i2 == tidVar.size()) {
                return this;
            }
            i = 0;
        }
        Comparator comparator = this.f30293s;
        return i < i2 ? new imd(tidVar.subList(i, i2), comparator) : ikd.m11793E(comparator);
    }

    @Override // java.util.NavigableSet
    public final Object ceiling(Object obj) {
        int m11888G = m11888G(obj, true);
        tid tidVar = this.f30477x;
        if (m11888G == tidVar.size()) {
            return null;
        }
        return tidVar.get(m11888G);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj != null) {
            try {
                if (Collections.binarySearch(this.f30477x, obj, this.f30293s) >= 0) {
                    return true;
                }
            } catch (ClassCastException unused) {
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean containsAll(Collection collection) {
        if (collection instanceof nld) {
            collection = ((nld) collection).zza();
        }
        Comparator comparator = this.f30293s;
        if (!d0f.m4824a(comparator, collection) || collection.size() <= 1) {
            return super.containsAll(collection);
        }
        ahd listIterator = this.f30477x.listIterator(0);
        Iterator it = collection.iterator();
        if (listIterator.hasNext()) {
            Object next = it.next();
            Object next2 = listIterator.next();
            while (true) {
                try {
                    int compare = comparator.compare(next2, next);
                    if (compare >= 0) {
                        if (compare != 0) {
                            break;
                        }
                        if (!it.hasNext()) {
                            return true;
                        }
                        next = it.next();
                    } else {
                        if (!listIterator.hasNext()) {
                            break;
                        }
                        next2 = listIterator.next();
                    }
                } catch (ClassCastException | NullPointerException unused) {
                }
            }
        }
        return false;
    }

    @Override // java.util.NavigableSet
    public final Iterator descendingIterator() {
        return this.f30477x.mo10659y().listIterator(0);
    }

    @Override // p000.ijd, java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof Set) {
            Set set = (Set) obj;
            tid tidVar = this.f30477x;
            if (tidVar.size() == set.size()) {
                if (isEmpty()) {
                    return true;
                }
                Comparator comparator = this.f30293s;
                if (!d0f.m4824a(comparator, set)) {
                    return containsAll(set);
                }
                Iterator it = set.iterator();
                try {
                    ahd listIterator = tidVar.listIterator(0);
                    while (listIterator.hasNext()) {
                        Object next = listIterator.next();
                        Object next2 = it.next();
                        if (next2 != null && comparator.compare(next, next2) == 0) {
                        }
                    }
                    return true;
                } catch (ClassCastException | NoSuchElementException unused) {
                }
            }
        }
        return false;
    }

    @Override // p000.ikd, java.util.SortedSet
    public final Object first() {
        if (!isEmpty()) {
            return this.f30477x.get(0);
        }
        ix5.m12223g();
        return null;
    }

    @Override // java.util.NavigableSet
    public final Object floor(Object obj) {
        int m11887F = m11887F(obj, true) - 1;
        if (m11887F == -1) {
            return null;
        }
        return this.f30477x.get(m11887F);
    }

    @Override // java.util.NavigableSet
    public final Object higher(Object obj) {
        int m11888G = m11888G(obj, false);
        tid tidVar = this.f30477x;
        if (m11888G == tidVar.size()) {
            return null;
        }
        return tidVar.get(m11888G);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set, java.util.NavigableSet
    public final /* synthetic */ Iterator iterator() {
        return this.f30477x.listIterator(0);
    }

    @Override // p000.ikd, java.util.SortedSet
    public final Object last() {
        if (isEmpty()) {
            ix5.m12223g();
            return null;
        }
        return this.f30477x.get(r1.size() - 1);
    }

    @Override // java.util.NavigableSet
    public final Object lower(Object obj) {
        int m11887F = m11887F(obj, false) - 1;
        if (m11887F == -1) {
            return null;
        }
        return this.f30477x.get(m11887F);
    }

    @Override // p000.y0d
    /* renamed from: p */
    public final int mo3703p(Object[] objArr) {
        return this.f30477x.mo3703p(objArr);
    }

    @Override // p000.y0d
    /* renamed from: q */
    public final int mo6749q() {
        return this.f30477x.mo6749q();
    }

    @Override // p000.y0d
    /* renamed from: s */
    public final int mo2557s() {
        return this.f30477x.mo2557s();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f30477x.size();
    }

    @Override // p000.y0d
    /* renamed from: u */
    public final z5c mo2949u() {
        return this.f30477x.listIterator(0);
    }

    @Override // p000.y0d
    /* renamed from: v */
    public final Object[] mo6750v() {
        return this.f30477x.mo6750v();
    }
}
