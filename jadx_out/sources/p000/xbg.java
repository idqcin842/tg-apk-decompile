package p000;

import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.NoSuchElementException;
import java.util.Set;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class xbg extends r9g {

    /* renamed from: y */
    public static final xbg f85518y;

    /* renamed from: x */
    public final transient c8g f85519x;

    static {
        i6g i6gVar = c8g.f7802n;
        f85518y = new xbg(mbg.f43101w, zag.f92933b);
    }

    public xbg(c8g c8gVar, Comparator comparator) {
        super(comparator);
        this.f85519x = c8gVar;
    }

    @Override // p000.r8g
    /* renamed from: A */
    public final c8g mo25479A() {
        return this.f85519x;
    }

    /* renamed from: F */
    public final int m31853F(Object obj, boolean z) {
        obj.getClass();
        int binarySearch = Collections.binarySearch(this.f85519x, obj, this.f65240s);
        return binarySearch >= 0 ? z ? binarySearch + 1 : binarySearch : ~binarySearch;
    }

    /* renamed from: G */
    public final int m31854G(Object obj, boolean z) {
        obj.getClass();
        int binarySearch = Collections.binarySearch(this.f85519x, obj, this.f65240s);
        return binarySearch >= 0 ? z ? binarySearch : binarySearch + 1 : ~binarySearch;
    }

    /* renamed from: H */
    public final xbg m31855H(int i, int i2) {
        c8g c8gVar = this.f85519x;
        if (i == 0) {
            if (i2 == c8gVar.size()) {
                return this;
            }
            i = 0;
        }
        Comparator comparator = this.f65240s;
        return i < i2 ? new xbg(c8gVar.subList(i, i2), comparator) : r9g.m25491E(comparator);
    }

    @Override // java.util.NavigableSet
    public final Object ceiling(Object obj) {
        int m31854G = m31854G(obj, true);
        c8g c8gVar = this.f85519x;
        if (m31854G == c8gVar.size()) {
            return null;
        }
        return c8gVar.get(m31854G);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj != null) {
            try {
                if (Collections.binarySearch(this.f85519x, obj, this.f65240s) >= 0) {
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
        if (collection instanceof yag) {
            collection = ((yag) collection).zza();
        }
        Comparator comparator = this.f65240s;
        if (!xqh.m32178a(comparator, collection) || collection.size() <= 1) {
            return super.containsAll(collection);
        }
        i6g listIterator = this.f85519x.listIterator(0);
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
        return this.f85519x.mo3242y().listIterator(0);
    }

    @Override // p000.r8g, java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof Set) {
            Set set = (Set) obj;
            c8g c8gVar = this.f85519x;
            if (c8gVar.size() == set.size()) {
                if (isEmpty()) {
                    return true;
                }
                Comparator comparator = this.f65240s;
                if (!xqh.m32178a(comparator, set)) {
                    return containsAll(set);
                }
                Iterator it = set.iterator();
                try {
                    i6g listIterator = c8gVar.listIterator(0);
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

    @Override // p000.r9g, java.util.SortedSet
    public final Object first() {
        if (!isEmpty()) {
            return this.f85519x.get(0);
        }
        kp5.m14732m();
        return null;
    }

    @Override // java.util.NavigableSet
    public final Object floor(Object obj) {
        int m31853F = m31853F(obj, true) - 1;
        if (m31853F == -1) {
            return null;
        }
        return this.f85519x.get(m31853F);
    }

    @Override // java.util.NavigableSet
    public final Object higher(Object obj) {
        int m31854G = m31854G(obj, false);
        c8g c8gVar = this.f85519x;
        if (m31854G == c8gVar.size()) {
            return null;
        }
        return c8gVar.get(m31854G);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set, java.util.NavigableSet
    public final /* synthetic */ Iterator iterator() {
        return this.f85519x.listIterator(0);
    }

    @Override // p000.r9g, java.util.SortedSet
    public final Object last() {
        if (isEmpty()) {
            kp5.m14732m();
            return null;
        }
        return this.f85519x.get(r1.size() - 1);
    }

    @Override // java.util.NavigableSet
    public final Object lower(Object obj) {
        int m31853F = m31853F(obj, false) - 1;
        if (m31853F == -1) {
            return null;
        }
        return this.f85519x.get(m31853F);
    }

    @Override // p000.bqf
    /* renamed from: p */
    public final int mo2617p(Object[] objArr) {
        return this.f85519x.mo2617p(objArr);
    }

    @Override // p000.bqf
    /* renamed from: q */
    public final int mo2618q() {
        return this.f85519x.mo2618q();
    }

    @Override // p000.bqf
    /* renamed from: s */
    public final int mo2620s() {
        return this.f85519x.mo2620s();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f85519x.size();
    }

    @Override // p000.bqf
    /* renamed from: u */
    public final qte mo2622u() {
        return this.f85519x.listIterator(0);
    }

    @Override // p000.bqf
    /* renamed from: v */
    public final Object[] mo2623v() {
        return this.f85519x.mo2623v();
    }
}
