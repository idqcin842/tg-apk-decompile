package p000;

import java.util.Iterator;
import java.util.NavigableMap;
import java.util.NavigableSet;
import java.util.SortedMap;
import java.util.SortedSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: f3 */
/* loaded from: classes.dex */
public final class C0305f3 extends C0416i3 implements NavigableSet {

    /* renamed from: e */
    public final /* synthetic */ ye7 f17200e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0305f3(ye7 ye7Var, NavigableMap navigableMap) {
        super(ye7Var, navigableMap);
        this.f17200e = ye7Var;
    }

    @Override // java.util.NavigableSet
    public final Object ceiling(Object obj) {
        return mo7149h().ceilingKey(obj);
    }

    @Override // java.util.NavigableSet
    public final Iterator descendingIterator() {
        return ((C0232d3) descendingSet()).iterator();
    }

    @Override // java.util.NavigableSet
    public final NavigableSet descendingSet() {
        return new C0305f3(this.f17200e, mo7149h().descendingMap());
    }

    @Override // java.util.NavigableSet
    public final Object floor(Object obj) {
        return mo7149h().floorKey(obj);
    }

    @Override // java.util.NavigableSet
    public final NavigableSet headSet(Object obj, boolean z) {
        return new C0305f3(this.f17200e, mo7149h().headMap(obj, z));
    }

    @Override // java.util.NavigableSet
    public final Object higher(Object obj) {
        return mo7149h().higherKey(obj);
    }

    @Override // p000.C0416i3
    /* renamed from: i, reason: merged with bridge method [inline-methods] */
    public final NavigableMap mo7149h() {
        return (NavigableMap) ((SortedMap) this.f11028b);
    }

    @Override // java.util.NavigableSet
    public final Object lower(Object obj) {
        return mo7149h().lowerKey(obj);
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
        return new C0305f3(this.f17200e, mo7149h().subMap(obj, z, obj2, z2));
    }

    @Override // java.util.NavigableSet
    public final NavigableSet tailSet(Object obj, boolean z) {
        return new C0305f3(this.f17200e, mo7149h().tailMap(obj, z));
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
