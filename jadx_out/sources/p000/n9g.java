package p000;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.Map;
import java.util.NavigableMap;
import java.util.NavigableSet;
import java.util.Set;
import java.util.SortedMap;
import java.util.TreeMap;
import p003j$.util.Map;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class n9g extends i8g implements NavigableMap, Map {

    /* renamed from: f */
    public static final n9g f46440f;

    /* renamed from: c */
    public final transient xbg f46441c;

    /* renamed from: d */
    public final transient c8g f46442d;

    /* renamed from: e */
    public final transient n9g f46443e;

    static {
        xbg m25491E = r9g.m25491E(zag.f92933b);
        i6g i6gVar = c8g.f7802n;
        f46440f = new n9g(m25491E, mbg.f43101w, null);
    }

    public n9g(xbg xbgVar, c8g c8gVar, n9g n9gVar) {
        this.f46441c = xbgVar;
        this.f46442d = c8gVar;
        this.f46443e = n9gVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: b */
    public static n9g m17487b(TreeMap treeMap) {
        zag zagVar = zag.f92933b;
        Comparator comparator = treeMap.comparator();
        int i = 1;
        int i2 = 0;
        boolean z = comparator == null || zagVar == comparator;
        Set entrySet = treeMap.entrySet();
        if (entrySet == null) {
            Iterator it = entrySet.iterator();
            ArrayList arrayList = new ArrayList();
            it.getClass();
            while (it.hasNext()) {
                arrayList.add(it.next());
            }
            entrySet = arrayList;
        }
        Map.Entry[] entryArr = (Map.Entry[]) entrySet.toArray(i8g.f29570b);
        int length = entryArr.length;
        if (length == 0) {
            return m17488c(zagVar);
        }
        if (length == 1) {
            Map.Entry entry = entryArr[0];
            Objects.requireNonNull(entry);
            Object key = entry.getKey();
            Object value = entry.getValue();
            Object[] objArr = {key};
            for (int i3 = 0; i3 < 1; i3++) {
                if (objArr[i3] == null) {
                    omf.m18727j(kx8.m14955m(i3, "at index "));
                    return null;
                }
            }
            xbg xbgVar = new xbg(c8g.m3239A(1, objArr), zagVar);
            Object[] objArr2 = {value};
            while (i2 < 1) {
                if (objArr2[i2] == null) {
                    omf.m18727j(kx8.m14955m(i2, "at index "));
                    return null;
                }
                i2++;
            }
            return new n9g(xbgVar, c8g.m3239A(1, objArr2), null);
        }
        Object[] objArr3 = new Object[length];
        Object[] objArr4 = new Object[length];
        if (z) {
            while (i2 < length) {
                Map.Entry entry2 = entryArr[i2];
                Objects.requireNonNull(entry2);
                Object key2 = entry2.getKey();
                Object value2 = entry2.getValue();
                qqh.m24998a(key2, value2);
                objArr3[i2] = key2;
                objArr4[i2] = value2;
                i2++;
            }
        } else {
            Arrays.sort(entryArr, 0, length, new hs6((byte) 17));
            Map.Entry entry3 = entryArr[0];
            Objects.requireNonNull(entry3);
            Object key3 = entry3.getKey();
            objArr3[0] = key3;
            Object value3 = entry3.getValue();
            objArr4[0] = value3;
            qqh.m24998a(objArr3[0], value3);
            while (i < length) {
                Map.Entry entry4 = entryArr[i - 1];
                Objects.requireNonNull(entry4);
                Map.Entry entry5 = entryArr[i];
                Objects.requireNonNull(entry5);
                Object key4 = entry5.getKey();
                Object value4 = entry5.getValue();
                qqh.m24998a(key4, value4);
                objArr3[i] = key4;
                objArr4[i] = value4;
                if (zagVar.compare(key3, key4) == 0) {
                    kp5.m14729j(hb4.m10336s("Multiple entries with same key: ", String.valueOf(entry4), " and ", String.valueOf(entry5)));
                    return null;
                }
                i++;
                key3 = key4;
            }
        }
        return new n9g(new xbg(c8g.m3239A(length, objArr3), zagVar), c8g.m3239A(length, objArr4), null);
    }

    /* renamed from: c */
    public static n9g m17488c(Comparator comparator) {
        if (zag.f92933b == comparator) {
            return f46440f;
        }
        xbg m25491E = r9g.m25491E(comparator);
        i6g i6gVar = c8g.f7802n;
        return new n9g(m25491E, mbg.f43101w, null);
    }

    @Override // java.util.NavigableMap
    public final Map.Entry ceilingEntry(Object obj) {
        return tailMap(obj, true).firstEntry();
    }

    @Override // java.util.NavigableMap
    public final Object ceilingKey(Object obj) {
        Map.Entry ceilingEntry = ceilingEntry(obj);
        if (ceilingEntry == null) {
            return null;
        }
        return ceilingEntry.getKey();
    }

    @Override // java.util.SortedMap
    public final Comparator comparator() {
        return this.f46441c.f65240s;
    }

    @Override // java.util.NavigableMap
    /* renamed from: d, reason: merged with bridge method [inline-methods] */
    public final n9g headMap(Object obj, boolean z) {
        obj.getClass();
        return m17492g(0, this.f46441c.m31853F(obj, z));
    }

    @Override // java.util.NavigableMap
    public final /* synthetic */ NavigableSet descendingKeySet() {
        return this.f46441c.descendingSet();
    }

    @Override // java.util.NavigableMap
    public final /* bridge */ /* synthetic */ NavigableMap descendingMap() {
        n9g n9gVar = this.f46443e;
        if (n9gVar != null) {
            return n9gVar;
        }
        boolean isEmpty = isEmpty();
        xbg xbgVar = this.f46441c;
        if (!isEmpty) {
            return new n9g((xbg) xbgVar.descendingSet(), this.f46442d.mo3242y(), this);
        }
        Comparator comparator = xbgVar.f65240s;
        return m17488c((comparator instanceof hbg ? (hbg) comparator : new t5g(comparator)).mo10346a());
    }

    @Override // java.util.NavigableMap
    /* renamed from: e, reason: merged with bridge method [inline-methods] */
    public final n9g subMap(Object obj, boolean z, Object obj2, boolean z2) {
        obj.getClass();
        obj2.getClass();
        if (this.f46441c.f65240s.compare(obj, obj2) <= 0) {
            return headMap(obj2, z2).tailMap(obj, z);
        }
        kp5.m14729j(iqh.m12042a("expected fromKey <= toKey but %s > %s", obj, obj2));
        return null;
    }

    @Override // java.util.NavigableMap
    /* renamed from: f, reason: merged with bridge method [inline-methods] */
    public final n9g tailMap(Object obj, boolean z) {
        obj.getClass();
        return m17492g(this.f46441c.m31854G(obj, z), this.f46442d.size());
    }

    @Override // java.util.NavigableMap
    public final Map.Entry firstEntry() {
        if (isEmpty()) {
            return null;
        }
        return (Map.Entry) entrySet().mo25479A().get(0);
    }

    @Override // java.util.SortedMap
    public final Object firstKey() {
        return this.f46441c.first();
    }

    @Override // java.util.NavigableMap
    public final Map.Entry floorEntry(Object obj) {
        return headMap(obj, true).lastEntry();
    }

    @Override // java.util.NavigableMap
    public final Object floorKey(Object obj) {
        Map.Entry floorEntry = floorEntry(obj);
        if (floorEntry == null) {
            return null;
        }
        return floorEntry.getKey();
    }

    /* renamed from: g */
    public final n9g m17492g(int i, int i2) {
        c8g c8gVar = this.f46442d;
        if (i == 0) {
            if (i2 == c8gVar.size()) {
                return this;
            }
            i = 0;
        }
        xbg xbgVar = this.f46441c;
        return i == i2 ? m17488c(xbgVar.f65240s) : new n9g(xbgVar.m31855H(i, i2), c8gVar.subList(i, i2), null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x000d, code lost:
    
        if (r4 < 0) goto L6;
     */
    @Override // p000.i8g, java.util.Map
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object get(Object obj) {
        int binarySearch;
        xbg xbgVar = this.f46441c;
        if (obj != null) {
            try {
                binarySearch = Collections.binarySearch(xbgVar.f85519x, obj, xbgVar.f65240s);
            } catch (ClassCastException unused) {
            }
        }
        binarySearch = -1;
        if (binarySearch == -1) {
            return null;
        }
        return this.f46442d.get(binarySearch);
    }

    @Override // java.util.NavigableMap, java.util.SortedMap
    public final /* synthetic */ SortedMap headMap(Object obj) {
        return headMap(obj, false);
    }

    @Override // java.util.NavigableMap
    public final Map.Entry higherEntry(Object obj) {
        return tailMap(obj, false).firstEntry();
    }

    @Override // java.util.NavigableMap
    public final Object higherKey(Object obj) {
        Map.Entry higherEntry = higherEntry(obj);
        if (higherEntry == null) {
            return null;
        }
        return higherEntry.getKey();
    }

    @Override // java.util.Map, java.util.SortedMap
    public final /* synthetic */ Set keySet() {
        return this.f46441c;
    }

    @Override // java.util.NavigableMap
    public final Map.Entry lastEntry() {
        if (isEmpty()) {
            return null;
        }
        return (Map.Entry) entrySet().mo25479A().get(this.f46442d.size() - 1);
    }

    @Override // java.util.SortedMap
    public final Object lastKey() {
        return this.f46441c.last();
    }

    @Override // java.util.NavigableMap
    public final Map.Entry lowerEntry(Object obj) {
        return headMap(obj, false).lastEntry();
    }

    @Override // java.util.NavigableMap
    public final Object lowerKey(Object obj) {
        Map.Entry lowerEntry = lowerEntry(obj);
        if (lowerEntry == null) {
            return null;
        }
        return lowerEntry.getKey();
    }

    @Override // java.util.NavigableMap
    public final /* synthetic */ NavigableSet navigableKeySet() {
        return this.f46441c;
    }

    @Override // java.util.NavigableMap
    public final Map.Entry pollFirstEntry() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.NavigableMap
    public final Map.Entry pollLastEntry() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    public final int size() {
        return this.f46442d.size();
    }

    @Override // java.util.NavigableMap, java.util.SortedMap
    public final /* bridge */ /* synthetic */ SortedMap subMap(Object obj, Object obj2) {
        return subMap(obj, true, obj2, false);
    }

    @Override // java.util.NavigableMap, java.util.SortedMap
    public final /* synthetic */ SortedMap tailMap(Object obj) {
        return tailMap(obj, true);
    }

    @Override // java.util.Map, java.util.SortedMap
    public final /* synthetic */ Collection values() {
        return this.f46442d;
    }
}
