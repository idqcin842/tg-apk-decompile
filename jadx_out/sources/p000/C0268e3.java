package p000;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.NavigableMap;
import java.util.NavigableSet;
import java.util.Set;
import java.util.SortedMap;
import java.util.SortedSet;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: e3 */
/* loaded from: classes.dex */
public final class C0268e3 extends C0379h3 implements NavigableMap {

    /* renamed from: n */
    public final /* synthetic */ ye7 f14319n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0268e3(ye7 ye7Var, NavigableMap navigableMap) {
        super(ye7Var, navigableMap);
        this.f14319n = ye7Var;
    }

    @Override // p000.C0379h3
    /* renamed from: b */
    public final SortedSet mo6110b() {
        return new C0305f3(this.f14319n, mo6112d());
    }

    @Override // p000.C0379h3
    /* renamed from: c */
    public final SortedSet keySet() {
        return (NavigableSet) super.keySet();
    }

    @Override // java.util.NavigableMap
    public final Map.Entry ceilingEntry(Object obj) {
        Map.Entry ceilingEntry = mo6112d().ceilingEntry(obj);
        if (ceilingEntry == null) {
            return null;
        }
        return m3587a(ceilingEntry);
    }

    @Override // java.util.NavigableMap
    public final Object ceilingKey(Object obj) {
        return mo6112d().ceilingKey(obj);
    }

    @Override // java.util.NavigableMap
    public final NavigableSet descendingKeySet() {
        return (NavigableSet) super.keySet();
    }

    @Override // java.util.NavigableMap
    public final NavigableMap descendingMap() {
        return new C0268e3(this.f14319n, mo6112d().descendingMap());
    }

    /* renamed from: e */
    public final wk5 m6113e(Iterator it) {
        if (!it.hasNext()) {
            return null;
        }
        Map.Entry entry = (Map.Entry) it.next();
        Collection m31547m = this.f14319n.m31547m();
        m31547m.addAll((Collection) entry.getValue());
        it.remove();
        return new wk5(entry.getKey(), DesugarCollections.unmodifiableList((List) m31547m));
    }

    @Override // p000.C0379h3
    /* renamed from: f, reason: merged with bridge method [inline-methods] */
    public final NavigableMap mo6112d() {
        return (NavigableMap) ((SortedMap) this.f7556d);
    }

    @Override // java.util.NavigableMap
    public final Map.Entry firstEntry() {
        Map.Entry firstEntry = mo6112d().firstEntry();
        if (firstEntry == null) {
            return null;
        }
        return m3587a(firstEntry);
    }

    @Override // java.util.NavigableMap
    public final Map.Entry floorEntry(Object obj) {
        Map.Entry floorEntry = mo6112d().floorEntry(obj);
        if (floorEntry == null) {
            return null;
        }
        return m3587a(floorEntry);
    }

    @Override // java.util.NavigableMap
    public final Object floorKey(Object obj) {
        return mo6112d().floorKey(obj);
    }

    @Override // java.util.NavigableMap
    public final NavigableMap headMap(Object obj, boolean z) {
        return new C0268e3(this.f14319n, mo6112d().headMap(obj, z));
    }

    @Override // java.util.NavigableMap
    public final Map.Entry higherEntry(Object obj) {
        Map.Entry higherEntry = mo6112d().higherEntry(obj);
        if (higherEntry == null) {
            return null;
        }
        return m3587a(higherEntry);
    }

    @Override // java.util.NavigableMap
    public final Object higherKey(Object obj) {
        return mo6112d().higherKey(obj);
    }

    @Override // p000.C0379h3, p000.C0116c3, java.util.AbstractMap, java.util.Map
    public final Set keySet() {
        return (NavigableSet) super.keySet();
    }

    @Override // java.util.NavigableMap
    public final Map.Entry lastEntry() {
        Map.Entry lastEntry = mo6112d().lastEntry();
        if (lastEntry == null) {
            return null;
        }
        return m3587a(lastEntry);
    }

    @Override // java.util.NavigableMap
    public final Map.Entry lowerEntry(Object obj) {
        Map.Entry lowerEntry = mo6112d().lowerEntry(obj);
        if (lowerEntry == null) {
            return null;
        }
        return m3587a(lowerEntry);
    }

    @Override // java.util.NavigableMap
    public final Object lowerKey(Object obj) {
        return mo6112d().lowerKey(obj);
    }

    @Override // java.util.NavigableMap
    public final NavigableSet navigableKeySet() {
        return (NavigableSet) super.keySet();
    }

    @Override // java.util.NavigableMap
    public final Map.Entry pollFirstEntry() {
        return m6113e(((C0004a3) entrySet()).iterator());
    }

    @Override // java.util.NavigableMap
    public final Map.Entry pollLastEntry() {
        return m6113e(((C0004a3) ((C0116c3) descendingMap()).entrySet()).iterator());
    }

    @Override // java.util.NavigableMap
    public final NavigableMap subMap(Object obj, boolean z, Object obj2, boolean z2) {
        return new C0268e3(this.f14319n, mo6112d().subMap(obj, z, obj2, z2));
    }

    @Override // java.util.NavigableMap
    public final NavigableMap tailMap(Object obj, boolean z) {
        return new C0268e3(this.f14319n, mo6112d().tailMap(obj, z));
    }

    @Override // p000.C0379h3, java.util.SortedMap, java.util.NavigableMap
    public final SortedMap headMap(Object obj) {
        return headMap(obj, false);
    }

    @Override // p000.C0379h3, java.util.SortedMap, java.util.NavigableMap
    public final SortedMap subMap(Object obj, Object obj2) {
        return subMap(obj, true, obj2, false);
    }

    @Override // p000.C0379h3, java.util.SortedMap, java.util.NavigableMap
    public final SortedMap tailMap(Object obj) {
        return tailMap(obj, true);
    }
}
