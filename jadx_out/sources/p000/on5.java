package p000;

import java.io.Serializable;
import java.util.Map;
import java.util.Set;
import java.util.SortedMap;
import java.util.function.BiConsumer;
import java.util.function.BiFunction;
import java.util.function.Function;
import p003j$.util.Map;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class on5 implements Map, Serializable, p003j$.util.Map {

    /* renamed from: a */
    public transient wn5 f51335a;

    /* renamed from: b */
    public transient wn5 f51336b;

    /* renamed from: c */
    public transient fn5 f51337c;

    /* renamed from: a */
    public static on5 m18745a(Map map) {
        if ((map instanceof on5) && !(map instanceof SortedMap)) {
            on5 on5Var = (on5) map;
            if (!on5Var.mo18750f()) {
                return on5Var;
            }
        }
        Set entrySet = map.entrySet();
        C1431pq c1431pq = new C1431pq(entrySet != null ? entrySet.size() : 4);
        c1431pq.mo1019x(entrySet);
        return c1431pq.m23236d(true);
    }

    /* renamed from: b */
    public abstract wn5 mo18746b();

    /* renamed from: c */
    public abstract wn5 mo18747c();

    @Override // java.util.Map
    public final void clear() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map, p003j$.util.Map
    public final /* synthetic */ Object compute(Object obj, BiFunction biFunction) {
        return Map.CC.$default$compute(this, obj, biFunction);
    }

    @Override // java.util.Map, p003j$.util.Map
    public final /* synthetic */ Object computeIfAbsent(Object obj, Function function) {
        return Map.CC.$default$computeIfAbsent(this, obj, function);
    }

    @Override // java.util.Map, p003j$.util.Map
    public final /* synthetic */ Object computeIfPresent(Object obj, BiFunction biFunction) {
        return Map.CC.$default$computeIfPresent(this, obj, biFunction);
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return get(obj) != null;
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        return values().contains(obj);
    }

    /* renamed from: d */
    public fn5 mo18748d() {
        throw new AssertionError("should never be called");
    }

    @Override // java.util.Map
    /* renamed from: e, reason: merged with bridge method [inline-methods] */
    public final wn5 entrySet() {
        wn5 wn5Var = this.f51335a;
        if (wn5Var != null) {
            return wn5Var;
        }
        wn5 mo18746b = mo18746b();
        this.f51335a = mo18746b;
        return mo18746b;
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        return beh.m2229b(this, obj);
    }

    /* renamed from: f */
    public boolean mo18750f() {
        return false;
    }

    @Override // java.util.Map, p003j$.util.Map
    public final /* synthetic */ void forEach(BiConsumer biConsumer) {
        Map.CC.$default$forEach(this, biConsumer);
    }

    @Override // java.util.Map
    /* renamed from: g, reason: merged with bridge method [inline-methods] */
    public final wn5 keySet() {
        wn5 wn5Var = this.f51336b;
        if (wn5Var != null) {
            return wn5Var;
        }
        wn5 mo18747c = mo18747c();
        this.f51336b = mo18747c;
        return mo18747c;
    }

    @Override // java.util.Map
    public abstract Object get(Object obj);

    @Override // java.util.Map, p003j$.util.Map
    public final Object getOrDefault(Object obj, Object obj2) {
        Object obj3 = get(obj);
        return obj3 != null ? obj3 : obj2;
    }

    @Override // java.util.Map
    /* renamed from: h, reason: merged with bridge method [inline-methods] */
    public fn5 values() {
        fn5 fn5Var = this.f51337c;
        if (fn5Var != null) {
            return fn5Var;
        }
        fn5 mo18748d = mo18748d();
        this.f51337c = mo18748d;
        return mo18748d;
    }

    @Override // java.util.Map
    public final int hashCode() {
        return wjh.m31102c(entrySet());
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return size() == 0;
    }

    @Override // java.util.Map, p003j$.util.Map
    public final /* synthetic */ Object merge(Object obj, Object obj2, BiFunction biFunction) {
        return Map.CC.$default$merge(this, obj, obj2, biFunction);
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    public final void putAll(java.util.Map map) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map, p003j$.util.Map
    public final /* synthetic */ Object putIfAbsent(Object obj, Object obj2) {
        return Map.CC.$default$putIfAbsent(this, obj, obj2);
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map, p003j$.util.Map
    public final /* synthetic */ Object replace(Object obj, Object obj2) {
        return Map.CC.$default$replace(this, obj, obj2);
    }

    @Override // java.util.Map, p003j$.util.Map
    public final /* synthetic */ void replaceAll(BiFunction biFunction) {
        Map.CC.$default$replaceAll(this, biFunction);
    }

    public final String toString() {
        int size = size();
        vig.m30133b(size, "size");
        StringBuilder sb = new StringBuilder((int) Math.min(size << 3, 1073741824L));
        sb.append('{');
        boolean z = true;
        for (Map.Entry entry : entrySet()) {
            if (!z) {
                sb.append(", ");
            }
            sb.append(entry.getKey());
            sb.append('=');
            sb.append(entry.getValue());
            z = false;
        }
        sb.append('}');
        return sb.toString();
    }

    @Override // java.util.Map, p003j$.util.Map
    public final /* synthetic */ boolean replace(Object obj, Object obj2, Object obj3) {
        return Map.CC.$default$replace(this, obj, obj2, obj3);
    }

    @Override // java.util.Map, p003j$.util.Map
    public final /* synthetic */ boolean remove(Object obj, Object obj2) {
        return Map.CC.$default$remove(this, obj, obj2);
    }
}
