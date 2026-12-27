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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ekd extends zid implements NavigableMap, Map {

    /* renamed from: f */
    public static final ekd f15742f;

    /* renamed from: c */
    public final transient imd f15743c;

    /* renamed from: d */
    public final transient tid f15744d;

    /* renamed from: e */
    public final transient ekd f15745e;

    static {
        imd m11793E = ikd.m11793E(old.f49517b);
        ahd ahdVar = tid.f70609n;
        f15742f = new ekd(m11793E, yld.f87669w, null);
    }

    public ekd(imd imdVar, tid tidVar, ekd ekdVar) {
        this.f15743c = imdVar;
        this.f15744d = tidVar;
        this.f15745e = ekdVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: b */
    public static ekd m6656b(TreeMap treeMap) {
        old oldVar = old.f49517b;
        Comparator comparator = treeMap.comparator();
        int i = 1;
        int i2 = 0;
        boolean z = comparator == null || oldVar == comparator;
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
        Map.Entry[] entryArr = (Map.Entry[]) entrySet.toArray(zid.f90382b);
        int length = entryArr.length;
        if (length == 0) {
            return m6657c(oldVar);
        }
        if (length == 1) {
            Map.Entry entry = entryArr[0];
            Objects.requireNonNull(entry);
            Object key = entry.getKey();
            Object value = entry.getValue();
            Object[] objArr = {key};
            for (int i3 = 0; i3 < 1; i3++) {
                if (objArr[i3] == null) {
                    rwc.m23952c(ug9.m26550j(i3, "at index "));
                    return null;
                }
            }
            imd imdVar = new imd(tid.m25828A(1, objArr), oldVar);
            Object[] objArr2 = {value};
            while (i2 < 1) {
                if (objArr2[i2] == null) {
                    rwc.m23952c(ug9.m26550j(i2, "at index "));
                    return null;
                }
                i2++;
            }
            return new ekd(imdVar, tid.m25828A(1, objArr2), null);
        }
        Object[] objArr3 = new Object[length];
        Object[] objArr4 = new Object[length];
        if (z) {
            while (i2 < length) {
                Map.Entry entry2 = entryArr[i2];
                Objects.requireNonNull(entry2);
                Object key2 = entry2.getKey();
                Object value2 = entry2.getValue();
                uze.m27232a(key2, value2);
                objArr3[i2] = key2;
                objArr4[i2] = value2;
                i2++;
            }
        } else {
            Arrays.sort(entryArr, 0, length, new lq6((byte) 15));
            Map.Entry entry3 = entryArr[0];
            Objects.requireNonNull(entry3);
            Object key3 = entry3.getKey();
            objArr3[0] = key3;
            Object value3 = entry3.getValue();
            objArr4[0] = value3;
            uze.m27232a(objArr3[0], value3);
            while (i < length) {
                Map.Entry entry4 = entryArr[i - 1];
                Objects.requireNonNull(entry4);
                Map.Entry entry5 = entryArr[i];
                Objects.requireNonNull(entry5);
                Object key4 = entry5.getKey();
                Object value4 = entry5.getValue();
                uze.m27232a(key4, value4);
                objArr3[i] = key4;
                objArr4[i] = value4;
                if (oldVar.compare(key3, key4) == 0) {
                    ix5.m12226k(xf4.m30586q("Multiple entries with same key: ", String.valueOf(entry4), " and ", String.valueOf(entry5)));
                    return null;
                }
                i++;
                key3 = key4;
            }
        }
        return new ekd(new imd(tid.m25828A(length, objArr3), oldVar), tid.m25828A(length, objArr4), null);
    }

    /* renamed from: c */
    public static ekd m6657c(Comparator comparator) {
        if (old.f49517b == comparator) {
            return f15742f;
        }
        imd m11793E = ikd.m11793E(comparator);
        ahd ahdVar = tid.f70609n;
        return new ekd(m11793E, yld.f87669w, null);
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
        return this.f15743c.f30293s;
    }

    @Override // java.util.NavigableMap
    /* renamed from: d, reason: merged with bridge method [inline-methods] */
    public final ekd headMap(Object obj, boolean z) {
        obj.getClass();
        return m6661g(0, this.f15743c.m11887F(obj, z));
    }

    @Override // java.util.NavigableMap
    public final /* synthetic */ NavigableSet descendingKeySet() {
        return this.f15743c.descendingSet();
    }

    @Override // java.util.NavigableMap
    public final /* bridge */ /* synthetic */ NavigableMap descendingMap() {
        ekd ekdVar = this.f15745e;
        if (ekdVar != null) {
            return ekdVar;
        }
        boolean isEmpty = isEmpty();
        imd imdVar = this.f15743c;
        if (!isEmpty) {
            return new ekd((imd) imdVar.descendingSet(), this.f15744d.mo10659y(), this);
        }
        Comparator comparator = imdVar.f30293s;
        return m6657c((comparator instanceof vld ? (vld) comparator : new lgd(comparator)).mo17830a());
    }

    @Override // java.util.NavigableMap
    /* renamed from: e, reason: merged with bridge method [inline-methods] */
    public final ekd subMap(Object obj, boolean z, Object obj2, boolean z2) {
        obj.getClass();
        obj2.getClass();
        if (this.f15743c.f30293s.compare(obj, obj2) <= 0) {
            return headMap(obj2, z2).tailMap(obj, z);
        }
        ix5.m12226k(mze.m16033a("expected fromKey <= toKey but %s > %s", obj, obj2));
        return null;
    }

    @Override // java.util.NavigableMap
    /* renamed from: f, reason: merged with bridge method [inline-methods] */
    public final ekd tailMap(Object obj, boolean z) {
        obj.getClass();
        return m6661g(this.f15743c.m11888G(obj, z), this.f15744d.size());
    }

    @Override // java.util.NavigableMap
    public final Map.Entry firstEntry() {
        if (isEmpty()) {
            return null;
        }
        return (Map.Entry) entrySet().mo11781A().get(0);
    }

    @Override // java.util.SortedMap
    public final Object firstKey() {
        return this.f15743c.first();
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
    public final ekd m6661g(int i, int i2) {
        tid tidVar = this.f15744d;
        if (i == 0) {
            if (i2 == tidVar.size()) {
                return this;
            }
            i = 0;
        }
        imd imdVar = this.f15743c;
        return i == i2 ? m6657c(imdVar.f30293s) : new ekd(imdVar.m11889H(i, i2), tidVar.subList(i, i2), null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x000d, code lost:
    
        if (r4 < 0) goto L6;
     */
    @Override // p000.zid, java.util.Map
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object get(Object obj) {
        int binarySearch;
        imd imdVar = this.f15743c;
        if (obj != null) {
            try {
                binarySearch = Collections.binarySearch(imdVar.f30477x, obj, imdVar.f30293s);
            } catch (ClassCastException unused) {
            }
        }
        binarySearch = -1;
        if (binarySearch == -1) {
            return null;
        }
        return this.f15744d.get(binarySearch);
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
        return this.f15743c;
    }

    @Override // java.util.NavigableMap
    public final Map.Entry lastEntry() {
        if (isEmpty()) {
            return null;
        }
        return (Map.Entry) entrySet().mo11781A().get(this.f15744d.size() - 1);
    }

    @Override // java.util.SortedMap
    public final Object lastKey() {
        return this.f15743c.last();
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
        return this.f15743c;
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
        return this.f15744d.size();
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
        return this.f15744d;
    }
}
