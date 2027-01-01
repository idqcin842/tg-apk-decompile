package p000;

import java.util.Iterator;
import java.util.NavigableMap;
import java.util.NavigableSet;
import java.util.SortedMap;
import java.util.SortedSet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: f3 */
/* loaded from: classes.dex */
public final class C0305f3 extends C0416i3 implements NavigableSet {

    /* renamed from: e */
    public final /* synthetic */ qg7 f17065e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0305f3(qg7 qg7Var, NavigableMap navigableMap) {
        super(qg7Var, navigableMap);
        this.f17065e = qg7Var;
    }

    @Override // java.util.NavigableSet
    public final Object ceiling(Object obj) {
        return mo6667c().ceilingKey(obj);
    }

    @Override // java.util.NavigableSet
    public final Iterator descendingIterator() {
        return ((C0232d3) descendingSet()).iterator();
    }

    @Override // java.util.NavigableSet
    public final NavigableSet descendingSet() {
        return new C0305f3(this.f17065e, mo6667c().descendingMap());
    }

    @Override // java.util.NavigableSet
    public final Object floor(Object obj) {
        return mo6667c().floorKey(obj);
    }

    @Override // p000.C0416i3
    /* renamed from: g, reason: merged with bridge method [inline-methods] */
    public final NavigableMap mo6667c() {
        return (NavigableMap) ((SortedMap) this.f10517b);
    }

    @Override // java.util.NavigableSet
    public final NavigableSet headSet(Object obj, boolean z) {
        return new C0305f3(this.f17065e, mo6667c().headMap(obj, z));
    }

    @Override // java.util.NavigableSet
    public final Object higher(Object obj) {
        return mo6667c().higherKey(obj);
    }

    @Override // java.util.NavigableSet
    public final Object lower(Object obj) {
        return mo6667c().lowerKey(obj);
    }

    @Override // java.util.NavigableSet
    public final Object pollFirst() {
        C0080b3 c0080b3 = (C0080b3) iterator();
        if (!c0080b3.hasNext()) {
            return null;
        }
        Object next = c0080b3.next();
        c0080b3.remove();
        return next;
    }

    @Override // java.util.NavigableSet
    public final Object pollLast() {
        Iterator descendingIterator = descendingIterator();
        if (!descendingIterator.hasNext()) {
            return null;
        }
        Object next = descendingIterator.next();
        descendingIterator.remove();
        return next;
    }

    @Override // java.util.NavigableSet
    public final NavigableSet subSet(Object obj, boolean z, Object obj2, boolean z2) {
        return new C0305f3(this.f17065e, mo6667c().subMap(obj, z, obj2, z2));
    }

    @Override // java.util.NavigableSet
    public final NavigableSet tailSet(Object obj, boolean z) {
        return new C0305f3(this.f17065e, mo6667c().tailMap(obj, z));
    }

    @Override // p000.C0416i3, java.util.SortedSet, java.util.NavigableSet
    public final SortedSet headSet(Object obj) {
        return headSet(obj, false);
    }

    @Override // p000.C0416i3, java.util.SortedSet, java.util.NavigableSet
    public final SortedSet subSet(Object obj, Object obj2) {
        return subSet(obj, true, obj2, false);
    }

    @Override // p000.C0416i3, java.util.SortedSet, java.util.NavigableSet
    public final SortedSet tailSet(Object obj) {
        return tailSet(obj, true);
    }
}
