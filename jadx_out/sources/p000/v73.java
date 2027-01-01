package p000;

import java.util.Collection;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class v73 extends f8h implements Map {

    /* renamed from: b */
    public final Map f77834b;

    public v73(Map map) {
        this.f77834b = map;
    }

    @Override // p000.f8h
    /* renamed from: c */
    public final Object mo6823c() {
        return this.f77834b;
    }

    @Override // java.util.Map
    public final void clear() {
        this.f77834b.clear();
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return obj != null && this.f77834b.containsKey(obj);
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        xi6 xi6Var = new xi6(entrySet().iterator());
        if (obj == null) {
            while (xi6Var.hasNext()) {
                if (xi6Var.next() == null) {
                    return true;
                }
            }
            return false;
        }
        while (xi6Var.hasNext()) {
            if (obj.equals(xi6Var.next())) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.Map
    public final Set entrySet() {
        return wjh.m31101b(this.f77834b.entrySet(), new z10((byte) 1));
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        return obj != null && beh.m2229b(this, obj);
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        if (obj == null) {
            return null;
        }
        return (List) this.f77834b.get(obj);
    }

    @Override // java.util.Map
    public final int hashCode() {
        return wjh.m31102c(entrySet());
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        Map map = this.f77834b;
        return map.isEmpty() || (map.size() == 1 && map.containsKey(null));
    }

    @Override // java.util.Map
    public final Set keySet() {
        return wjh.m31101b(this.f77834b.keySet(), new z10((byte) 2));
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        return this.f77834b.put(obj, obj2);
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        this.f77834b.putAll(map);
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        return this.f77834b.remove(obj);
    }

    @Override // java.util.Map
    public final int size() {
        Map map = this.f77834b;
        return map.size() - (map.containsKey(null) ? 1 : 0);
    }

    @Override // java.util.Map
    public final Collection values() {
        return this.f77834b.values();
    }
}
