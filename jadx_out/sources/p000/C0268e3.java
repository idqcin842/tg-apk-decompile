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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: e3 */
/* loaded from: classes.dex */
public final class C0268e3 extends C0379h3 implements NavigableMap {

    /* renamed from: n */
    public final /* synthetic */ qg7 f14171n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0268e3(qg7 qg7Var, NavigableMap navigableMap) {
        super(qg7Var, navigableMap);
        this.f14171n = qg7Var;
    }

    @Override // p000.C0379h3
    /* renamed from: b */
    public final SortedSet mo5698b() {
        return new C0305f3(this.f14171n, mo5700d());
    }

    @Override // p000.C0379h3
    /* renamed from: c */
    public final SortedSet keySet() {
        return (NavigableSet) super.keySet();
    }

    @Override // java.util.NavigableMap
    public final Map.Entry ceilingEntry(Object obj) {
        Map.Entry ceilingEntry = mo5700d().ceilingEntry(obj);
        if (ceilingEntry == null) {
            return null;
        }
        return m3118a(ceilingEntry);
    }

    @Override // java.util.NavigableMap
    public final Object ceilingKey(Object obj) {
        return mo5700d().ceilingKey(obj);
    }

    @Override // java.util.NavigableMap
    public final NavigableSet descendingKeySet() {
        return (NavigableSet) super.keySet();
    }

    @Override // java.util.NavigableMap
    public final NavigableMap descendingMap() {
        return new C0268e3(this.f14171n, mo5700d().descendingMap());
    }

    /* renamed from: e */
    public final gn5 m5701e(Iterator it) {
        if (!it.hasNext()) {
            return null;
        }
        Map.Entry entry = (Map.Entry) it.next();
        Collection mo24756m = this.f14171n.mo24756m();
        mo24756m.addAll((Collection) entry.getValue());
        it.remove();
        return new gn5(entry.getKey(), DesugarCollections.unmodifiableList((List) mo24756m));
    }

    @Override // p000.C0379h3
    /* renamed from: f, reason: merged with bridge method [inline-methods] */
    public final NavigableMap mo5700d() {
        return (NavigableMap) ((SortedMap) this.f7380d);
    }

    @Override // java.util.NavigableMap
    public final Map.Entry firstEntry() {
        Map.Entry firstEntry = mo5700d().firstEntry();
        if (firstEntry == null) {
            return null;
        }
        return m3118a(firstEntry);
    }

    @Override // java.util.NavigableMap
    public final Map.Entry floorEntry(Object obj) {
        Map.Entry floorEntry = mo5700d().floorEntry(obj);
        if (floorEntry == null) {
            return null;
        }
        return m3118a(floorEntry);
    }

    @Override // java.util.NavigableMap
    public final Object floorKey(Object obj) {
        return mo5700d().floorKey(obj);
    }

    @Override // java.util.NavigableMap
    public final NavigableMap headMap(Object obj, boolean z) {
        return new C0268e3(this.f14171n, mo5700d().headMap(obj, z));
    }

    @Override // java.util.NavigableMap
    public final Map.Entry higherEntry(Object obj) {
        Map.Entry higherEntry = mo5700d().higherEntry(obj);
        if (higherEntry == null) {
            return null;
        }
        return m3118a(higherEntry);
    }

    @Override // java.util.NavigableMap
    public final Object higherKey(Object obj) {
        return mo5700d().higherKey(obj);
    }

    @Override // p000.C0379h3, p000.C0116c3, java.util.AbstractMap, java.util.Map
    public final Set keySet() {
        return (NavigableSet) super.keySet();
    }

    @Override // java.util.NavigableMap
    public final Map.Entry lastEntry() {
        Map.Entry lastEntry = mo5700d().lastEntry();
        if (lastEntry == null) {
            return null;
        }
        return m3118a(lastEntry);
    }

    @Override // java.util.NavigableMap
    public final Map.Entry lowerEntry(Object obj) {
        Map.Entry lowerEntry = mo5700d().lowerEntry(obj);
        if (lowerEntry == null) {
            return null;
        }
        return m3118a(lowerEntry);
    }

    @Override // java.util.NavigableMap
    public final Object lowerKey(Object obj) {
        return mo5700d().lowerKey(obj);
    }

    @Override // java.util.NavigableMap
    public final NavigableSet navigableKeySet() {
        return (NavigableSet) super.keySet();
    }

    @Override // java.util.NavigableMap
    public final Map.Entry pollFirstEntry() {
        return m5701e(((C0004a3) entrySet()).iterator());
    }

    @Override // java.util.NavigableMap
    public final Map.Entry pollLastEntry() {
        return m5701e(((C0004a3) ((C0116c3) descendingMap()).entrySet()).iterator());
    }

    @Override // java.util.NavigableMap
    public final NavigableMap subMap(Object obj, boolean z, Object obj2, boolean z2) {
        return new C0268e3(this.f14171n, mo5700d().subMap(obj, z, obj2, z2));
    }

    @Override // java.util.NavigableMap
    public final NavigableMap tailMap(Object obj, boolean z) {
        return new C0268e3(this.f14171n, mo5700d().tailMap(obj, z));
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
