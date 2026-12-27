package p000;

import java.util.Collection;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class e73 extends wge implements Map {

    /* renamed from: b */
    public final Map f14692b;

    public e73(Map map) {
        this.f14692b = map;
    }

    @Override // p000.wge
    /* renamed from: c */
    public final Object mo6210c() {
        return this.f14692b;
    }

    @Override // java.util.Map
    public final void clear() {
        this.f14692b.clear();
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return obj != null && this.f14692b.containsKey(obj);
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        pg6 pg6Var = new pg6(entrySet().iterator());
        if (obj == null) {
            while (pg6Var.hasNext()) {
                if (pg6Var.next() == null) {
                    return true;
                }
            }
            return false;
        }
        while (pg6Var.hasNext()) {
            if (obj.equals(pg6Var.next())) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.Map
    public final Set entrySet() {
        return ote.m21238b(this.f14692b.entrySet(), new d73((byte) 0));
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        return obj != null && rne.m23706b(this, obj);
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        if (obj == null) {
            return null;
        }
        return (List) this.f14692b.get(obj);
    }

    @Override // java.util.Map
    public final int hashCode() {
        return ote.m21239c(entrySet());
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        Map map = this.f14692b;
        return map.isEmpty() || (map.size() == 1 && map.containsKey(null));
    }

    @Override // java.util.Map
    public final Set keySet() {
        return ote.m21238b(this.f14692b.keySet(), new d73((byte) 1));
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        return this.f14692b.put(obj, obj2);
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        this.f14692b.putAll(map);
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        return this.f14692b.remove(obj);
    }

    @Override // java.util.Map
    public final int size() {
        Map map = this.f14692b;
        return map.size() - (map.containsKey(null) ? 1 : 0);
    }

    @Override // java.util.Map
    public final Collection values() {
        return this.f14692b.values();
    }
}
